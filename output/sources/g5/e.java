package g5;

import android.util.Log;
import com.google.android.gms.common.api.internal.BackgroundDetector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements BackgroundDetector.BackgroundStateChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final AtomicReference f4774a = new AtomicReference();

    @Override // com.google.android.gms.common.api.internal.BackgroundDetector.BackgroundStateChangeListener
    public final void onBackgroundStateChanged(boolean z2) {
        synchronized (g.f4777j) {
            try {
                for (g gVar : new ArrayList(g.f4778k.values())) {
                    if (gVar.f4783e.get()) {
                        Log.d("FirebaseApp", "Notifying background state change listeners.");
                        Iterator it = gVar.f4787i.iterator();
                        while (it.hasNext()) {
                            g gVar2 = ((d) it.next()).f4773a;
                            if (z2) {
                                gVar2.getClass();
                            } else {
                                ((w5.c) gVar2.f4786h.get()).b();
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
