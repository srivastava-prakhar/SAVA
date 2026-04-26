package androidx.activity;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f242b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f243c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f244d;

    public z(l lVar, o oVar) {
        o7.f.l(lVar, "executor");
        this.f242b = new Object();
        this.f244d = new ArrayList();
    }

    public final void a() {
        synchronized (this.f242b) {
            try {
                this.f243c = true;
                Iterator it = this.f244d.iterator();
                while (it.hasNext()) {
                    ((v7.a) it.next()).invoke();
                }
                this.f244d.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
