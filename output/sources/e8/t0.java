package e8;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes2.dex */
public final class t0 extends CancellationException {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final transient s0 f4526n;

    public t0(String str, Throwable th, s0 s0Var) {
        super(str);
        this.f4526n = s0Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof t0) {
                t0 t0Var = (t0) obj;
                if (!o7.f.e(t0Var.getMessage(), getMessage()) || !o7.f.e(t0Var.f4526n, this.f4526n) || !o7.f.e(t0Var.getCause(), getCause())) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        o7.f.i(message);
        int iHashCode = (this.f4526n.hashCode() + (message.hashCode() * 31)) * 31;
        Throwable cause = getCause();
        return iHashCode + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        return super.toString() + "; job=" + this.f4526n;
    }
}
