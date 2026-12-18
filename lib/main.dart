import 'package:flutter/material.dart';

void main() {
  runApp(const AzkarApp());
}

class AzkarItem {
  final String category;
  final String text;
  final int targetCount;
  final String note;

  const AzkarItem({
    required this.category,
    required this.text,
    required this.targetCount,
    this.note = '',
  });
}

const List<AzkarItem> kAzkarList = [
  // أذكار الصباح
  AzkarItem(
    category: 'الصباح',
    text: 'أَصْبَحْنَا وَأَصْبَحَ الْمُلْكُ لِلَّهِ، وَالْحَمْدُ لِلَّهِ، لَا إِلَهَ إِلَّا اللَّهُ وَحْدَهُ لَا شَرِيكَ لَهُ، لَهُ الْمُلْكُ وَلَهُ الْحَمْدُ وَهُوَ عَلَى كُلِّ شَيْءٍ قَدِيرٌ.',
    targetCount: 1,
  ),
  AzkarItem(
    category: 'الصباح',
    text: 'اللَّهُمَّ بِكَ أَصْبَحْنَا، وَبِكَ أَمْسَيْنَا، وَبِكَ نَحْيَا، وَبِكَ نَمُوتُ، وَإِلَيْكَ النُّشُورُ.',
    targetCount: 1,
  ),
  AzkarItem(
    category: 'الصباح',
    text: 'اللَّهُمَّ أَنْتَ رَبِّي لَا إِلَهَ إِلَّا أَنْتَ، خَلَقْتَنِي وَأَنَا عَبْدُكَ، وَأَنَا عَلَى عَهْدِكَ وَوَعْدِكَ مَا اسْتَطَعْتُ، أَعُوذُ بِكَ مِنْ شَرِّ مَا صَنَعْتُ، أَبُوءُ لَكَ بِنِعْمَتِكَ عَلَيَّ، وَأَبُوءُ بِذَنْبِي فَاغْفِرْ لِي فَإِنَّهُ لَا يَغْفِرُ الذُّنُوبَ إِلَّا أَنْتَ.',
    targetCount: 1,
    note: 'سيد الاستغفار.',
  ),
  AzkarItem(
    category: 'الصباح',
    text: 'رَضِيتُ بِاللَّهِ رَبًّا، وَبِالْإِسْلَامِ دِينًا، وَبِمُحَمَّدٍ صَلَّى اللَّهُ عَلَيْهِ وَسَلَّمَ نَبِيًّا.',
    targetCount: 3,
  ),
  AzkarItem(
    category: 'الصباح',
    text: 'اللَّهُمَّ عَافِنِي فِي بَدَنِي، اللَّهُمَّ عَافِنِي فِي سَمْعِي، اللَّهُمَّ عَافِنِي فِي بَصَرِي، لَا إِلَهَ إِلَّا أَنْتَ.',
    targetCount: 3,
  ),
  AzkarItem(
    category: 'الصباح',
    text: 'حَسْبِيَ اللَّهُ لَا إِلَهَ إِلَّا هُوَ عَلَيْهِ تَوَكَّلْتُ وَهُوَ رَبُّ الْعَرْشِ الْعَظِيمِ.',
    targetCount: 7,
  ),
  AzkarItem(
    category: 'الصباح',
    text: 'سُبْحَانَ اللَّهِ وَبِحَمْدِهِ.',
    targetCount: 100,
    note: 'حُطّت خطاياه وإن كانت مثل زبد البحر.',
  ),

  // أذكار المساء
  AzkarItem(
    category: 'المساء',
    text: 'أَمْسَيْنَا وَأَمْسَى الْمُلْكُ لِلَّهِ، وَالْحَمْدُ لِلَّهِ، لَا إِلَهَ إِلَّا اللَّهُ وَحْدَهُ لَا شَرِيكَ لَهُ، لَهُ الْمُلْكُ وَلَهُ الْحَمْدُ وَهُوَ عَلَى كُلِّ شَيْءٍ قَدِيرٌ.',
    targetCount: 1,
  ),
  AzkarItem(
    category: 'المساء',
    text: 'اللَّهُمَّ بِكَ أَمْسَيْنَا، وَبِكَ أَصْبَحْنَا، وَبِكَ نَحْيَا، وَبِكَ نَمُوتُ، وَإِلَيْكَ الْمَصِيرُ.',
    targetCount: 1,
  ),
  AzkarItem(
    category: 'المساء',
    text: 'أَعُوذُ بِكَلِمَاتِ اللَّهِ التَّامَّاتِ مِنْ شَرِّ مَا خَلَقَ.',
    targetCount: 3,
  ),
  AzkarItem(
    category: 'المساء',
    text: 'رَضِيتُ بِاللَّهِ رَبًّا، وَبِالْإِسْلَامِ دِينًا، وَبِمُحَمَّدٍ صَلَّى اللَّهُ عَلَيْهِ وَسَلَّمَ نَبِيًّا.',
    targetCount: 3,
  ),
  AzkarItem(
    category: 'المساء',
    text: 'اللَّهُمَّ عَافِنِي فِي بَدَنِي، اللَّهُمَّ عَافِنِي فِي سَمْعِي، اللَّهُمَّ عَافِنِي فِي بَصَرِي، لَا إِلَهَ إِلَّا أَنْتَ.',
    targetCount: 3,
  ),
  AzkarItem(
    category: 'المساء',
    text: 'حَسْبِيَ اللَّهُ لَا إِلَهَ إِلَّا هُوَ عَلَيْهِ تَوَكَّلْتُ وَهُوَ رَبُّ الْعَرْشِ الْعَظِيمِ.',
    targetCount: 7,
  ),
  AzkarItem(
    category: 'المساء',
    text: 'سُبْحَانَ اللَّهِ وَبِحَمْدِهِ.',
    targetCount: 100,
  ),

  // أذكار النوم
  AzkarItem(
    category: 'النوم',
    text: 'بِاسْمِكَ اللَّهُمَّ أَمُوتُ وَأَحْيَا.',
    targetCount: 1,
  ),
  AzkarItem(
    category: 'النوم',
    text: 'اللَّهُمَّ قِنِي عَذَابَكَ يَوْمَ تَبْعَثُ عِبَادَكَ.',
    targetCount: 3,
  ),

  // تسبيح
  AzkarItem(category: 'تسبيح', text: 'سُبْحَانَ اللَّهِ', targetCount: 33),
  AzkarItem(category: 'تسبيح', text: 'الْحَمْدُ لِلَّهِ', targetCount: 33),
  AzkarItem(category: 'تسبيح', text: 'اللَّهُ أَكْبَرُ', targetCount: 34),
];

class AzkarApp extends StatefulWidget {
  const AzkarApp({super.key});

  @override
  State<AzkarApp> createState() => _AzkarAppState();
}

class _AzkarAppState extends State<AzkarApp> {
  ThemeMode _themeMode = ThemeMode.system;

  void _toggleTheme() {
    setState(() {
      if (_themeMode == ThemeMode.dark) {
        _themeMode = ThemeMode.light;
      } else {
        _themeMode = ThemeMode.dark;
      }
    });
  }

  @override
  Widget build(BuildContext context) {
    final bool isDark = _themeMode == ThemeMode.dark;

    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'أذكار',
      themeMode: _themeMode,
      theme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed: const Color(0xFF0F766E),
        brightness: Brightness.light,
      ),
      darkTheme: ThemeData(
        useMaterial3: true,
        colorSchemeSeed: const Color(0xFF14B8A6),
        brightness: Brightness.dark,
      ),
      builder: (context, child) {
        return Directionality(
          textDirection: TextDirection.rtl,
          child: child ?? const SizedBox.shrink(),
        );
      },
      home: AzkarHomeScreen(isDark: isDark, onToggleTheme: _toggleTheme),
    );
  }
}

class AzkarHomeScreen extends StatefulWidget {
  final bool isDark;
  final VoidCallback onToggleTheme;

  const AzkarHomeScreen({
    super.key,
    required this.isDark,
    required this.onToggleTheme,
  });

  @override
  State<AzkarHomeScreen> createState() => _AzkarHomeScreenState();
}

class _AzkarHomeScreenState extends State<AzkarHomeScreen> {
  final List<String> _categories = const ['الصباح', 'المساء', 'النوم', 'تسبيح'];
  String _selectedCategory = 'الصباح';
  int _currentIndex = 0;
  int _remaining = 1;

  List<AzkarItem> get _filteredItems =>
      kAzkarList.where((item) => item.category == _selectedCategory).toList();

  @override
  void initState() {
    super.initState();
    _loadCategory('الصباح');
  }

  void _loadCategory(String category) {
    final items = kAzkarList.where((e) => e.category == category).toList();
    setState(() {
      _selectedCategory = category;
      _currentIndex = 0;
      _remaining = items.isNotEmpty ? items.first.targetCount : 1;
    });
  }

  void _onTapCounter() {
    final items = _filteredItems;
    if (items.isEmpty) return;

    setState(() {
      if (_remaining > 1) {
        _remaining--;
      } else {
        if (_currentIndex < items.length - 1) {
          _currentIndex++;
          _remaining = items[_currentIndex].targetCount;
        } else {
          _currentIndex = 0;
          _remaining = items.first.targetCount;
          ScaffoldMessenger.of(context).showSnackBar(
            const SnackBar(
              content: Text('تقبّل الله! أتممت أذكار هذا القسم.'),
              duration: Duration(seconds: 2),
            ),
          );
        }
      }
    });
  }

  void _resetCurrent() {
    final items = _filteredItems;
    if (items.isEmpty) return;
    setState(() {
      _remaining = items[_currentIndex].targetCount;
    });
  }

  void _prevItem() {
    final items = _filteredItems;
    if (items.isEmpty) return;
    setState(() {
      _currentIndex = (_currentIndex - 1 + items.length) % items.length;
      _remaining = items[_currentIndex].targetCount;
    });
  }

  void _nextItem() {
    final items = _filteredItems;
    if (items.isEmpty) return;
    setState(() {
      _currentIndex = (_currentIndex + 1) % items.length;
      _remaining = items[_currentIndex].targetCount;
    });
  }

  @override
  Widget build(BuildContext context) {
    final items = _filteredItems;
    final current = items[_currentIndex];
    final colorScheme = Theme.of(context).colorScheme;

    return Scaffold(
      appBar: AppBar(
        title: const Text('أذكار المسلم'),
        centerTitle: true,
        actions: [
          IconButton(
            tooltip: widget.isDark ? 'الوضع النهاري' : 'الوضع الليلي',
            onPressed: widget.onToggleTheme,
            icon: Icon(widget.isDark ? Icons.light_mode : Icons.dark_mode),
          ),
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            SingleChildScrollView(
              scrollDirection: Axis.horizontal,
              child: Row(
                children: _categories.map((cat) {
                  final selected = cat == _selectedCategory;
                  return Padding(
                    padding: const EdgeInsets.only(left: 8),
                    child: ChoiceChip(
                      label: Text(cat),
                      selected: selected,
                      onSelected: (_) => _loadCategory(cat),
                    ),
                  );
                }).toList(),
              ),
            ),
            const SizedBox(height: 16),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceBetween,
              children: [
                Text(
                  'الذكر ${_currentIndex + 1} من ${items.length}',
                  style: Theme.of(context).textTheme.bodyMedium,
                ),
                Text(
                  'المطلوب: ${current.targetCount}',
                  style: Theme.of(context).textTheme.bodyMedium,
                ),
              ],
            ),
            const SizedBox(height: 10),
            Expanded(
              child: Card(
                elevation: 0,
                color: colorScheme.surfaceContainerHighest.withOpacity(0.55),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(20),
                ),
                child: Center(
                  child: SingleChildScrollView(
                    padding: const EdgeInsets.all(24),
                    child: Column(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        Text(
                          current.text,
                          textAlign: TextAlign.center,
                          style: const TextStyle(
                            fontSize: 24,
                            height: 1.8,
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                        if (current.note.isNotEmpty) ...[
                          const SizedBox(height: 16),
                          Text(
                            current.note,
                            textAlign: TextAlign.center,
                            style: TextStyle(
                              fontSize: 14,
                              color: colorScheme.onSurfaceVariant,
                            ),
                          ),
                        ],
                      ],
                    ),
                  ),
                ),
              ),
            ),
            const SizedBox(height: 20),
            GestureDetector(
              onTap: _onTapCounter,
              child: Container(
                width: 148,
                height: 148,
                decoration: BoxDecoration(
                  shape: BoxShape.circle,
                  color: colorScheme.primary,
                  boxShadow: [
                    BoxShadow(
                      color: colorScheme.primary.withOpacity(0.3),
                      blurRadius: 18,
                      offset: const Offset(0, 8),
                    ),
                  ],
                ),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Text(
                      '$_remaining',
                      style: TextStyle(
                        fontSize: 44,
                        fontWeight: FontWeight.bold,
                        color: colorScheme.onPrimary,
                      ),
                    ),
                    Text(
                      'اضغط للتسبيح',
                      style: TextStyle(
                        fontSize: 13,
                        color: colorScheme.onPrimary.withOpacity(0.9),
                      ),
                    ),
                  ],
                ),
              ),
            ),
            const SizedBox(height: 18),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                OutlinedButton.icon(
                  onPressed: _prevItem,
                  icon: const Icon(Icons.arrow_forward),
                  label: const Text('السابق'),
                ),
                TextButton.icon(
                  onPressed: _resetCurrent,
                  icon: const Icon(Icons.refresh),
                  label: const Text('تصفير'),
                ),
                OutlinedButton.icon(
                  onPressed: _nextItem,
                  icon: const Icon(Icons.arrow_back),
                  label: const Text('التالي'),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
