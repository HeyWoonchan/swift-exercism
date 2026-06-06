func getName(_ item: (name: String, amount: Int)) -> String {
  return item.name
}

func createToy(name: String, amount: Int) -> (name: String, amount: Int) {
  return (name, amount)
}

func updateQuantity(_ items: [(name: String, amount: Int)], toy: String, amount: Int) ->  [(name: String, amount: Int)] {
 var _items = items
  for i in 0..<_items.count {
    
    if _items[i].name == toy{
      _items[i] = (_items[i].name, amount)
    }
  }
  return _items
}

func addCategory(_ items: [(name: String, amount: Int)], category: String) -> [(name: String, amount: Int, category: String)] {
  var _items = items
  var t: [(String, Int, String)] = []
  for i in 0..<_items.count {
    t.append((_items[i].name, _items[i].amount, category))
  }
  return t
}
