package l1;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import e8.f0;
import j8.q;
import k8.e;
import n1.f;
import n1.i;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f5926a;

    public b(f fVar) {
        this.f5926a = fVar;
    }

    public static final b a(Context context) {
        f fVar;
        o7.f.l(context, "context");
        int i9 = Build.VERSION.SDK_INT;
        i1.b bVar = i1.b.f5385a;
        if ((i9 >= 33 ? bVar.a() : 0) >= 11) {
            fVar = new f(context, 2);
        } else {
            if ((i9 >= 33 ? bVar.a() : 0) >= 5) {
                fVar = new f(context, 4);
            } else if (i9 < 33 || bVar.a() != 4) {
                i1.a aVar = i1.a.f5384a;
                if (((i9 == 31 || i9 == 32) ? aVar.a() : 0) >= 11) {
                    try {
                        fVar = new f(context, 0);
                    } catch (NoClassDefFoundError unused) {
                        StringBuilder sb = new StringBuilder("Unable to find adservices code, check manifest for uses-library tag, versionS=");
                        int i10 = Build.VERSION.SDK_INT;
                        sb.append((i10 == 31 || i10 == 32) ? aVar.a() : 0);
                        Log.d("TopicsManager", sb.toString());
                        fVar = null;
                    }
                } else if ((i9 == 31 || i9 == 32) && aVar.a() >= 9) {
                    try {
                        fVar = new f(context, 1);
                    } catch (NoClassDefFoundError unused2) {
                        StringBuilder sb2 = new StringBuilder("Unable to find adservices code, check manifest for uses-library tag, versionS=");
                        int i11 = Build.VERSION.SDK_INT;
                        sb2.append((i11 == 31 || i11 == 32) ? aVar.a() : 0);
                        Log.d("TopicsManager", sb2.toString());
                        fVar = null;
                    }
                } else {
                    fVar = null;
                }
            } else {
                fVar = new f(context, 3);
            }
        }
        if (fVar != null) {
            return new b(fVar);
        }
        return null;
    }

    public f5.b b(n1.b bVar) {
        o7.f.l(bVar, "request");
        e eVar = f0.f4487a;
        return o7.f.f(o7.f.g(o7.f.a(q.f5691a), new a(this, bVar, null)));
    }
}
