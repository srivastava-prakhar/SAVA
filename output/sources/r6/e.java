package r6;

import android.content.ClipDescription;
import android.content.ContentProviderClient;
import android.content.Context;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.RemoteException;
import android.util.Log;
import android.view.View;
import androidx.appcompat.widget.s;
import androidx.appcompat.widget.s1;
import androidx.viewpager2.widget.ViewPager2;
import androidx.viewpager2.widget.k;
import com.android.billingclient.api.n;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.internal.k0;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.secure.activity.AboutActivity;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.Executors;
import n0.e2;
import n0.t;
import org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface;
import org.json.JSONArray;
import org.json.JSONObject;
import p6.h;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements s1, s, k0.c, o0.s, WebMessageListenerBoundaryInterface, t, k0, n4.a, h {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static volatile e f7336p;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f7337n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f7338o;

    public e(int i9) {
        this.f7337n = i9;
        if (i9 == 2) {
            this.f7338o = new ArrayDeque();
            return;
        }
        if (i9 == 5) {
            this.f7338o = new HashMap();
        } else if (i9 != 11) {
            this.f7338o = Executors.newSingleThreadExecutor();
        } else {
            this.f7338o = new HashMap();
        }
    }

    public static e c() {
        if (f7336p == null) {
            synchronized (e.class) {
                try {
                    if (f7336p == null) {
                        f7336p = new e(0);
                    }
                } finally {
                }
            }
        }
        return f7336p;
    }

    @Override // p6.h
    public final void a(boolean z2) {
        AboutActivity aboutActivity = (AboutActivity) this.f7338o;
        if (z2) {
            ViewUtil.showView(aboutActivity.R);
        } else {
            ViewUtil.hideView(aboutActivity.R);
        }
    }

    public final float b(String str, Object obj) {
        HashMap map;
        float[] fArr;
        if (((HashMap) this.f7338o).containsKey(obj) && (map = (HashMap) ((HashMap) this.f7338o).get(obj)) != null && map.containsKey(str) && (fArr = (float[]) map.get(str)) != null && fArr.length > 0) {
            return fArr[0];
        }
        return Float.NaN;
    }

    @Override // k0.c
    public final void close() {
        Object obj = this.f7338o;
        if (((ContentProviderClient) obj) != null) {
            ((ContentProviderClient) obj).release();
        }
    }

    @Override // o0.s
    public final boolean d(View view) {
        k kVar = (k) this.f7338o;
        int currentItem = ((ViewPager2) view).getCurrentItem() + 1;
        ViewPager2 viewPager2 = kVar.f2239r;
        if (viewPager2.E) {
            viewPager2.c(currentItem);
        }
        return true;
    }

    @Override // k0.c
    public final Cursor e(Uri uri, String[] strArr, String[] strArr2) {
        Object obj = this.f7338o;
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

    /* JADX WARN: Removed duplicated region for block: B:43:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ee  */
    @Override // com.google.android.material.internal.k0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final n0.e2 f(android.view.View r8, n0.e2 r9, androidx.recyclerview.widget.n0 r10) {
        /*
            Method dump skipped, instruction units count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: r6.e.f(android.view.View, n0.e2, androidx.recyclerview.widget.n0):n0.e2");
    }

    @Override // org.chromium.support_lib_boundary.FeatureFlagHolderBoundaryInterface
    public final String[] getSupportedFeatures() {
        return new String[]{"WEB_MESSAGE_LISTENER", "WEB_MESSAGE_ARRAY_BUFFER"};
    }

    @Override // n0.t
    public final e2 onApplyWindowInsets(View view, e2 e2Var) {
        AppBarLayout appBarLayout = (AppBarLayout) this.f7338o;
        e2 e2Var2 = appBarLayout.getFitsSystemWindows() ? e2Var : null;
        if (!Objects.equals(appBarLayout.f2776t, e2Var2)) {
            appBarLayout.f2776t = e2Var2;
            appBarLayout.setWillNotDraw(!(appBarLayout.K != null && appBarLayout.getTopInset() > 0));
            appBarLayout.requestLayout();
        }
        return e2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // org.chromium.support_lib_boundary.WebMessageListenerBoundaryInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPostMessage(android.webkit.WebView r10, java.lang.reflect.InvocationHandler r11, android.net.Uri r12, boolean r13, java.lang.reflect.InvocationHandler r14) {
        /*
            r9 = this;
            java.lang.Class<org.chromium.support_lib_boundary.WebMessageBoundaryInterface> r0 = org.chromium.support_lib_boundary.WebMessageBoundaryInterface.class
            java.lang.Object r11 = m8.b.g(r0, r11)
            org.chromium.support_lib_boundary.WebMessageBoundaryInterface r11 = (org.chromium.support_lib_boundary.WebMessageBoundaryInterface) r11
            java.lang.reflect.InvocationHandler[] r0 = r11.getPorts()
            int r1 = r0.length
            r6.g[] r1 = new r6.g[r1]
            r2 = 0
            r3 = r2
        L11:
            int r4 = r0.length
            if (r3 >= r4) goto L20
            r6.g r4 = new r6.g
            r5 = r0[r3]
            r4.<init>(r5)
            r1[r3] = r4
            int r3 = r3 + 1
            goto L11
        L20:
            c2.b r0 = c2.m.f2538a
            boolean r0 = r0.b()
            if (r0 == 0) goto L55
            java.lang.Class<org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface> r0 = org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface.class
            java.lang.reflect.InvocationHandler r11 = r11.getMessagePayload()
            java.lang.Object r11 = m8.b.g(r0, r11)
            org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface r11 = (org.chromium.support_lib_boundary.WebMessagePayloadBoundaryInterface) r11
            int r0 = r11.getType()
            if (r0 == 0) goto L4b
            r1 = 1
            if (r0 == r1) goto L40
            r11 = 0
            r5 = r11
            goto L5f
        L40:
            b2.d r0 = new b2.d
            byte[] r11 = r11.getAsArrayBuffer()
            r0.<init>(r11)
        L49:
            r5 = r0
            goto L5f
        L4b:
            b2.d r0 = new b2.d
            java.lang.String r11 = r11.getAsString()
            r0.<init>(r11)
            goto L49
        L55:
            b2.d r0 = new b2.d
            java.lang.String r11 = r11.getData()
            r0.<init>(r11)
            goto L49
        L5f:
            if (r5 == 0) goto L80
            java.lang.Class<org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface> r11 = org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface.class
            java.lang.Object r11 = m8.b.g(r11, r14)
            org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface r11 = (org.chromium.support_lib_boundary.JsReplyProxyBoundaryInterface) r11
            c2.f r14 = new c2.f
            r14.<init>(r11, r2)
            java.lang.Object r11 = r11.getOrCreatePeer(r14)
            r8 = r11
            c2.g r8 = (c2.g) r8
            java.lang.Object r11 = r9.f7338o
            r3 = r11
            b2.e r3 = (b2.e) r3
            r4 = r10
            r6 = r12
            r7 = r13
            r3.onPostMessage(r4, r5, r6, r7, r8)
        L80:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: r6.e.onPostMessage(android.webkit.WebView, java.lang.reflect.InvocationHandler, android.net.Uri, boolean, java.lang.reflect.InvocationHandler):void");
    }

    @Override // n4.a
    public final void v(Typeface typeface) {
        com.google.android.material.internal.d dVar = (com.google.android.material.internal.d) this.f7338o;
        if (dVar.z(typeface)) {
            dVar.l(false);
        }
    }

    public /* synthetic */ e(Object obj, int i9) {
        this.f7337n = i9;
        this.f7338o = obj;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(u6.g gVar) {
        this(gVar, 29);
        this.f7337n = 29;
    }

    public e(JSONArray jSONArray) {
        this.f7337n = 17;
        ArrayList arrayList = new ArrayList();
        if (jSONArray != null) {
            for (int i9 = 0; i9 < jSONArray.length(); i9++) {
                JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i9);
                if (jSONObjectOptJSONObject != null) {
                    arrayList.add(new n(jSONObjectOptJSONObject));
                }
            }
        }
        this.f7338o = arrayList;
    }

    public e(ClassLoader classLoader) {
        this.f7337n = 15;
        this.f7338o = classLoader;
    }

    public e(Uri uri, ClipDescription clipDescription, Uri uri2) {
        this.f7337n = 9;
        if (Build.VERSION.SDK_INT >= 25) {
            this.f7338o = new s0.g(uri, clipDescription, uri2);
        } else {
            this.f7338o = new androidx.appcompat.app.e(uri, clipDescription, uri2, 6, 0);
        }
    }

    public e(Context context, Uri uri) {
        this.f7337n = 7;
        this.f7338o = context.getContentResolver().acquireUnstableContentProviderClient(uri);
    }

    public e(m8.b bVar) {
        this.f7337n = 6;
        this.f7338o = bVar;
    }

    public e(SwipeDismissBehavior swipeDismissBehavior) {
        this.f7337n = 25;
        swipeDismissBehavior.getClass();
        swipeDismissBehavior.f2864s = Math.min(Math.max(0.0f, 0.1f), 1.0f);
        swipeDismissBehavior.f2865t = Math.min(Math.max(0.0f, 0.6f), 1.0f);
        swipeDismissBehavior.f2862q = 0;
    }
}
