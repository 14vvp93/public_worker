#!/usr/bin/env python3
"""Boundary and target regression tests for the static loader preflight."""
import unittest
from check_linked_module import check_relocation, check_module_relocations, ARM_WORD_RELOCS

class RelocationTests(unittest.TestCase):
    def test_word_bounds(self):
        for kind in ARM_WORD_RELOCS:
            check_relocation(0, 4, 0, 1, kind)
            check_relocation(4, 8, 1, 2, kind)
            for offset, size, index, count in [(0,3,0,1),(4,7,0,1),(1,8,0,1),
                                               (8,8,0,1),(-4,8,0,1),(0,8,2,2),
                                               (0,8,-1,2)]:
                with self.assertRaises(ValueError):
                    check_relocation(offset,size,index,count,kind)

    def test_entry_targets(self):
        valid = [(220,2,"init_module"),(484,2,"cleanup_module")]
        check_module_relocations(valid)
        check_module_relocations(valid[::-1])
        for bad in [valid[:1], valid+valid[:1],
                    [(220,2,"cleanup_module"),(484,2,"init_module")],
                    [(220,28,"init_module"),valid[1]],
                    [(224,2,"init_module"),valid[1]]]:
            with self.assertRaises(ValueError):
                check_module_relocations(bad)

if __name__ == "__main__":
    unittest.main()
