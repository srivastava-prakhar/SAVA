package z0;

import androidx.appcompat.widget.d0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class j implements b {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final f f9140l = new f("scaleX", 8);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final f f9141m = new f("scaleY", 9);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final f f9142n = new f("rotation", 10);

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final f f9143o = new f("rotationX", 11);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final f f9144p = new f("rotationY", 12);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final f f9145q = new f("alpha", 2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Object f9149d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l0.j f9150e;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f9154i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f9146a = 0.0f;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f9147b = Float.MAX_VALUE;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9148c = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f9151f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f9152g = -3.4028235E38f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f9153h = 0;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f9155j = new ArrayList();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f9156k = new ArrayList();

    public j(Object obj, l0.j jVar) {
        this.f9149d = obj;
        this.f9150e = jVar;
        if (jVar == f9142n || jVar == f9143o || jVar == f9144p) {
            this.f9154i = 0.1f;
            return;
        }
        if (jVar == f9145q) {
            this.f9154i = 0.00390625f;
        } else if (jVar == f9140l || jVar == f9141m) {
            this.f9154i = 0.002f;
        } else {
            this.f9154i = 1.0f;
        }
    }

    public static e a() {
        ThreadLocal threadLocal = e.f9130i;
        if (threadLocal.get() == null) {
            threadLocal.set(new e(new d0(8)));
        }
        return (e) threadLocal.get();
    }

    public final void b(float f9) {
        this.f9150e.d(this.f9149d, f9);
        int i9 = 0;
        while (true) {
            ArrayList arrayList = this.f9156k;
            if (i9 >= arrayList.size()) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    if (arrayList.get(size) == null) {
                        arrayList.remove(size);
                    }
                }
                return;
            }
            if (arrayList.get(i9) != null) {
                a6.f.u(arrayList.get(i9));
                throw null;
            }
            i9++;
        }
    }

    public void removeEndListener(g gVar) {
        ArrayList arrayList = this.f9155j;
        int iIndexOf = arrayList.indexOf(gVar);
        if (iIndexOf >= 0) {
            arrayList.set(iIndexOf, null);
        }
    }

    public void removeUpdateListener(h hVar) {
        ArrayList arrayList = this.f9156k;
        int iIndexOf = arrayList.indexOf(hVar);
        if (iIndexOf >= 0) {
            arrayList.set(iIndexOf, null);
        }
    }
}
