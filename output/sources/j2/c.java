package j2;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.b0;
import androidx.window.extensions.layout.WindowLayoutComponent;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.layout.adapter.extensions.MulticastConsumer;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.locks.ReentrantLock;
import w7.r;

/* JADX INFO: loaded from: classes.dex */
public class c extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final WindowLayoutComponent f5563a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r6.g f5564b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ReentrantLock f5565c = new ReentrantLock();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f5566d = new LinkedHashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f5567e = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f5568f = new LinkedHashMap();

    public c(WindowLayoutComponent windowLayoutComponent, r6.g gVar) {
        this.f5563a = windowLayoutComponent;
        this.f5564b = gVar;
    }

    @Override // j2.a, i2.a
    public void a(m0.a aVar) {
        o7.f.l(aVar, "callback");
        ReentrantLock reentrantLock = this.f5565c;
        reentrantLock.lock();
        LinkedHashMap linkedHashMap = this.f5567e;
        try {
            Context context = (Context) linkedHashMap.get(aVar);
            if (context == null) {
                return;
            }
            LinkedHashMap linkedHashMap2 = this.f5566d;
            MulticastConsumer multicastConsumer = (MulticastConsumer) linkedHashMap2.get(context);
            if (multicastConsumer == null) {
                return;
            }
            ReentrantLock reentrantLock2 = multicastConsumer.f2246b;
            reentrantLock2.lock();
            LinkedHashSet linkedHashSet = multicastConsumer.f2248d;
            try {
                linkedHashSet.remove(aVar);
                reentrantLock2.unlock();
                linkedHashMap.remove(aVar);
                if (linkedHashSet.isEmpty()) {
                    linkedHashMap2.remove(context);
                    e2.e eVar = (e2.e) this.f5568f.remove(multicastConsumer);
                    if (eVar != null) {
                        eVar.f4303a.invoke(eVar.f4304b, eVar.f4305c);
                    }
                }
            } catch (Throwable th) {
                reentrantLock2.unlock();
                throw th;
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // j2.a, i2.a
    public void b(Activity activity, i.a aVar, b0 b0Var) {
        o7.f.l(activity, "context");
        ReentrantLock reentrantLock = this.f5565c;
        reentrantLock.lock();
        LinkedHashMap linkedHashMap = this.f5566d;
        try {
            MulticastConsumer multicastConsumer = (MulticastConsumer) linkedHashMap.get(activity);
            LinkedHashMap linkedHashMap2 = this.f5567e;
            if (multicastConsumer != null) {
                multicastConsumer.a(b0Var);
                linkedHashMap2.put(b0Var, activity);
            } else {
                MulticastConsumer multicastConsumer2 = new MulticastConsumer(activity);
                linkedHashMap.put(activity, multicastConsumer2);
                linkedHashMap2.put(b0Var, activity);
                multicastConsumer2.a(b0Var);
                this.f5568f.put(multicastConsumer2, this.f5564b.k(this.f5563a, r.a(WindowLayoutInfo.class), activity, new b(multicastConsumer2)));
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final WindowLayoutComponent c() {
        return this.f5563a;
    }
}
