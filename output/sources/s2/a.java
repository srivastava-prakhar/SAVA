package s2;

import android.content.Context;
import android.os.Build;
import t2.f;
import t2.g;
import t2.h;
import v2.j;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f7453e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Context context, y2.a aVar, int i9) {
        super((t2.a) h.j(context, aVar).f7637a);
        this.f7453e = i9;
        if (i9 == 1) {
            super((t2.b) h.j(context, aVar).f7638b);
            return;
        }
        if (i9 == 2) {
            super((f) h.j(context, aVar).f7639c);
            return;
        }
        if (i9 == 3) {
            super((f) h.j(context, aVar).f7639c);
        } else if (i9 != 4) {
        } else {
            super((g) h.j(context, aVar).f7640d);
        }
    }

    @Override // s2.c
    public final boolean a(j jVar) {
        switch (this.f7453e) {
            case 0:
                return jVar.f8156j.f2279b;
            case 1:
                return jVar.f8156j.f2281d;
            case 2:
                return jVar.f8156j.f2278a == 2;
            case 3:
                int i9 = jVar.f8156j.f2278a;
                if (i9 != 3) {
                    return Build.VERSION.SDK_INT >= 30 && i9 == 6;
                }
                return true;
            default:
                return jVar.f8156j.f2282e;
        }
    }

    @Override // s2.c
    public final /* bridge */ /* synthetic */ boolean b(Object obj) {
        switch (this.f7453e) {
            case 0:
                return e((Boolean) obj);
            case 1:
                return e((Boolean) obj);
            case 2:
                return f((r2.a) obj);
            case 3:
                return f((r2.a) obj);
            default:
                return e((Boolean) obj);
        }
    }

    public final boolean e(Boolean bool) {
        switch (this.f7453e) {
        }
        return !bool.booleanValue();
    }

    public final boolean f(r2.a aVar) {
        switch (this.f7453e) {
            case 2:
                return Build.VERSION.SDK_INT >= 26 ? (aVar.f7306a && aVar.f7307b) ? false : true : true ^ aVar.f7306a;
            default:
                return !aVar.f7306a || aVar.f7308c;
        }
    }
}
