package r6;

import android.app.Activity;
import android.content.ContentProviderClient;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Paint;
import android.graphics.Rect;
import android.net.Uri;
import android.os.Build;
import android.os.RemoteException;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsetsController;
import android.widget.FrameLayout;
import androidx.activity.ComponentActivity;
import androidx.activity.p;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.g1;
import androidx.core.widget.NestedScrollView;
import androidx.core.widget.k;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.fragment.app.m0;
import androidx.profileinstaller.ProfileInstallReceiver;
import androidx.recyclerview.widget.n0;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.gms.internal.consent_sdk.zzc;
import com.google.android.gms.internal.consent_sdk.zzl;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.google.android.material.floatingtoolbar.FloatingToolbarLayout;
import com.google.android.material.internal.ScrimInsetsFrameLayout;
import com.google.android.material.internal.k0;
import com.signallab.lib.utils.DLog;
import com.signallab.library.ad.base.BaseBannerAd;
import com.signallab.library.ad.model.AdPlacement;
import h.g0;
import h.m;
import h.z;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import k0.i;
import n0.b0;
import n0.c2;
import n0.e2;
import n0.t;
import o0.s;
import org.chromium.support_lib_boundary.WebMessagePortBoundaryInterface;
import org.json.JSONException;
import org.json.JSONObject;
import q4.o;
import q4.q;
import t2.h;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements g1, z, m, k, g0.m, k0.c, s, o1.c, t, k0, q, u6.a {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static volatile g f7342p;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f7343n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f7344o;

    public /* synthetic */ g() {
        this.f7343n = 17;
    }

    public static synchronized g o() {
        try {
            if (f7342p == null) {
                synchronized (g.class) {
                    try {
                        if (f7342p == null) {
                            f7342p = new g(0);
                        }
                    } finally {
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return f7342p;
    }

    public static com.signallab.library.ad.base.a p() {
        AdPlacement adPlacement;
        HashMap map = i6.b.f5446a;
        if (map == null || (adPlacement = (AdPlacement) map.get("location_server")) == null || !adPlacement.isEnable() || adPlacement.getAds() == null) {
            return null;
        }
        for (com.signallab.library.ad.base.a aVar : adPlacement.getAds()) {
            if (aVar.isLoaded()) {
                return aVar;
            }
        }
        return null;
    }

    public static boolean s(String str, com.signallab.library.ad.base.b bVar) {
        if (!p6.b.f6991t || !(!p6.d.f6999j.isVip())) {
            return false;
        }
        try {
            return i6.b.C(str, bVar);
        } catch (Exception e9) {
            DLog.error(e9);
            return false;
        }
    }

    public static void t(ComponentActivity componentActivity, FrameLayout frameLayout, com.signallab.library.ad.base.a aVar) {
        if (componentActivity == null || frameLayout == null || !(aVar instanceof BaseBannerAd)) {
            return;
        }
        try {
            BaseBannerAd baseBannerAd = (BaseBannerAd) aVar;
            View adView = baseBannerAd.getAdView();
            if (adView.getParent() != null) {
                ((ViewGroup) adView.getParent()).removeAllViews();
            }
            frameLayout.removeAllViews();
            frameLayout.addView(adView);
            componentActivity.f1155n.a(baseBannerAd);
        } catch (Exception unused) {
        }
    }

    @Override // q4.q
    public final q4.d a(q4.d dVar) {
        if (dVar instanceof o) {
            return dVar;
        }
        q4.k kVar = (q4.k) this.f7344o;
        Paint paint = q4.k.S;
        return new q4.b(-kVar.l(), dVar);
    }

    @Override // h.z
    public final void b(h.o oVar, boolean z2) {
        if (oVar instanceof g0) {
            oVar.k().c(false);
        }
        z zVar = ((androidx.appcompat.widget.o) this.f7344o).f845r;
        if (zVar != null) {
            zVar.b(oVar, z2);
        }
    }

    @Override // h.m
    public final boolean c(h.o oVar, MenuItem menuItem) {
        ((Toolbar) this.f7344o).getClass();
        return false;
    }

    @Override // k0.c
    public final void close() {
        Object obj = this.f7344o;
        if (((ContentProviderClient) obj) != null) {
            ((ContentProviderClient) obj).release();
        }
    }

    @Override // o0.s
    public final boolean d(View view) {
        switch (this.f7343n) {
            case 10:
                ((DrawerLayout) this.f7344o).getClass();
                if (DrawerLayout.m(view) && ((DrawerLayout) this.f7344o).h(view) != 2) {
                    ((DrawerLayout) this.f7344o).b(view, true);
                    break;
                }
                break;
            default:
                androidx.viewpager2.widget.k kVar = (androidx.viewpager2.widget.k) this.f7344o;
                int currentItem = ((ViewPager2) view).getCurrentItem() - 1;
                ViewPager2 viewPager2 = kVar.f2239r;
                if (viewPager2.E) {
                    viewPager2.c(currentItem);
                }
                break;
        }
        return true;
    }

    @Override // k0.c
    public final Cursor e(Uri uri, String[] strArr, String[] strArr2) {
        Object obj = this.f7344o;
        if (((ContentProviderClient) obj) == null) {
            return null;
        }
        try {
            return ((ContentProviderClient) obj).query(uri, strArr, "query = ?", strArr2, null, null);
        } catch (RemoteException e9) {
            Log.w("FontsProvider", "Unable to query the content provider", e9);
            return null;
        }
    }

    @Override // com.google.android.material.internal.k0
    public final e2 f(View view, e2 e2Var, n0 n0Var) {
        n0Var.f1945d = e2Var.a() + n0Var.f1945d;
        boolean z2 = view.getLayoutDirection() == 1;
        int iB = e2Var.b();
        int iC = e2Var.c();
        int i9 = n0Var.f1942a + (z2 ? iC : iB);
        n0Var.f1942a = i9;
        int i10 = n0Var.f1944c;
        if (!z2) {
            iB = iC;
        }
        int i11 = i10 + iB;
        n0Var.f1944c = i11;
        view.setPaddingRelative(i9, n0Var.f1943b, i11, n0Var.f1945d);
        return e2Var;
    }

    @Override // o1.c
    public final void g() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // o1.c
    public final void h(int i9, Object obj) {
        String str;
        switch (i9) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i9 == 6 || i9 == 7 || i9 == 8) {
            Log.e("ProfileInstaller", str, (Throwable) obj);
        } else {
            Log.d("ProfileInstaller", str);
        }
        ((ProfileInstallReceiver) this.f7344o).setResultCode(i9);
    }

    @Override // g0.m
    public final int i(Object obj) {
        return ((i) obj).f5723c;
    }

    @Override // g0.m
    public final boolean j(Object obj) {
        return ((i) obj).f5724d;
    }

    public final e2.e k(Object obj, w7.d dVar, Activity activity, j2.b bVar) throws IllegalAccessException, InvocationTargetException {
        o7.f.l(obj, "obj");
        o7.f.l(activity, "activity");
        Object objNewProxyInstance = Proxy.newProxyInstance((ClassLoader) this.f7344o, new Class[]{v()}, new e2.d(dVar, bVar));
        o7.f.k(objNewProxyInstance, "newProxyInstance(...)");
        obj.getClass().getMethod("addWindowLayoutInfoListener", Activity.class, v()).invoke(obj, activity, objNewProxyInstance);
        return new e2.e(obj.getClass().getMethod("removeWindowLayoutInfoListener", v()), obj, objNewProxyInstance);
    }

    @Override // h.m
    public final void l(h.o oVar) {
        androidx.appcompat.widget.o oVar2 = ((Toolbar) this.f7344o).f673n.G;
        if (oVar2 == null || !oVar2.f()) {
            Iterator it = ((CopyOnWriteArrayList) ((Toolbar) this.f7344o).T.f262p).iterator();
            while (it.hasNext()) {
                ((m0) it.next()).f1485a.s(oVar);
            }
        }
        ((Toolbar) this.f7344o).getClass();
    }

    @Override // h.z
    public final boolean m(h.o oVar) {
        Object obj = this.f7344o;
        if (oVar == ((androidx.appcompat.widget.o) obj).f843p) {
            return false;
        }
        ((androidx.appcompat.widget.o) obj).L = ((g0) oVar).A.f5015a;
        z zVar = ((androidx.appcompat.widget.o) obj).f845r;
        if (zVar != null) {
            return zVar.m(oVar);
        }
        return false;
    }

    @Override // n0.t
    public final e2 onApplyWindowInsets(View view, e2 e2Var) {
        int i9 = this.f7343n;
        c2 c2Var = e2Var.f6221a;
        switch (i9) {
            case 19:
                CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) this.f7344o;
                if (!collapsingToolbarLayout.getFitsSystemWindows()) {
                    e2Var = null;
                }
                if (!Objects.equals(collapsingToolbarLayout.R, e2Var)) {
                    collapsingToolbarLayout.R = e2Var;
                    collapsingToolbarLayout.requestLayout();
                }
                return c2Var.c();
            case 22:
                FloatingToolbarLayout floatingToolbarLayout = (FloatingToolbarLayout) this.f7344o;
                if (floatingToolbarLayout.f3140n || floatingToolbarLayout.f3142p || floatingToolbarLayout.f3141o || floatingToolbarLayout.f3143q) {
                    g0.c cVarF = c2Var.f(143);
                    FloatingToolbarLayout floatingToolbarLayout2 = (FloatingToolbarLayout) this.f7344o;
                    floatingToolbarLayout2.f3145s = cVarF.f4723d;
                    floatingToolbarLayout2.f3146t = cVarF.f4721b;
                    floatingToolbarLayout2.f3148v = cVarF.f4722c;
                    floatingToolbarLayout2.f3147u = cVarF.f4720a;
                    floatingToolbarLayout2.a();
                }
                return e2Var;
            default:
                ScrimInsetsFrameLayout scrimInsetsFrameLayout = (ScrimInsetsFrameLayout) this.f7344o;
                if (scrimInsetsFrameLayout.f3173o == null) {
                    scrimInsetsFrameLayout.f3173o = new Rect();
                }
                ((ScrimInsetsFrameLayout) this.f7344o).f3173o.set(e2Var.b(), e2Var.d(), e2Var.c(), e2Var.a());
                ((ScrimInsetsFrameLayout) this.f7344o).e(e2Var);
                ScrimInsetsFrameLayout scrimInsetsFrameLayout2 = (ScrimInsetsFrameLayout) this.f7344o;
                boolean z2 = true;
                if ((!c2Var.j().equals(g0.c.f4719e)) && ((ScrimInsetsFrameLayout) this.f7344o).f3172n != null) {
                    z2 = false;
                }
                scrimInsetsFrameLayout2.setWillNotDraw(z2);
                ((ScrimInsetsFrameLayout) this.f7344o).postInvalidateOnAnimation();
                return c2Var.c();
        }
    }

    public final void q(Activity activity, String str) {
        AdPlacement adPlacement;
        if (h.f7636g == null) {
            h hVar = new h();
            hVar.f7637a = activity;
            hVar.f7638b = zzc.zza(activity).zzb();
            h.f7636g = hVar;
        }
        if (((zzl) h.f7636g.f7638b).canRequestAds()) {
            if (System.currentTimeMillis() - ((JSONObject) this.f7344o).optLong(str, 0L) < 10000 || !(!p6.d.f6999j.isVip())) {
                return;
            }
            HashMap map = i6.b.f5446a;
            if (map != null && (adPlacement = (AdPlacement) map.get(str)) != null && adPlacement.isEnable()) {
                for (com.signallab.library.ad.base.a aVar : adPlacement.getAds()) {
                    if (!aVar.isLoaded() && !aVar.isLoading()) {
                        aVar.setPlaceName(str);
                        if (aVar instanceof BaseBannerAd) {
                            aVar.setActivity(activity);
                        }
                        aVar.load();
                    }
                }
            }
            try {
                ((JSONObject) this.f7344o).put(str, System.currentTimeMillis());
            } catch (JSONException unused) {
            }
        }
    }

    public final void r(Activity activity) {
        synchronized (i6.b.class) {
            HashMap map = i6.a.f5444d;
            if (map != null && map.size() > 0) {
                activity.runOnUiThread(new p(16, map, activity));
            }
        }
    }

    public final void u(Runnable runnable) {
        ((ExecutorService) this.f7344o).submit(runnable);
    }

    public final Class v() throws ClassNotFoundException {
        Class<?> clsLoadClass = ((ClassLoader) this.f7344o).loadClass("java.util.function.Consumer");
        o7.f.k(clsLoadClass, "loadClass(...)");
        return clsLoadClass;
    }

    public g(int i9) {
        this.f7343n = i9;
        if (i9 == 11) {
            this.f7344o = new ArrayList();
            return;
        }
        if (i9 == 18) {
            this.f7344o = null;
        } else if (i9 != 21) {
            if (i9 != 28) {
                this.f7344o = new ThreadPoolExecutor(Math.max(1, Runtime.getRuntime().availableProcessors()), 10, 0L, TimeUnit.SECONDS, new LinkedBlockingDeque());
            } else {
                this.f7344o = new JSONObject();
            }
        }
    }

    public /* synthetic */ g(Object obj, int i9) {
        this.f7343n = i9;
        this.f7344o = obj;
    }

    public g(Context context) {
        this.f7343n = 16;
        this.f7344o = context.getSharedPreferences("material_intro_preferences", 0);
    }

    public g(ClassLoader classLoader) {
        this.f7343n = 15;
        o7.f.l(classLoader, "loader");
        this.f7344o = classLoader;
    }

    public g(View view) {
        this.f7343n = 8;
        if (Build.VERSION.SDK_INT >= 30) {
            b0 b0Var = new b0(view);
            b0Var.f6203r = view;
            this.f7344o = b0Var;
            return;
        }
        this.f7344o = new n0.z(view);
    }

    public g(InvocationHandler invocationHandler) {
        this.f7343n = 14;
        this.f7344o = (WebMessagePortBoundaryInterface) m8.b.g(WebMessagePortBoundaryInterface.class, invocationHandler);
    }

    public g(WindowInsetsController windowInsetsController) {
        this.f7343n = 8;
        b0 b0Var = new b0(null);
        b0Var.f6204s = windowInsetsController;
        this.f7344o = b0Var;
    }

    public g(Context context, Uri uri) {
        this.f7343n = 7;
        this.f7344o = context.getContentResolver().acquireUnstableContentProviderClient(uri);
    }

    @Override // androidx.core.widget.k
    public final void n(NestedScrollView nestedScrollView) {
    }
}
