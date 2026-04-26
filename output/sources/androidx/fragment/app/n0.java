package androidx.fragment.app;

/* JADX INFO: loaded from: classes.dex */
public final class n0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final o.q f1490b = new o.q();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ s0 f1491a;

    public n0(s0 s0Var) {
        this.f1491a = s0Var;
    }

    public static Class a(ClassLoader classLoader, String str) throws ClassNotFoundException {
        o.q qVar = f1490b;
        o.q qVar2 = (o.q) qVar.get(classLoader);
        if (qVar2 == null) {
            qVar2 = new o.q();
            qVar.put(classLoader, qVar2);
        }
        Class cls = (Class) qVar2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        qVar2.put(str, cls2);
        return cls2;
    }

    public static Class b(ClassLoader classLoader, String str) {
        try {
            return a(classLoader, str);
        } catch (ClassCastException e9) {
            throw new y(com.google.android.gms.internal.play_billing.a.j("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e9);
        } catch (ClassNotFoundException e10) {
            throw new y(com.google.android.gms.internal.play_billing.a.j("Unable to instantiate fragment ", str, ": make sure class name exists"), e10);
        }
    }
}
