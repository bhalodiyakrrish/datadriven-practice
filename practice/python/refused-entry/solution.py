def missing_keys(record: dict, required: list) -> list:

  missing = []
  for r in required:
    if r in record:
      continue
    else:
      missing.append(r)
      
  return sorted(set(missing))
