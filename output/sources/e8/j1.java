package e8;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ThreadLocal f4500a = new ThreadLocal();

    public static l0 a() {
        ThreadLocal threadLocal = f4500a;
        l0 l0Var = (l0) threadLocal.get();
        if (l0Var != null) {
            return l0Var;
        }
        d dVar = new d(Thread.currentThread());
        threadLocal.set(dVar);
        return dVar;
    }
}
