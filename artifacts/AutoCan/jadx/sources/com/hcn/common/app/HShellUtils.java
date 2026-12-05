package com.hcn.common.app;

import com.hcn.common.utils.HUtilsEx;
import java.util.List;

/* loaded from: classes.dex */
public class HShellUtils {
    private static final String LINE_SEP = System.getProperty("line.separator");

    private HShellUtils() {
        throw new UnsupportedOperationException("u can't instantiate me...");
    }

    public static HUtilsEx.Task<CommandResult> execCmdAsync(String command, boolean isRooted, HUtilsEx.Consumer<CommandResult> consumer) {
        return execCmdAsync(new String[]{command}, isRooted, true, consumer);
    }

    public static HUtilsEx.Task<CommandResult> execCmdAsync(List<String> commands, boolean isRooted, HUtilsEx.Consumer<CommandResult> consumer) {
        return execCmdAsync(commands == null ? null : (String[]) commands.toArray(new String[0]), isRooted, true, consumer);
    }

    public static HUtilsEx.Task<CommandResult> execCmdAsync(String[] commands, boolean isRooted, HUtilsEx.Consumer<CommandResult> consumer) {
        return execCmdAsync(commands, isRooted, true, consumer);
    }

    public static HUtilsEx.Task<CommandResult> execCmdAsync(String command, boolean isRooted, boolean isNeedResultMsg, HUtilsEx.Consumer<CommandResult> consumer) {
        return execCmdAsync(new String[]{command}, isRooted, isNeedResultMsg, consumer);
    }

    public static HUtilsEx.Task<CommandResult> execCmdAsync(List<String> commands, boolean isRooted, boolean isNeedResultMsg, HUtilsEx.Consumer<CommandResult> consumer) {
        return execCmdAsync(commands == null ? null : (String[]) commands.toArray(new String[0]), isRooted, isNeedResultMsg, consumer);
    }

    public static HUtilsEx.Task<CommandResult> execCmdAsync(final String[] commands, final boolean isRooted, final boolean isNeedResultMsg, HUtilsEx.Consumer<CommandResult> consumer) {
        return HUtilsEx.doAsync(new HUtilsEx.Task<CommandResult>(consumer) { // from class: com.hcn.common.app.HShellUtils.1
            @Override // com.hcn.common.lang.HThreadUtils.Task
            public CommandResult doInBackground() {
                return HShellUtils.execCmd(commands, isRooted, isNeedResultMsg);
            }
        });
    }

    public static CommandResult execCmd(String command, boolean isRooted) {
        return execCmd(new String[]{command}, isRooted, true);
    }

    public static CommandResult execCmd(List<String> commands, boolean isRooted) {
        return execCmd(commands == null ? null : (String[]) commands.toArray(new String[0]), isRooted, true);
    }

    public static CommandResult execCmd(String[] commands, boolean isRooted) {
        return execCmd(commands, isRooted, true);
    }

    public static CommandResult execCmd(String command, boolean isRooted, boolean isNeedResultMsg) {
        return execCmd(new String[]{command}, isRooted, isNeedResultMsg);
    }

    public static CommandResult execCmd(List<String> commands, boolean isRooted, boolean isNeedResultMsg) {
        return execCmd(commands == null ? null : (String[]) commands.toArray(new String[0]), isRooted, isNeedResultMsg);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:6|7|(1:9)(1:64)|10|(3:12|(2:14|15)(2:17|18)|16)|19|20|(4:22|(2:24|(2:25|(1:27)(1:28)))(0)|29|(5:31|(2:32|(1:34)(0))|37|(2:56|57)|(2:51|52))(0))(0)|36|37|(0)|(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00ea, code lost:
    
        if (r3 != null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ec, code lost:
    
        r3.destroy();
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x011f, code lost:
    
        if (r6 != null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0121, code lost:
    
        r9 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0127, code lost:
    
        if (r7 != null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x012a, code lost:
    
        r2 = r7.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0131, code lost:
    
        return new com.hcn.common.app.HShellUtils.CommandResult(r1, r9, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0123, code lost:
    
        r9 = r6.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ce, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00cf, code lost:
    
        r0.printStackTrace();
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x011a, code lost:
    
        if (r3 == null) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.hcn.common.app.HShellUtils.CommandResult execCmd(java.lang.String[] r13, boolean r14, boolean r15) {
        /*
            Method dump skipped, instructions count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.common.app.HShellUtils.execCmd(java.lang.String[], boolean, boolean):com.hcn.common.app.HShellUtils$CommandResult");
    }

    public static class CommandResult {
        public String errorMsg;
        public int result;
        public String successMsg;

        public CommandResult(int result, String successMsg, String errorMsg) {
            this.result = result;
            this.successMsg = successMsg;
            this.errorMsg = errorMsg;
        }

        public String toString() {
            return "result: " + this.result + "\nsuccessMsg: " + this.successMsg + "\nerrorMsg: " + this.errorMsg;
        }
    }
}
