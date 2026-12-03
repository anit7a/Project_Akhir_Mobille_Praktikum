class DishType {
  final String label;
  final String emoji;

  const DishType(this.label, this.emoji);
}

const Map<String, DishType> dishTypes = {
  'nasi_padang': DishType('Nasi Padang', '🍛'),
  'soto': DishType('Soto & Rawon', '🍲'),
  'bakso': DishType('Bakso', '🍢'),
  'mie': DishType('Mie & Ramen', '🍜'),
  'ayam': DishType('Ayam & Bebek', '🍗'),
  'sate': DishType('Sate', '🍢'),
  'seafood': DishType('Seafood & Ikan', '🦐'),
  'masakan_jawa': DishType('Masakan Jawa', '🍚'),
  'bakpia': DishType('Bakpia', '🥮'),
  'burger_pizza': DishType('Burger & Pizza', '🍔'),
  'steak': DishType('Steak & Grill', '🥩'),
  'kopi': DishType('Kopi', '☕'),
  'minuman_kue': DishType('Minuman & Kue', '🧁'),
  'jepang_korea': DishType('Jepang & Korea', '🍣'),
  'chinese': DishType('Chinese Food', '🥟'),
  'warung_nasi': DishType('Warung & Nasi', '🍽️'),
};

const Map<String, String> categoryEmoji = {
  'restoran': '🍽️',
  'cafe': '☕',
  'fast_food': '🍔',
  'food_court': '🏬',
};

String? dishLabel(String? dishType) => dishTypes[dishType]?.label;
