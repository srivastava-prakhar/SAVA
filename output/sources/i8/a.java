package i8;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends CancellationException {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final transient Object f5491n;

    public a(Object obj) {
        super("Flow was aborted, no more elements needed");
        this.f5491n = obj;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
