package k0;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.fragment.app.l;
import androidx.fragment.app.m;
import androidx.fragment.app.n1;
import androidx.work.impl.WorkDatabase;
import androidx.work.n;
import androidx.work.o;
import com.google.android.material.appbar.AppBarLayout;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.net.HttpClients;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5703n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f5704o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f5705p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Object f5706q;

    public /* synthetic */ a(Object obj, Object obj2, Object obj3, int i9) {
        this.f5703n = i9;
        this.f5706q = obj;
        this.f5704o = obj2;
        this.f5705p = obj3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v18, types: [n2.m] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v9 */
    @Override // java.lang.Runnable
    public final void run() {
        u3.k kVar;
        OverScroller overScroller;
        String strPost;
        Object objCall = null;
        boolean z2 = false;
        boolean zBooleanValue = true;
        ?? r42 = 1;
        switch (this.f5703n) {
            case 0:
                r6.e eVar = (r6.e) this.f5704o;
                Typeface typeface = (Typeface) this.f5705p;
                m8.b bVar = (m8.b) eVar.f7338o;
                if (bVar != null) {
                    bVar.D(typeface);
                    return;
                }
                return;
            case 1:
                ((m0.a) this.f5704o).accept(this.f5705p);
                return;
            case 2:
                try {
                    objCall = ((Callable) this.f5704o).call();
                    break;
                } catch (Exception unused) {
                }
                ((Handler) this.f5706q).post(new a(this, (m0.a) this.f5705p, objCall, (int) (r42 == true ? 1 : 0)));
                return;
            case 3:
                ?? r02 = (List) this.f5704o;
                n1 n1Var = (n1) this.f5705p;
                if (r02.contains(n1Var)) {
                    r02.remove(n1Var);
                    ((m) this.f5706q).getClass();
                    m.j(n1Var);
                    return;
                }
                return;
            case 4:
                ((l) this.f5704o).a();
                if (Log.isLoggable("FragmentManager", 2)) {
                    Log.v("FragmentManager", "Transition for operation " + ((n1) this.f5705p) + "has completed");
                    return;
                }
                return;
            case 5:
                try {
                    zBooleanValue = ((Boolean) ((f5.b) this.f5706q).get()).booleanValue();
                    break;
                } catch (InterruptedException | ExecutionException unused2) {
                }
                ((n2.a) this.f5704o).a((String) this.f5705p, zBooleanValue);
                return;
            case 6:
                Object obj = this.f5705p;
                Object obj2 = this.f5706q;
                try {
                    ((f5.b) this.f5704o).get();
                    o.d().b(n2.m.G, "Starting work for " + ((n2.m) obj2).f6409r.f8149c, new Throwable[0]);
                    ((n2.m) obj2).E = ((n2.m) obj2).f6410s.startWork();
                    ((x2.i) obj).k(((n2.m) obj2).E);
                    return;
                } catch (Throwable th) {
                    ((x2.i) obj).j(th);
                    return;
                }
            case 7:
                Object obj3 = this.f5705p;
                ?? r22 = this.f5706q;
                try {
                    try {
                        n nVar = (n) ((x2.i) this.f5704o).get();
                        if (nVar == null) {
                            o.d().c(n2.m.G, ((n2.m) r22).f6409r.f8149c + " returned a null result. Treating it as a failure.", new Throwable[0]);
                        } else {
                            o.d().b(n2.m.G, String.format("%s returned a %s result.", ((n2.m) r22).f6409r.f8149c, nVar), new Throwable[0]);
                            ((n2.m) r22).f6412u = nVar;
                        }
                    } catch (Throwable th2) {
                        ((n2.m) r22).c();
                        throw th2;
                    }
                    break;
                } catch (InterruptedException e9) {
                    e = e9;
                    o.d().c(n2.m.G, ((String) obj3) + " failed because it threw an exception/error", e);
                } catch (CancellationException e10) {
                    o.d().e(n2.m.G, ((String) obj3) + " was cancelled", e10);
                } catch (ExecutionException e11) {
                    e = e11;
                    o.d().c(n2.m.G, ((String) obj3) + " failed because it threw an exception/error", e);
                }
                r22 = (n2.m) r22;
                r22.c();
                return;
            case 8:
                v2.j jVarI = ((WorkDatabase) this.f5704o).n().i((String) this.f5705p);
                if (jVarI == null || !jVarI.b()) {
                    return;
                }
                synchronized (((u2.c) this.f5706q).f7811p) {
                    ((u2.c) this.f5706q).f7814s.put((String) this.f5705p, jVarI);
                    ((u2.c) this.f5706q).f7815t.add(jVarI);
                    Object obj4 = this.f5706q;
                    ((u2.c) obj4).f7816u.c(((u2.c) obj4).f7815t);
                    break;
                }
                return;
            case 9:
                ((n2.k) this.f5704o).f6392f.h((String) this.f5705p, (androidx.appcompat.app.e) this.f5706q);
                return;
            case 10:
                View view = (View) this.f5705p;
                if (view == null || (overScroller = (kVar = (u3.k) this.f5706q).f7831q) == null) {
                    return;
                }
                boolean zComputeScrollOffset = overScroller.computeScrollOffset();
                Object obj5 = this.f5704o;
                if (zComputeScrollOffset) {
                    kVar.A((CoordinatorLayout) obj5, view, kVar.f7831q.getCurrY());
                    view.postOnAnimation(this);
                    return;
                }
                CoordinatorLayout coordinatorLayout = (CoordinatorLayout) obj5;
                AppBarLayout appBarLayout = (AppBarLayout) view;
                ((AppBarLayout.BaseBehavior) kVar).G(coordinatorLayout, appBarLayout);
                if (appBarLayout.f2781y) {
                    appBarLayout.f(appBarLayout.g(AppBarLayout.BaseBehavior.D(coordinatorLayout)));
                    return;
                }
                return;
            default:
                Object obj6 = this.f5706q;
                Object obj7 = this.f5704o;
                try {
                    try {
                        strPost = HttpClients.getInstance().post(y6.b.b(8), com.google.android.play.core.appupdate.b.x((Context) obj7), (JSONObject) obj6);
                    } catch (Throwable unused3) {
                        strPost = null;
                    }
                    if (!TextUtils.isEmpty(strPost)) {
                        objCall = new JSONObject();
                    }
                    break;
                } catch (Exception e12) {
                    if (com.google.android.play.core.appupdate.b.Q(e12.getMessage())) {
                        z2 = true;
                    }
                }
                if (objCall != null || z2) {
                    return;
                }
                PreferUtil.saveStringValue((Context) obj7, "report_v3.prefs", (String) this.f5705p, c7.a.f2587a.e(((JSONObject) obj6).toString()));
                return;
        }
    }

    public /* synthetic */ a(Object obj, String str, Object obj2, int i9) {
        this.f5703n = i9;
        this.f5704o = obj;
        this.f5705p = str;
        this.f5706q = obj2;
    }
}
