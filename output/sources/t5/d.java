package t5;

import java.util.Date;
import java.util.HashMap;
import r5.f;
import r5.g;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements s5.a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final b f7675f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final b f7676g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f7678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f7679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a f7680c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f7681d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final a f7674e = new a(0);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final c f7677h = new c();

    /* JADX WARN: Type inference failed for: r0v1, types: [t5.b] */
    /* JADX WARN: Type inference failed for: r0v2, types: [t5.b] */
    static {
        final int i9 = 0;
        f7675f = new f() { // from class: t5.b
            @Override // r5.a
            public final void a(Object obj, Object obj2) {
                switch (i9) {
                    case 0:
                        ((g) obj2).b((String) obj);
                        break;
                    default:
                        ((g) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final int i10 = 1;
        f7676g = new f() { // from class: t5.b
            @Override // r5.a
            public final void a(Object obj, Object obj2) {
                switch (i10) {
                    case 0:
                        ((g) obj2).b((String) obj);
                        break;
                    default:
                        ((g) obj2).c(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public d() {
        HashMap map = new HashMap();
        this.f7678a = map;
        HashMap map2 = new HashMap();
        this.f7679b = map2;
        this.f7680c = f7674e;
        this.f7681d = false;
        map2.put(String.class, f7675f);
        map.remove(String.class);
        map2.put(Boolean.class, f7676g);
        map.remove(Boolean.class);
        map2.put(Date.class, f7677h);
        map.remove(Date.class);
    }

    public final s5.a a(Class cls, r5.d dVar) {
        this.f7678a.put(cls, dVar);
        this.f7679b.remove(cls);
        return this;
    }
}
