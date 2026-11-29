// Targeted stock kernel decompilation. Output is not original source.
import ghidra.app.script.GhidraScript;
import ghidra.app.cmd.disassemble.DisassembleCommand;
import ghidra.app.decompiler.DecompInterface;
import ghidra.app.decompiler.DecompileResults;
import ghidra.program.model.address.Address;
import ghidra.program.model.address.AddressSet;
import ghidra.program.model.listing.Function;
import java.nio.file.Files;
import java.nio.file.Paths;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.List;

public class ExportKernelImports extends GhidraScript {
    public void run() throws Exception {
        String[] args = getScriptArgs();
        List<String[]> targets = new ArrayList<>();
        List<Function> functions = new ArrayList<>();
        List<String> lines = Files.readAllLines(Paths.get(args[0]));
        for (String line : lines.subList(1, lines.size())) {
            String[] r = line.split("\t");
            if (!r[4].equals("TEXT_BOUND_INFERRED")) continue;
            targets.add(r);
            Address start = toAddr(Long.parseLong(r[2],16));
            Address last = toAddr(Long.parseLong(r[3],16)-1);
            AddressSet bound = new AddressSet(start,last);
            Function f = getFunctionAt(start);
            if (f == null) {
                DisassembleCommand cmd = new DisassembleCommand(start,bound,true);
                cmd.applyTo(currentProgram,monitor);
                if (getInstructionAt(start) != null) f = createFunction(start,r[0]);
            }
            functions.add(f);
        }
        DecompInterface dec = new DecompInterface();
        int ok = 0, imported = 0, failedImports = 0;
        try (PrintWriter out = new PrintWriter(Files.newBufferedWriter(Paths.get(args[1])));
             PrintWriter log = new PrintWriter(Files.newBufferedWriter(Paths.get(args[2])))) {
            if (!dec.openProgram(currentProgram)) throw new IllegalStateException("Cannot open kernel");
            out.println("/* Inferred Ghidra pseudocode, not original source or semantic ABI proof. */");
            log.println("symbol\trole\taddress\tstatus");
            for (int i=0;i<targets.size();i++) {
                String[] r = targets.get(i);
                Function f = functions.get(i);
                boolean isImport = r[1].equals("import");
                if (isImport) imported++;
                String status = "NO_FUNCTION";
                if (f != null) {
                    DecompileResults result = dec.decompileFunction(f,30,monitor);
                    if (result.decompileCompleted() && result.getDecompiledFunction()!=null) {
                        out.printf("%n/* %s @ %s [%s] */%n",r[0],r[2],r[1]);
                        out.println(result.getDecompiledFunction().getC());
                        status = "DECOMPILED";
                        ok++;
                    } else status = "DECOMPILE_FAILED";
                }
                if (isImport && !status.equals("DECOMPILED")) failedImports++;
                log.printf("%s\t%s\t%s\t%s%n",r[0],r[1],r[2],status);
            }
            println("Ghidra: "+ok+"/"+targets.size()+" text targets, import failures: "+failedImports+"/"+imported);
            if (ok==0 || imported!=42 || failedImports!=0 || monitor.isCancelled() || out.checkError() || log.checkError())
                throw new IllegalStateException("Incomplete import pseudocode; inspect evidence");
        } finally { dec.dispose(); }
    }
}
