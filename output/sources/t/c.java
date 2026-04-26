package t;

import androidx.recyclerview.widget.LinearLayoutManager;
import e8.x;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f7506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f7507c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e f7508d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f7509e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public c f7510f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public r.i f7513i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public HashSet f7505a = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f7511g = 0;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f7512h = LinearLayoutManager.INVALID_OFFSET;

    public c(e eVar, int i9) {
        this.f7508d = eVar;
        this.f7509e = i9;
    }

    public final void a(c cVar, int i9) {
        b(cVar, i9, LinearLayoutManager.INVALID_OFFSET, false);
    }

    public final boolean b(c cVar, int i9, int i10, boolean z2) {
        if (cVar == null) {
            j();
            return true;
        }
        if (!z2 && !i(cVar)) {
            return false;
        }
        this.f7510f = cVar;
        if (cVar.f7505a == null) {
            cVar.f7505a = new HashSet();
        }
        HashSet hashSet = this.f7510f.f7505a;
        if (hashSet != null) {
            hashSet.add(this);
        }
        this.f7511g = i9;
        this.f7512h = i10;
        return true;
    }

    public final void c(int i9, u.n nVar, ArrayList arrayList) {
        HashSet hashSet = this.f7505a;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                x.i(((c) it.next()).f7508d, i9, arrayList, nVar);
            }
        }
    }

    public final int d() {
        if (this.f7507c) {
            return this.f7506b;
        }
        return 0;
    }

    public final int e() {
        c cVar;
        if (this.f7508d.f7536i0 == 8) {
            return 0;
        }
        int i9 = this.f7512h;
        return (i9 == Integer.MIN_VALUE || (cVar = this.f7510f) == null || cVar.f7508d.f7536i0 != 8) ? this.f7511g : i9;
    }

    public final c f() {
        int i9 = this.f7509e;
        int iB = r.h.b(i9);
        e eVar = this.f7508d;
        switch (iB) {
            case 0:
            case 5:
            case 6:
            case 7:
            case 8:
                return null;
            case 1:
                return eVar.L;
            case 2:
                return eVar.M;
            case 3:
                return eVar.J;
            case 4:
                return eVar.K;
            default:
                throw new AssertionError(com.google.android.gms.internal.play_billing.a.w(i9));
        }
    }

    public final boolean g() {
        HashSet hashSet = this.f7505a;
        if (hashSet == null) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((c) it.next()).f().h()) {
                return true;
            }
        }
        return false;
    }

    public final boolean h() {
        return this.f7510f != null;
    }

    public final boolean i(c cVar) {
        if (cVar == null) {
            return false;
        }
        int i9 = this.f7509e;
        e eVar = cVar.f7508d;
        int i10 = cVar.f7509e;
        if (i10 == i9) {
            return i9 != 6 || (eVar.E && this.f7508d.E);
        }
        switch (r.h.b(i9)) {
            case 0:
            case 7:
            case 8:
                return false;
            case 1:
            case 3:
                boolean z2 = i10 == 2 || i10 == 4;
                if (eVar instanceof i) {
                    return z2 || i10 == 8;
                }
                return z2;
            case 2:
            case 4:
                boolean z8 = i10 == 3 || i10 == 5;
                if (eVar instanceof i) {
                    return z8 || i10 == 9;
                }
                return z8;
            case 5:
                return (i10 == 2 || i10 == 4) ? false : true;
            case 6:
                return (i10 == 6 || i10 == 8 || i10 == 9) ? false : true;
            default:
                throw new AssertionError(com.google.android.gms.internal.play_billing.a.w(i9));
        }
    }

    public final void j() {
        HashSet hashSet;
        c cVar = this.f7510f;
        if (cVar != null && (hashSet = cVar.f7505a) != null) {
            hashSet.remove(this);
            if (this.f7510f.f7505a.size() == 0) {
                this.f7510f.f7505a = null;
            }
        }
        this.f7505a = null;
        this.f7510f = null;
        this.f7511g = 0;
        this.f7512h = LinearLayoutManager.INVALID_OFFSET;
        this.f7507c = false;
        this.f7506b = 0;
    }

    public final void k() {
        r.i iVar = this.f7513i;
        if (iVar == null) {
            this.f7513i = new r.i(1);
        } else {
            iVar.c();
        }
    }

    public final void l(int i9) {
        this.f7506b = i9;
        this.f7507c = true;
    }

    public final String toString() {
        return this.f7508d.f7540k0 + ":" + com.google.android.gms.internal.play_billing.a.w(this.f7509e);
    }
}
