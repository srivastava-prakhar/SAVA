package f8;

import android.os.Handler;
import android.os.Looper;
import e8.b1;
import e8.c0;
import e8.f0;
import e8.s0;
import e8.u;
import j8.q;
import java.util.concurrent.CancellationException;
import k8.e;
import o7.f;
import o7.l;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends b1 implements c0 {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Handler f4653p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final String f4654q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f4655r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final c f4656s;

    public c(Handler handler) {
        this(handler, null, false);
    }

    @Override // e8.t
    public final void e(l lVar, Runnable runnable) {
        if (this.f4653p.post(runnable)) {
            return;
        }
        CancellationException cancellationException = new CancellationException("The task was rejected, the handler underlying the dispatcher '" + this + "' was closed");
        s0 s0Var = (s0) lVar.h(u.f4528o);
        if (s0Var != null) {
            s0Var.b(cancellationException);
        }
        e eVar = f0.f4487a;
        k8.d.f5833p.e(lVar, runnable);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof c) {
            c cVar = (c) obj;
            if (cVar.f4653p == this.f4653p && cVar.f4655r == this.f4655r) {
                return true;
            }
        }
        return false;
    }

    @Override // e8.t
    public final boolean f(l lVar) {
        return (this.f4655r && f.e(Looper.myLooper(), this.f4653p.getLooper())) ? false : true;
    }

    public final int hashCode() {
        return System.identityHashCode(this.f4653p) ^ (this.f4655r ? 1231 : 1237);
    }

    @Override // e8.t
    public final String toString() {
        c cVar;
        String str;
        e eVar = f0.f4487a;
        b1 b1Var = q.f5691a;
        if (this == b1Var) {
            str = "Dispatchers.Main";
        } else {
            try {
                cVar = ((c) b1Var).f4656s;
            } catch (UnsupportedOperationException unused) {
                cVar = null;
            }
            str = this == cVar ? "Dispatchers.Main.immediate" : null;
        }
        if (str != null) {
            return str;
        }
        String string = this.f4654q;
        if (string == null) {
            string = this.f4653p.toString();
        }
        return this.f4655r ? a6.f.n(string, ".immediate") : string;
    }

    public c(Handler handler, String str, boolean z2) {
        this.f4653p = handler;
        this.f4654q = str;
        this.f4655r = z2;
        this.f4656s = z2 ? this : new c(handler, str, true);
    }
}
