package j8;

/* JADX INFO: loaded from: classes2.dex */
public abstract class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f5698a = 0;

    static {
        Object objF;
        Object objF2;
        Exception exc = new Exception();
        String simpleName = i6.b.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            objF = q7.a.class.getCanonicalName();
        } catch (Throwable th) {
            objF = g5.b.f(th);
        }
        if (l7.f.a(objF) != null) {
            objF = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            objF2 = w.class.getCanonicalName();
        } catch (Throwable th2) {
            objF2 = g5.b.f(th2);
        }
        if (l7.f.a(objF2) != null) {
            objF2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
