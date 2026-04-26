package androidx.work.impl;

import android.content.Context;
import androidx.appcompat.app.e;
import androidx.appcompat.app.k;
import androidx.appcompat.widget.f0;
import java.util.HashMap;
import p1.a;
import p1.i;
import t1.b;
import t1.d;
import t2.h;
import v2.c;
import v2.l;

/* JADX INFO: loaded from: classes.dex */
public final class WorkDatabase_Impl extends WorkDatabase {

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final /* synthetic */ int f2298s = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public volatile l f2299l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public volatile c f2300m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public volatile c f2301n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public volatile e f2302o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public volatile c f2303p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public volatile h f2304q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public volatile c f2305r;

    @Override // p1.p
    public final i d() {
        return new i(this, new HashMap(0), new HashMap(0), "Dependency", "WorkSpec", "WorkTag", "SystemIdInfo", "WorkName", "WorkProgress", "Preference");
    }

    @Override // p1.p
    public final d e(a aVar) {
        k kVar = new k();
        kVar.f337o = this;
        kVar.f336n = 12;
        f0 f0Var = new f0();
        f0Var.f731a = 12;
        f0Var.f732b = aVar;
        f0Var.f733c = kVar;
        f0Var.f734d = "c103703e120ae8cc73c9248622f3cd1e";
        f0Var.f735e = "49f946663a8deb7054212b8adda248c6";
        Context context = aVar.f6867b;
        if (context == null) {
            throw new IllegalArgumentException("Must set a non-null context to create the configuration.");
        }
        b bVar = new b();
        bVar.f7614a = context;
        bVar.f7615b = aVar.f6868c;
        bVar.f7616c = f0Var;
        bVar.f7617d = false;
        return aVar.f6866a.j(bVar);
    }

    @Override // androidx.work.impl.WorkDatabase
    public final c i() {
        c cVar;
        if (this.f2300m != null) {
            return this.f2300m;
        }
        synchronized (this) {
            try {
                if (this.f2300m == null) {
                    this.f2300m = new c(this, 0);
                }
                cVar = this.f2300m;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final c j() {
        c cVar;
        if (this.f2305r != null) {
            return this.f2305r;
        }
        synchronized (this) {
            try {
                if (this.f2305r == null) {
                    this.f2305r = new c(this, 1);
                }
                cVar = this.f2305r;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final e k() {
        e eVar;
        if (this.f2302o != null) {
            return this.f2302o;
        }
        synchronized (this) {
            try {
                if (this.f2302o == null) {
                    this.f2302o = new e(this);
                }
                eVar = this.f2302o;
            } catch (Throwable th) {
                throw th;
            }
        }
        return eVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final c l() {
        c cVar;
        if (this.f2303p != null) {
            return this.f2303p;
        }
        synchronized (this) {
            try {
                if (this.f2303p == null) {
                    this.f2303p = new c(this, 2);
                }
                cVar = this.f2303p;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final h m() {
        h hVar;
        if (this.f2304q != null) {
            return this.f2304q;
        }
        synchronized (this) {
            try {
                if (this.f2304q == null) {
                    h hVar2 = new h();
                    hVar2.f7637a = this;
                    hVar2.f7638b = new v2.b(hVar2, this, 4);
                    hVar2.f7639c = new v2.h(hVar2, this, 0);
                    hVar2.f7640d = new v2.h(hVar2, this, 1);
                    this.f2304q = hVar2;
                }
                hVar = this.f2304q;
            } catch (Throwable th) {
                throw th;
            }
        }
        return hVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final l n() {
        l lVar;
        if (this.f2299l != null) {
            return this.f2299l;
        }
        synchronized (this) {
            try {
                if (this.f2299l == null) {
                    this.f2299l = new l(this);
                }
                lVar = this.f2299l;
            } catch (Throwable th) {
                throw th;
            }
        }
        return lVar;
    }

    @Override // androidx.work.impl.WorkDatabase
    public final c o() {
        c cVar;
        if (this.f2301n != null) {
            return this.f2301n;
        }
        synchronized (this) {
            try {
                if (this.f2301n == null) {
                    this.f2301n = new c(this, 3);
                }
                cVar = this.f2301n;
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }
}
