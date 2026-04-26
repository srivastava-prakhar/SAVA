package androidx.lifecycle;

import android.view.View;
import java.util.ArrayDeque;
import java.util.Queue;
import n0.e2;

/* JADX INFO: loaded from: classes.dex */
public final class g implements com.google.android.material.internal.k0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f1629n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f1630o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f1631p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Object f1632q;

    public g() {
        this.f1629n = true;
        this.f1632q = new ArrayDeque();
    }

    public final void a() {
        Object obj = this.f1632q;
        if (this.f1631p) {
            return;
        }
        try {
            this.f1631p = true;
            while ((!((Queue) obj).isEmpty()) && (this.f1630o || !this.f1629n)) {
                Runnable runnable = (Runnable) ((Queue) obj).poll();
                if (runnable != null) {
                    runnable.run();
                }
            }
        } finally {
            this.f1631p = false;
        }
    }

    @Override // com.google.android.material.internal.k0
    public final e2 f(View view, e2 e2Var, androidx.recyclerview.widget.n0 n0Var) {
        if (this.f1629n) {
            n0Var.f1945d = e2Var.a() + n0Var.f1945d;
        }
        boolean zL = o3.e.L(view);
        if (this.f1630o) {
            if (zL) {
                n0Var.f1944c = e2Var.b() + n0Var.f1944c;
            } else {
                n0Var.f1942a = e2Var.b() + n0Var.f1942a;
            }
        }
        if (this.f1631p) {
            if (zL) {
                n0Var.f1942a = e2Var.c() + n0Var.f1942a;
            } else {
                n0Var.f1944c = e2Var.c() + n0Var.f1944c;
            }
        }
        view.setPaddingRelative(n0Var.f1942a, n0Var.f1943b, n0Var.f1944c, n0Var.f1945d);
        com.google.android.material.internal.k0 k0Var = (com.google.android.material.internal.k0) this.f1632q;
        return k0Var != null ? k0Var.f(view, e2Var, n0Var) : e2Var;
    }

    public g(boolean z2, boolean z8, boolean z9, r6.e eVar) {
        this.f1629n = z2;
        this.f1630o = z8;
        this.f1631p = z9;
        this.f1632q = eVar;
    }
}
