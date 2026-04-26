package s2;

import android.os.Build;
import androidx.work.o;
import v2.j;

/* JADX INFO: loaded from: classes.dex */
public final class d extends c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f7458e = o.h("NetworkMeteredCtrlr");

    @Override // s2.c
    public final boolean a(j jVar) {
        return jVar.f8156j.f2278a == 5;
    }

    @Override // s2.c
    public final boolean b(Object obj) {
        r2.a aVar = (r2.a) obj;
        boolean z2 = true;
        if (Build.VERSION.SDK_INT < 26) {
            o.d().b(f7458e, "Metered network constraint is not supported before API 26, only checking for connected state.", new Throwable[0]);
            return !aVar.f7306a;
        }
        if (aVar.f7306a && aVar.f7308c) {
            z2 = false;
        }
        return z2;
    }
}
