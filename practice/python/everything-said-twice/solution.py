def word_counts(text: str) -> dict:
  words = text.split()
  counts = {}
  for word in words:
      if word in counts:
        counts[word] += 1
      else:
        counts[word] = 1
  return counts
