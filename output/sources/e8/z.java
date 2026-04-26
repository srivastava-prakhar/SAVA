package e8;

/* JADX INFO: loaded from: classes2.dex */
public abstract class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f4558a = 0;

    static {
        String property;
        int i9 = j8.x.f5699a;
        try {
            property = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null || !Boolean.parseBoolean(property)) {
            y yVar = y.f4552v;
            return;
        }
        k8.e eVar = f0.f4487a;
        o7.h hVar = j8.q.f5691a;
        f8.c cVar = ((f8.c) hVar).f4656s;
        if (hVar instanceof c0) {
        } else {
            y yVar2 = y.f4552v;
        }
    }
}
