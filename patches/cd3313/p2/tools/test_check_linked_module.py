#!/usr/bin/env python3
"""Boundary and target regression tests for the static loader preflight."""
import unittest
from check_linked_module import check_relocation, check_module_relocations, ARM_WORD_RELOCS

from check_linked_module import (branch_addend, branch_bounds, branch_in_range,
                                 verify_branches, MODULE_START, MODULE_END, BRANCH_LIMIT)

class RelocationTests(unittest.TestCase):
    def test_branch_bounds(self):
        self.assertEqual(branch_addend(0xebfffffe), -8)
        self.assertEqual(branch_addend(0xea000001), 4)
        self.assertEqual(branch_addend(0xeb800000), -BRANCH_LIMIT)
        self.assertEqual(branch_addend(0xeb7fffff), BRANCH_LIMIT-4)
        for word in (0xe1a00000, 0xfafffffe):
            with self.assertRaises(ValueError):
                branch_addend(word)
        self.assertEqual(branch_bounds(-8, 0xc0b1a00c),
                         (0xc0b1a00c-8-(MODULE_END-4), 0xc0b1a00c-8-MODULE_START))
        self.assertEqual(branch_bounds(-8), (MODULE_START-8-(MODULE_END-4), MODULE_END-4-8-MODULE_START))
        self.assertTrue(branch_in_range(-BRANCH_LIMIT+4, BRANCH_LIMIT-4))
        self.assertFalse(branch_in_range(-BRANCH_LIMIT, 0))
        self.assertFalse(branch_in_range(0, BRANCH_LIMIT))
        self.assertTrue(branch_in_range(*branch_bounds(-8, 0xc0b1a00c)))
        self.assertFalse(branch_in_range(*branch_bounds(-8, MODULE_START+BRANCH_LIMIT+8)))
        with self.assertRaises(ValueError):
            branch_bounds(-8, 0xc0100001)
        rows = [{"external":True, "symbol":"missing", "addend":-8}]
        self.assertFalse(verify_branches(rows, {})[0]["pass_range"])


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
