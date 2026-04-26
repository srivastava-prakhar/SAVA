package i3;

import android.content.Context;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class q implements p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static volatile j f5427e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q3.a f5428a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q3.a f5429b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final m3.c f5430c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n3.j f5431d;

    public q(q3.a aVar, q3.a aVar2, m3.c cVar, n3.j jVar, n3.k kVar) {
        this.f5428a = aVar;
        this.f5429b = aVar2;
        this.f5430c = cVar;
        this.f5431d = jVar;
        kVar.getClass();
        kVar.f6454a.execute(new androidx.activity.k(kVar, 8));
    }

    public static q a() {
        j jVar = f5427e;
        if (jVar != null) {
            return (q) jVar.f5421t.get();
        }
        throw new IllegalStateException("Not initialized!");
    }

    public static void b(Context context) {
        if (f5427e == null) {
            synchronized (q.class) {
                try {
                    if (f5427e == null) {
                        androidx.emoji2.text.o oVar = new androidx.emoji2.text.o();
                        context.getClass();
                        oVar.f1299a = context;
                        f5427e = oVar.b();
                    }
                } finally {
                }
            }
        }
    }

    public final androidx.appcompat.app.e c(g3.a aVar) {
        Set setSingleton;
        byte[] bytes;
        if (aVar instanceof k) {
            aVar.getClass();
            setSingleton = Collections.unmodifiableSet(g3.a.f4749d);
        } else {
            setSingleton = Collections.singleton(new f3.b("proto"));
        }
        Set set = setSingleton;
        androidx.appcompat.app.e eVarA = i.a();
        aVar.getClass();
        eVarA.N("cct");
        String str = aVar.f4751a;
        String str2 = aVar.f4752b;
        if (str2 == null && str == null) {
            bytes = null;
        } else {
            if (str2 == null) {
                str2 = "";
            }
            bytes = ("1$" + str + "\\" + str2).getBytes(Charset.forName("UTF-8"));
        }
        eVarA.f262p = bytes;
        return new androidx.appcompat.app.e(set, eVarA.f(), this, 18, 0);
    }
}
