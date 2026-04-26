package androidx.window.layout.adapter.extensions;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.b0;
import androidx.window.extensions.layout.WindowLayoutInfo;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import h2.q;
import j2.g;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;
import m0.a;
import o7.f;

/* JADX INFO: loaded from: classes.dex */
public final class MulticastConsumer implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f2245a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ReentrantLock f2246b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public q f2247c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f2248d;

    public MulticastConsumer(Activity activity) {
        f.l(activity, "context");
        this.f2245a = activity;
        this.f2246b = new ReentrantLock();
        this.f2248d = new LinkedHashSet();
    }

    public final void a(b0 b0Var) {
        ReentrantLock reentrantLock = this.f2246b;
        reentrantLock.lock();
        try {
            q qVar = this.f2247c;
            if (qVar != null) {
                b0Var.accept(qVar);
            }
            this.f2248d.add(b0Var);
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // m0.a
    public void accept(WindowLayoutInfo windowLayoutInfo) {
        f.l(windowLayoutInfo, AppMeasurementSdk.ConditionalUserProperty.VALUE);
        ReentrantLock reentrantLock = this.f2246b;
        reentrantLock.lock();
        try {
            q qVarB = g.b(this.f2245a, windowLayoutInfo);
            this.f2247c = qVarB;
            Iterator it = this.f2248d.iterator();
            while (it.hasNext()) {
                ((a) it.next()).accept(qVarB);
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
