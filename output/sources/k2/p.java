package k2;

import android.app.Activity;
import android.os.IBinder;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.b0;
import h2.q;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public final class p implements i2.a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static volatile p f5758c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ReentrantLock f5759d = new ReentrantLock();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final b f5760a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CopyOnWriteArrayList f5761b = new CopyOnWriteArrayList();

    public p(m mVar) {
        this.f5760a = mVar;
        if (mVar != null) {
            mVar.h(new n(this));
        }
    }

    @Override // i2.a
    public final void a(m0.a aVar) {
        o7.f.l(aVar, "callback");
        synchronized (f5759d) {
            try {
                if (this.f5760a == null) {
                    return;
                }
                ArrayList arrayList = new ArrayList();
                Iterator it = this.f5761b.iterator();
                o7.f.k(it, "iterator(...)");
                while (it.hasNext()) {
                    o oVar = (o) it.next();
                    if (oVar.f5756c == aVar) {
                        arrayList.add(oVar);
                    }
                }
                this.f5761b.removeAll(arrayList);
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    Activity activity = ((o) it2.next()).f5754a;
                    CopyOnWriteArrayList copyOnWriteArrayList = this.f5761b;
                    if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
                        Iterator it3 = copyOnWriteArrayList.iterator();
                        while (it3.hasNext()) {
                            if (o7.f.e(((o) it3.next()).f5754a, activity)) {
                                break;
                            }
                        }
                    }
                    b bVar = this.f5760a;
                    if (bVar != null) {
                        ((m) bVar).f(activity);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // i2.a
    public final void b(Activity activity, i.a aVar, b0 b0Var) {
        Object next;
        WindowManager.LayoutParams attributes;
        o7.f.l(activity, "context");
        m7.n nVar = m7.n.f6182n;
        ReentrantLock reentrantLock = f5759d;
        reentrantLock.lock();
        try {
            b bVar = this.f5760a;
            if (bVar == null) {
                b0Var.accept(new q(nVar));
                return;
            }
            CopyOnWriteArrayList copyOnWriteArrayList = this.f5761b;
            boolean z2 = false;
            if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
                Iterator it = copyOnWriteArrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (o7.f.e(((o) it.next()).f5754a, activity)) {
                        z2 = true;
                        break;
                    }
                }
            }
            o oVar = new o(activity, aVar, b0Var);
            copyOnWriteArrayList.add(oVar);
            iBinder = null;
            IBinder iBinder = null;
            if (z2) {
                Iterator it2 = copyOnWriteArrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it2.next();
                        if (o7.f.e(activity, ((o) next).f5754a)) {
                            break;
                        }
                    }
                }
                o oVar2 = (o) next;
                q qVar = oVar2 != null ? oVar2.f5757d : null;
                if (qVar != null) {
                    oVar.f5757d = qVar;
                    oVar.f5755b.execute(new androidx.activity.p(7, oVar, qVar));
                }
            } else {
                m mVar = (m) bVar;
                Window window = activity.getWindow();
                if (window != null && (attributes = window.getAttributes()) != null) {
                    iBinder = attributes.token;
                }
                if (iBinder != null) {
                    mVar.g(iBinder, activity);
                } else {
                    activity.getWindow().getDecorView().addOnAttachStateChangeListener(new l(mVar, activity));
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }
}
