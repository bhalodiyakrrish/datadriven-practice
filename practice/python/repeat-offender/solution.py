def most_frequent(lst):
  counts = {}
  for count in lst:
    counts[count] = counts.get(count,0) + 1
  most_often = max(counts, key = counts.get)
  return most_often
