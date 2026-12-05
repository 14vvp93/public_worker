package com.hcn.skin2.runtime;

/* loaded from: classes.dex */
public class IllegalUseException extends RuntimeException {
    public IllegalUseException(String message) {
        super(message);
    }

    public IllegalUseException(String message, Exception cause) {
        super(message, cause);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return "IllegalUseException, " + super.getMessage();
    }
}
