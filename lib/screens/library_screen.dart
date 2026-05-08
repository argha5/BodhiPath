import 'package:flutter/material.dart';

class Scripture {
  final String title;
  final String description;
  final String content;

  const Scripture({
    required this.title,
    required this.description,
    required this.content,
  });
}

class ScriptureCategory {
  final String name;
  final List<Scripture> scriptures;

  const ScriptureCategory({
    required this.name,
    required this.scriptures,
  });
}

const dummyCategories = [
  ScriptureCategory(
    name: 'Theravada - Pali Canon',
    scriptures: [
      Scripture(
        title: 'Dhammapada',
        description: 'The path of truth (423 verses)',
        content: 'Mind precedes all mental states. Mind is their chief; they are all mind-wrought. If with an impure mind a person speaks or acts suffering follows him like the wheel that follows the foot of the ox. \n\nMind precedes all mental states. Mind is their chief; they are all mind-wrought. If with a pure mind a person speaks or acts happiness follows him like his never-departing shadow.',
      ),
      Scripture(
        title: 'Metta Sutta',
        description: 'Discourse on Loving-kindness',
        content: 'This is what should be done\nBy one who is skilled in goodness,\nAnd who knows the path of peace:\nLet them be able and upright,\nStraightforward and gentle in speech,\nHumble and not conceited...',
      ),
    ],
  ),
  ScriptureCategory(
    name: 'Mahayana Sutras',
    scriptures: [
      Scripture(
        title: 'Heart Sutra',
        description: 'Prajnaparamita Hridaya',
        content: 'Avalokiteshvara Bodhisattva, when practicing deeply the Prajna Paramita, perceived that all five skandhas are empty and was saved from all suffering and distress. \n\nShariputra, form does not differ from emptiness; emptiness does not differ from form. Form itself is emptiness; emptiness itself is form. So too are feeling, cognition, formation, and consciousness.',
      ),
      Scripture(
        title: 'Lotus Sutra',
        description: 'Saddharmapundarika',
        content: '(Excerpt) At that time, the World-Honored One calmly arose from his samadhi and addressed Shariputra: "The wisdom of the Buddhas is very profound and infinite. Their wisdom-door is difficult to understand and difficult to enter..."',
      ),
    ],
  ),
  ScriptureCategory(
    name: 'Vajrayana / Tibetan Canon',
    scriptures: [
      Scripture(
        title: 'Bodhicaryavatara',
        description: 'The Way of the Bodhisattva',
        content: '1. For those who fail to keep a guard upon their minds,\nAre unable to close the door to suffering.\n\n2. Those who wish to keep a rule of life\nMust guard their minds in perfect self-collection.\nWithout this guard upon the mind,\nNo discipline can ever be maintained.',
      ),
    ],
  ),
];

class LibraryScreen extends StatelessWidget {
  const LibraryScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Scripture Library'),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: ListView.builder(
        itemCount: dummyCategories.length,
        itemBuilder: (context, index) {
          final category = dummyCategories[index];
          return ExpansionTile(
            title: Text(
              category.name,
              style: const TextStyle(fontWeight: FontWeight.bold),
            ),
            children: category.scriptures.map((scripture) {
              return ListTile(
                title: Text(scripture.title),
                subtitle: Text(scripture.description),
                trailing: const Icon(Icons.arrow_forward_ios, size: 16),
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => ScriptureDetailScreen(scripture: scripture),
                    ),
                  );
                },
              );
            }).toList(),
          );
        },
      ),
    );
  }
}

class ScriptureDetailScreen extends StatelessWidget {
  final Scripture scripture;

  const ScriptureDetailScreen({super.key, required this.scripture});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(scripture.title),
        backgroundColor: Theme.of(context).colorScheme.inversePrimary,
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(16.0),
        child: Text(
          scripture.content,
          style: const TextStyle(fontSize: 18, height: 1.5),
        ),
      ),
    );
  }
}
