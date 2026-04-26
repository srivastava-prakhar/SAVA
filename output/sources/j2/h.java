package j2;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.b0;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.reflection.Consumer2;
import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import h2.q;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class h implements m0.a, Consumer2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f5572a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ReentrantLock f5573b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public q f5574c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashSet f5575d;

    public h(Activity activity) {
        o7.f.l(activity, "context");
        this.f5572a = activity;
        this.f5573b = new ReentrantLock();
        this.f5575d = new LinkedHashSet();
    }

    public final void a(b0 b0Var) {
        ReentrantLock reentrantLock = this.f5573b;
        reentrantLock.lock();
        try {
            q qVar = this.f5574c;
            if (qVar != null) {
                b0Var.accept(qVar);
            }
            this.f5575d.add(b0Var);
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // m0.a
    public final void accept(Object obj) {
        WindowLayoutInfo windowLayoutInfo = (WindowLayoutInfo) obj;
        o7.f.l(windowLayoutInfo, AppMeasurementSdk.ConditionalUserProperty.VALUE);
        ReentrantLock reentrantLock = this.f5573b;
        reentrantLock.lock();
        try {
            q qVarB = g.b(this.f5572a, windowLayoutInfo);
            this.f5574c = qVarB;
            Iterator it = this.f5575d.iterator();
            while (it.hasNext()) {
                ((m0.a) it.next()).accept(qVarB);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final boolean b() {
        return this.f5575d.isEmpty();
    }

    public final void c(m0.a aVar) {
        o7.f.l(aVar, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        ReentrantLock reentrantLock = this.f5573b;
        reentrantLock.lock();
        try {
            this.f5575d.remove(aVar);
        } finally {
            reentrantLock.unlock();
        }
    }
}
