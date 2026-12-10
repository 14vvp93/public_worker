import { readFileSync } from "node:fs";
import { createHash } from "node:crypto";
import { decodeImage, verifyImage } from "./whole_image_codec.mjs";
import { verifyHeader } from "./verify_header.mjs";

export function auditUpg(raw) {
  if (raw.length < 136) throw Error("Truncated image");
  const header = verifyHeader(raw);
  const roundtrip = verifyImage(raw);
  const payload = decodeImage(raw).slice(128);
  const view = new DataView(payload.buffer, payload.byteOffset, payload.byteLength);
  const sp = view.getUint32(0,true);
  const reset = view.getUint32(4,true);
  const base = 0x08002800;
  const entry = (reset & ~1) >>> 0;
  const checks = {
    length: header.validLength,
    checksum: header.validChecksum,
    header: header.exactHeader,
    candidateStack: sp >= 0x20000000 && sp < 0x30000000 && sp % 8 === 0,
    candidateReset: (reset & 1) === 1 && entry >= base && entry < base + payload.length
  };
  return {
    sha256: createHash("sha256").update(raw).digest("hex"),
    ...roundtrip, header, checks, sp, reset,
    structurallyConsistent: Object.values(checks).every(Boolean),
    deploymentApproved: false,
    limitations: ["Mazda candidate application base only", "Unknown header tag semantics", "No bootloader acceptance or hardware compatibility proof"]
  };
}

if (process.argv[1] && import.meta.url === new URL("file:" + process.argv[1]).href) {
  try {
    if (process.argv.length !== 3) throw Error("Usage: node audit_upg.mjs original.upg");
    const result = auditUpg(readFileSync(process.argv[2]));
    console.log(JSON.stringify(result,null,2));
    if (!result.structurallyConsistent) process.exitCode = 1;
  } catch (error) {
    console.error(error.message);
    process.exitCode = 1;
  }
}
