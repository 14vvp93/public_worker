# Mazda3 BK GEM lighting investigation

## Result

No verified bit in GEM 726-01-01 has been found that cancels automatic low beams when the driver selects position lamps. No IDS executable was retrieved or run. The absence of a match below cannot establish that firmware modification is necessary.

## Tests on the target car

The vehicle has no AUTO position. With 1254, releasing the parking brake first activates low beams only. They stay on in the position lamp setting and after applying the brake again until ignition off. 2254 gave the same reported behavior. 3254 restored manual switching. 5254 behaved like the ordinary ignition lighting mode. 6254 and 7254 did not meet the goal. These are observations of the first two bytes, not verified complete As-Built backups.

## GitHub Actions evidence

- [Reference scan](https://github.com/14vvp93/public_worker/actions/runs/49938033282) parsed the public Mazda service page, two workshop procedures, a software guide and the source archive below. The additional IDS manual mirror returned HTTP 403.
- [Archived listings](https://github.com/14vvp93/public_worker/actions/runs/49938236255) returned MEGA ESID -15 for four public folders. A fifth listing had an expired TLS certificate. Earlier runs allowed missing packages, so a green run does not mean IDS was obtained.
- [Remaining listing via supplier PDF](https://github.com/14vvp93/public_worker/actions/runs/49938380109) confirmed the fifth folder identifier, also returning ESID -15. This run fails explicitly when there is no installer. These results describe access from the runner and do not prove deletion.

The [public editor](https://github.com/mikele85/Mazda_As-Built/tree/6aac200f629ef06b75ae964aaec3e2106cf89a06) archive SHA-256 was `28bfa694e859e6818e3badca0314eff496f09f7006aef84effe1401b6091dba0`. The scan of 12 source and resource files found no literal GEM, PJB, DRL, 726-01-01 or 7260101. This editor is separate from Mazda IDS.

## Interpretation

[Auto light illumination level](https://www.jdmfsm.info/Auto/Japan/Mazda/3/Mazda%203%20Workshop%20Manual%20HTML/esicont/en/srvc/html/B3E091851050W01.html) documents Standard and Low. [PJB configuration](https://www.jdmfsm.info/Auto/Japan/Mazda/3/Mazda%203%20Workshop%20Manual%20HTML/esicont/en/srvc/html/B3E094001072W03.html) documents installation and reset. Neither procedure assigns B0 bit 0 to either feature. Do not infer a bit mapping from menu names.

The next useful evidence is a verifiable Mazda IDS package or a matched pair of BK configurations with the same hardware and a documented position-lamp test. Keep installers, credentials and VINs out of this public repository.
