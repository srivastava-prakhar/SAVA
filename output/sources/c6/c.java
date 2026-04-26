package c6;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.ResultReceiver;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.view.ContentInfo;
import android.view.MenuItem;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.TextView;
import androidx.activity.result.ActivityResult;
import androidx.appcompat.widget.e2;
import androidx.appcompat.widget.f0;
import androidx.appcompat.widget.y0;
import c2.o;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.internal.ads.l0;
import com.google.android.gms.internal.play_billing.zzb;
import com.google.android.gms.tasks.OnCanceledListener;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.android.material.navigation.NavigationView;
import com.signallab.lib.SignalHelper;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.lib.utils.view.progress.MorphingAnimation;
import com.signallab.secure.activity.SettingActivity;
import com.signallab.secure.activity.VpnActivity;
import com.signallab.secure.app.base.AbsActivity;
import com.signallab.secure.view.SettingsItem;
import h.h;
import h.m;
import h.q;
import h8.a0;
import h8.x;
import i7.f;
import i7.w;
import i8.l;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Field;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CountDownLatch;
import javax.inject.Provider;
import k0.i;
import n0.g;
import org.chromium.support_lib_boundary.DropDataContentProviderBoundaryInterface;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import v0.n1;
import v0.p1;

/* JADX INFO: loaded from: classes2.dex */
public class c implements e2, y0, g, androidx.slidingpanelayout.widget.a, o, t1.c, b.b, k3.b, com.google.android.material.internal.a, h4.g, n4.a, m, OnSuccessListener, OnFailureListener, OnCanceledListener, p6.g, g7.b {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static volatile c f2581p;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f2582n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f2583o;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c() {
        this(23);
        this.f2582n = 23;
    }

    public static Object A(Object[] objArr, int i9, g0.m mVar) {
        int i10 = (i9 & 1) == 0 ? MorphingAnimation.DURATION_NORMAL : 700;
        boolean z2 = (i9 & 2) != 0;
        Object obj = null;
        int i11 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        for (Object obj2 : objArr) {
            int iAbs = (Math.abs(mVar.i(obj2) - i10) * 2) + (mVar.j(obj2) == z2 ? 0 : 1);
            if (obj == null || i11 > iAbs) {
                obj = obj2;
                i11 = iAbs;
            }
        }
        return obj;
    }

    public i B(int i9, i[] iVarArr) {
        return (i) A(iVarArr, i9, new r6.g(this, 6));
    }

    public final n1 C() {
        a0 a0Var = (a0) ((x) this.f2583o);
        a0Var.getClass();
        com.android.billingclient.api.x xVar = l.f5512a;
        Object obj = a0.f5291r.get(a0Var);
        if (obj == xVar) {
            obj = null;
        }
        return (n1) obj;
    }

    public final Set D() {
        Set setUnmodifiableSet;
        synchronized (((Set) this.f2583o)) {
            setUnmodifiableSet = Collections.unmodifiableSet((Set) this.f2583o);
        }
        return setUnmodifiableSet;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E(v0.n1 r8) {
        /*
            r7 = this;
            java.lang.String r0 = "newState"
            o7.f.l(r8, r0)
            java.lang.Object r0 = r7.f2583o
            h8.x r0 = (h8.x) r0
        L9:
            r1 = r0
            h8.a0 r1 = (h8.a0) r1
            r1.getClass()
            com.android.billingclient.api.x r2 = i8.l.f5512a
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r3 = h8.a0.f5291r
            java.lang.Object r3 = r3.get(r1)
            if (r3 != r2) goto L1a
            r3 = 0
        L1a:
            r4 = r3
            v0.n1 r4 = (v0.n1) r4
            boolean r5 = r4 instanceof v0.c1
            if (r5 == 0) goto L22
            goto L35
        L22:
            v0.p1 r5 = v0.p1.f8037b
            boolean r5 = o7.f.e(r4, r5)
            if (r5 == 0) goto L2b
            goto L35
        L2b:
            boolean r5 = r4 instanceof v0.c
            if (r5 == 0) goto L37
            int r5 = r4.f8021a
            int r6 = r8.f8021a
            if (r6 <= r5) goto L3b
        L35:
            r4 = r8
            goto L3b
        L37:
            boolean r5 = r4 instanceof v0.a1
            if (r5 == 0) goto L49
        L3b:
            if (r3 != 0) goto L3e
            r3 = r2
        L3e:
            if (r4 != 0) goto L41
            goto L42
        L41:
            r2 = r4
        L42:
            boolean r1 = r1.f(r3, r2)
            if (r1 == 0) goto L9
            return
        L49:
            androidx.fragment.app.y r8 = new androidx.fragment.app.y
            r8.<init>()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: c6.c.E(v0.n1):void");
    }

    @Override // g7.b
    public final void a() {
        VpnActivity vpnActivity = (VpnActivity) this.f2583o;
        int i9 = VpnActivity.J0;
        vpnActivity.f0();
    }

    @Override // n0.g
    public final ClipData b() {
        return ((ContentInfo) this.f2583o).getClip();
    }

    @Override // h.m
    public final boolean c(h.o oVar, MenuItem menuItem) {
        ((NavigationView) this.f2583o).getClass();
        return false;
    }

    @Override // c2.o
    public final WebViewProviderBoundaryInterface createWebView(WebView webView) {
        return (WebViewProviderBoundaryInterface) m8.b.g(WebViewProviderBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f2583o).createWebView(webView));
    }

    @Override // g7.b
    public final void d() {
        int iCurrentTimeMillis;
        VpnActivity vpnActivity = (VpnActivity) this.f2583o;
        int i9 = VpnActivity.J0;
        vpnActivity.f0();
        long[] stat = SignalHelper.getInstance().getStat();
        long jLongValue = PreferUtil.getLongValue(((VpnActivity) this.f2583o).M, null, "connected_time", 0L).longValue();
        if (jLongValue > 0 && (iCurrentTimeMillis = (int) ((System.currentTimeMillis() - jLongValue) / 1000)) > 0) {
            long j9 = (stat == null || stat.length < 2) ? 0L : stat[0] + stat[1];
            AbsActivity absActivity = ((VpnActivity) this.f2583o).M;
            if (iCurrentTimeMillis >= 0 && iCurrentTimeMillis < 86400 && j9 <= 1099511627776L) {
                HashMap map = new HashMap();
                float f9 = (j9 / 1024.0f) / iCurrentTimeMillis;
                map.put("speed", (f9 <= 0.0f || f9 > 5.0f) ? (f9 <= 5.0f || f9 > 10.0f) ? (f9 <= 10.0f || f9 > 20.0f) ? (f9 <= 30.0f || f9 > 40.0f) ? (f9 <= 40.0f || f9 > 50.0f) ? (f9 <= 50.0f || f9 > 60.0f) ? (f9 <= 60.0f || f9 > 80.0f) ? (f9 <= 80.0f || f9 > 100.0f) ? ">100 kb/s" : "80~100 kb/s" : "60~80 kb/s" : "50~60 kb/s" : "40~50 kb/s" : "30~40 kb/s" : "10~20 kb/s" : "5~10 kb/s" : "0~5 kb/s");
                g5.b.z(absActivity, "vpn_4_connect_end_speed", map);
            }
        }
        ((VpnActivity) this.f2583o).f4014e0.resetProgressAnim(null);
        w wVar = ((VpnActivity) this.f2583o).f4016g0;
        wVar.getClass();
        long[] stat2 = SignalHelper.getInstance().getStat();
        if (stat2 != null && stat2.length >= 2) {
            long j10 = stat2[0];
            long j11 = stat2[1];
            if (j10 >= 0 && j11 >= 0 && j10 < 1099511627776L && j11 < 1099511627776L) {
                wVar.f5488q.add(new Pair(Long.valueOf(j10), Long.valueOf(j11)));
            }
        }
        wVar.o(6);
        wVar.f(new f(wVar, 0));
        VpnActivity vpnActivity2 = (VpnActivity) this.f2583o;
        vpnActivity2.N.removeCallbacksAndMessages(vpnActivity2.B0);
        VpnActivity vpnActivity3 = (VpnActivity) this.f2583o;
        vpnActivity3.N.post(vpnActivity3.B0);
    }

    @Override // c2.o
    public final String[] e() {
        return ((WebViewProviderFactoryBoundaryInterface) this.f2583o).getSupportedFeatures();
    }

    @Override // p6.g
    public final void f(int i9, boolean z2, boolean z8) {
        SettingsItem settingsItem = ((SettingActivity) this.f2583o).U;
        if (z2) {
            ViewUtil.showView(settingsItem.f4071p);
        } else {
            ViewUtil.hideView(settingsItem.f4071p);
        }
    }

    @Override // b.b
    public final void g(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.f2583o;
        ActivityResult activityResult = (ActivityResult) obj;
        proxyBillingActivityV2.getClass();
        Intent intent = activityResult.f234o;
        int i9 = zzb.zze(intent, "ProxyBillingActivityV2").f2688a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.J;
        if (resultReceiver != null) {
            resultReceiver.send(i9, intent == null ? null : intent.getExtras());
        }
        int i10 = activityResult.f233n;
        if (i10 != -1 || i9 != 0) {
            zzb.zzk("ProxyBillingActivityV2", "External offer dialog finished with resultCode: " + i10 + " and billing's responseCode: " + i9);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // javax.inject.Provider
    public final Object get() {
        String packageName = ((Context) ((Provider) this.f2583o).get()).getPackageName();
        if (packageName != null) {
            return packageName;
        }
        throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
    }

    @Override // c2.o
    public final DropDataContentProviderBoundaryInterface getDropDataProvider() {
        return (DropDataContentProviderBoundaryInterface) m8.b.g(DropDataContentProviderBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f2583o).getDropDataProvider());
    }

    @Override // h4.g
    public final int getHeight() {
        return ((ExtendedFloatingActionButton) this.f2583o).getMeasuredHeight();
    }

    @Override // h4.g
    public final ViewGroup.LayoutParams getLayoutParams() {
        return new ViewGroup.LayoutParams(-2, -2);
    }

    @Override // c2.o
    public final ProfileStoreBoundaryInterface getProfileStore() {
        return (ProfileStoreBoundaryInterface) m8.b.g(ProfileStoreBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f2583o).getProfileStore());
    }

    @Override // c2.o
    public final StaticsBoundaryInterface getStatics() {
        return (StaticsBoundaryInterface) m8.b.g(StaticsBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f2583o).getStatics());
    }

    @Override // h4.g
    public final int getWidth() {
        int measuredWidth = (((ExtendedFloatingActionButton) this.f2583o).getMeasuredWidth() - ((ExtendedFloatingActionButton) this.f2583o).getPaddingStart()) - ((ExtendedFloatingActionButton) this.f2583o).getPaddingEnd();
        Object obj = this.f2583o;
        return measuredWidth + ((ExtendedFloatingActionButton) obj).f3112h0 + ((ExtendedFloatingActionButton) obj).f3113i0;
    }

    @Override // h4.g
    public final int h() {
        return ((ExtendedFloatingActionButton) this.f2583o).f3113i0;
    }

    @Override // t1.c
    public final t1.d j(t1.b bVar) {
        Context context = (Context) this.f2583o;
        String str = bVar.f7615b;
        f0 f0Var = bVar.f7616c;
        if (f0Var == null) {
            throw new IllegalArgumentException("Must set a callback to create the configuration.");
        }
        if (context == null) {
            throw new IllegalArgumentException("Must set a non-null context to create the configuration.");
        }
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Must set a non-null database name to a configuration that uses the no backup directory.");
        }
        t1.b bVar2 = new t1.b();
        bVar2.f7614a = context;
        bVar2.f7615b = str;
        bVar2.f7616c = f0Var;
        bVar2.f7617d = true;
        return new u1.e(bVar2.f7614a, bVar2.f7615b, bVar2.f7616c, bVar2.f7617d);
    }

    @Override // h4.g
    public final int k() {
        return ((ExtendedFloatingActionButton) this.f2583o).f3112h0;
    }

    @Override // p6.g
    public final void m(int i9) {
        ViewUtil.hideView(((SettingActivity) this.f2583o).U.f4071p);
    }

    @Override // androidx.appcompat.widget.e2
    public final void n(h.o oVar, MenuItem menuItem) {
        ((h.i) this.f2583o).f4965t.removeCallbacksAndMessages(oVar);
    }

    @Override // n0.g
    public final int o() {
        return ((ContentInfo) this.f2583o).getFlags();
    }

    @Override // com.google.android.gms.tasks.OnCanceledListener
    public final void onCanceled() {
        ((CountDownLatch) this.f2583o).countDown();
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        ((CountDownLatch) this.f2583o).countDown();
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        ((CountDownLatch) this.f2583o).countDown();
    }

    @Override // androidx.appcompat.widget.e2
    public final void p(h.o oVar, q qVar) {
        ((h.i) this.f2583o).f4965t.removeCallbacksAndMessages(null);
        int size = ((h.i) this.f2583o).f4967v.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size) {
                i9 = -1;
                break;
            } else if (oVar == ((h) ((h.i) this.f2583o).f4967v.get(i9)).f4958b) {
                break;
            } else {
                i9++;
            }
        }
        if (i9 == -1) {
            return;
        }
        int i10 = i9 + 1;
        ((h.i) this.f2583o).f4965t.postAtTime(new h.g(this, i10 < ((h.i) this.f2583o).f4967v.size() ? (h) ((h.i) this.f2583o).f4967v.get(i10) : null, qVar, oVar, 0), oVar, SystemClock.uptimeMillis() + 200);
    }

    @Override // n0.g
    public final ContentInfo q() {
        return (ContentInfo) this.f2583o;
    }

    @Override // n0.g
    public final int s() {
        return ((ContentInfo) this.f2583o).getSource();
    }

    @Override // p6.g
    public final void t(int i9, boolean z2) {
        ViewUtil.hideView(((SettingActivity) this.f2583o).U.f4071p);
    }

    public final String toString() {
        switch (this.f2582n) {
            case 5:
                return "ContentInfoCompat{" + ((ContentInfo) this.f2583o) + "}";
            default:
                return super.toString();
        }
    }

    @Override // n4.a
    public final void v(Typeface typeface) {
        com.google.android.material.internal.d dVar = (com.google.android.material.internal.d) this.f2583o;
        if (dVar.t(typeface)) {
            dVar.l(false);
        }
    }

    public Typeface w(Context context, f0.g gVar, Resources resources, int i9) {
        long jLongValue;
        f0.h hVar = (f0.h) A(gVar.f4578a, i9, new w2.f(this, 7));
        if (hVar == null) {
            return null;
        }
        c cVar = g0.g.f4727a;
        int i10 = hVar.f4584f;
        String str = hVar.f4579a;
        Typeface typefaceZ = cVar.z(context, resources, i10, str, i9);
        if (typefaceZ != null) {
            g0.g.f4728b.put(g0.g.b(resources, i10, str, 0, i9), typefaceZ);
        }
        if (typefaceZ == null) {
            jLongValue = 0;
        } else {
            try {
                Field declaredField = Typeface.class.getDeclaredField("native_instance");
                declaredField.setAccessible(true);
                jLongValue = ((Number) declaredField.get(typefaceZ)).longValue();
            } catch (IllegalAccessException e9) {
                Log.e("TypefaceCompatBaseImpl", "Could not retrieve font from family.", e9);
                jLongValue = 0;
            } catch (NoSuchFieldException e10) {
                Log.e("TypefaceCompatBaseImpl", "Could not retrieve font from family.", e10);
                jLongValue = 0;
            }
        }
        if (jLongValue != 0) {
            ((ConcurrentHashMap) this.f2583o).put(Long.valueOf(jLongValue), gVar);
        }
        return typefaceZ;
    }

    public Typeface x(Context context, i[] iVarArr, int i9) throws Throwable {
        InputStream inputStreamOpenInputStream;
        InputStream inputStream = null;
        if (iVarArr.length < 1) {
            return null;
        }
        try {
            inputStreamOpenInputStream = context.getContentResolver().openInputStream(B(i9, iVarArr).f5721a);
            try {
                Typeface typefaceY = y(context, inputStreamOpenInputStream);
                i6.b.e(inputStreamOpenInputStream);
                return typefaceY;
            } catch (IOException unused) {
                i6.b.e(inputStreamOpenInputStream);
                return null;
            } catch (Throwable th) {
                th = th;
                inputStream = inputStreamOpenInputStream;
                i6.b.e(inputStream);
                throw th;
            }
        } catch (IOException unused2) {
            inputStreamOpenInputStream = null;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public Typeface y(Context context, InputStream inputStream) {
        File fileS = i6.b.s(context);
        if (fileS == null) {
            return null;
        }
        try {
            if (i6.b.g(fileS, inputStream)) {
                return Typeface.createFromFile(fileS.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileS.delete();
        }
    }

    public Typeface z(Context context, Resources resources, int i9, String str, int i10) {
        File fileS = i6.b.s(context);
        if (fileS == null) {
            return null;
        }
        try {
            if (i6.b.f(fileS, resources, i9)) {
                return Typeface.createFromFile(fileS.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileS.delete();
        }
    }

    public c(int i9) {
        this.f2582n = i9;
        if (i9 == 4) {
            this.f2583o = new ConcurrentHashMap();
            return;
        }
        if (i9 == 7) {
            this.f2583o = new a0(p1.f8037b);
        } else if (i9 != 23) {
            this.f2583o = new HashSet();
        } else {
            this.f2583o = new CountDownLatch(1);
        }
    }

    public /* synthetic */ c(Object obj, int i9) {
        this.f2582n = i9;
        this.f2583o = obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c(u6.g gVar) {
        this(gVar, 26);
        this.f2582n = 26;
    }

    public c(TextView textView) {
        this.f2582n = 9;
        m8.b.j(textView, "textView cannot be null");
        this.f2583o = new b1.i(textView);
    }

    public c(ContentInfo contentInfo) {
        this.f2582n = 5;
        contentInfo.getClass();
        this.f2583o = l0.D(contentInfo);
    }

    public void i(int i9) {
    }

    @Override // h.m
    public final void l(h.o oVar) {
    }

    public void r(int i9) {
    }

    public void u(int i9, float f9) {
    }
}
