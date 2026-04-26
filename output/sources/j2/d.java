package j2;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.b0;
import androidx.window.extensions.layout.WindowLayoutComponent;
import java.util.LinkedHashMap;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes.dex */
public class d extends c {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ReentrantLock f5569g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashMap f5570h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LinkedHashMap f5571i;

    public d(WindowLayoutComponent windowLayoutComponent, r6.g gVar) {
        super(windowLayoutComponent, gVar);
        this.f5569g = new ReentrantLock();
        this.f5570h = new LinkedHashMap();
        this.f5571i = new LinkedHashMap();
    }

    @Override // j2.c, j2.a, i2.a
    public final void a(m0.a aVar) {
        o7.f.l(aVar, "callback");
        ReentrantLock reentrantLock = this.f5569g;
        reentrantLock.lock();
        LinkedHashMap linkedHashMap = this.f5571i;
        try {
            Context context = (Context) linkedHashMap.get(aVar);
            if (context == null) {
                return;
            }
            LinkedHashMap linkedHashMap2 = this.f5570h;
            h hVar = (h) linkedHashMap2.get(context);
            if (hVar == null) {
                return;
            }
            hVar.c(aVar);
            linkedHashMap.remove(aVar);
            if (hVar.b()) {
                linkedHashMap2.remove(context);
                c().removeWindowLayoutInfoListener(hVar);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    @Override // j2.c, j2.a, i2.a
    public final void b(Activity activity, i.a aVar, b0 b0Var) {
        o7.f.l(activity, "context");
        ReentrantLock reentrantLock = this.f5569g;
        reentrantLock.lock();
        LinkedHashMap linkedHashMap = this.f5570h;
        try {
            h hVar = (h) linkedHashMap.get(activity);
            LinkedHashMap linkedHashMap2 = this.f5571i;
            if (hVar != null) {
                hVar.a(b0Var);
                linkedHashMap2.put(b0Var, activity);
            } else {
                h hVar2 = new h(activity);
                linkedHashMap.put(activity, hVar2);
                linkedHashMap2.put(b0Var, activity);
                hVar2.a(b0Var);
                c().addWindowLayoutInfoListener(activity, hVar2);
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
