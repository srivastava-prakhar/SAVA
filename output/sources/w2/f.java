package w2;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.ResultReceiver;
import android.util.Log;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.activity.result.ActivityResult;
import androidx.appcompat.R$attr;
import androidx.appcompat.R$bool;
import androidx.appcompat.R$dimen;
import androidx.appcompat.R$styleable;
import androidx.appcompat.app.k0;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.d0;
import androidx.appcompat.widget.z3;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.work.impl.WorkDatabase;
import com.android.billingclient.api.ProxyBillingActivityV2;
import com.google.android.gms.internal.play_billing.zzb;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.button.MaterialButtonGroup;
import com.google.android.material.floatingactionbutton.ExtendedFloatingActionButton;
import com.google.android.material.navigation.NavigationBarView;
import h.z;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import javax.inject.Provider;
import n0.c2;
import n0.e2;
import n0.t;
import n0.t1;
import n0.u1;
import n0.v1;
import n0.x0;
import o0.s;

/* JADX INFO: loaded from: classes.dex */
public final class f implements z, h.m, t, g0.m, b2.b, d3.a, b.b, k3.b, s, com.google.android.material.button.c, h4.g, com.google.android.material.internal.i, z4.c {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f8268n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f8269o;

    public /* synthetic */ f(int i9) {
        this.f8268n = 27;
    }

    public static f a(Context context) {
        return new f(context, 3);
    }

    @Override // h.z
    public final void b(h.o oVar, boolean z2) {
        ((k0) this.f8269o).q(oVar);
    }

    @Override // h.m
    public final boolean c(h.o oVar, MenuItem menuItem) {
        switch (this.f8268n) {
            case 4:
                androidx.appcompat.widget.s sVar = ((ActionMenuView) this.f8269o).N;
                if (sVar != null) {
                    r6.e eVar = (r6.e) sVar;
                    if (!((Toolbar) eVar.f7338o).T.J(menuItem)) {
                        ((Toolbar) eVar.f7338o).getClass();
                        break;
                    }
                }
                break;
            default:
                NavigationBarView navigationBarView = (NavigationBarView) this.f8269o;
                int i9 = NavigationBarView.f3392r;
                navigationBarView.getClass();
                ((NavigationBarView) this.f8269o).getClass();
                break;
        }
        return false;
    }

    @Override // o0.s
    public final boolean d(View view) {
        if (!((SwipeDismissBehavior) this.f8269o).w(view)) {
            return false;
        }
        boolean z2 = view.getLayoutDirection() == 1;
        int i9 = ((SwipeDismissBehavior) this.f8269o).f2862q;
        int width = (!(i9 == 0 && z2) && (i9 != 1 || z2)) ? view.getWidth() : -view.getWidth();
        WeakHashMap weakHashMap = x0.f6316a;
        view.offsetLeftAndRight(width);
        view.setAlpha(0.0f);
        ((SwipeDismissBehavior) this.f8269o).getClass();
        return true;
    }

    public final int e() {
        Configuration configuration = ((Context) this.f8269o).getResources().getConfiguration();
        int i9 = configuration.screenWidthDp;
        int i10 = configuration.screenHeightDp;
        if (configuration.smallestScreenWidthDp > 600 || i9 > 600) {
            return 5;
        }
        if (i9 > 960 && i10 > 720) {
            return 5;
        }
        if (i9 > 720 && i10 > 960) {
            return 5;
        }
        if (i9 >= 500) {
            return 4;
        }
        if (i9 > 640 && i10 > 480) {
            return 4;
        }
        if (i9 <= 480 || i10 <= 640) {
            return i9 >= 360 ? 3 : 2;
        }
        return 4;
    }

    public final Point f() {
        int[] iArr = new int[2];
        ((View) this.f8269o).getLocationInWindow(iArr);
        return new Point((((View) this.f8269o).getWidth() / 2) + iArr[0], (((View) this.f8269o).getHeight() / 2) + iArr[1]);
    }

    @Override // b.b
    public final void g(Object obj) {
        ProxyBillingActivityV2 proxyBillingActivityV2 = (ProxyBillingActivityV2) this.f8269o;
        ActivityResult activityResult = (ActivityResult) obj;
        proxyBillingActivityV2.getClass();
        Intent intent = activityResult.f234o;
        int i9 = zzb.zze(intent, "ProxyBillingActivityV2").f2688a;
        ResultReceiver resultReceiver = proxyBillingActivityV2.I;
        if (resultReceiver != null) {
            resultReceiver.send(i9, intent == null ? null : intent.getExtras());
        }
        int i10 = activityResult.f233n;
        if (i10 != -1 || i9 != 0) {
            zzb.zzk("ProxyBillingActivityV2", "Alternative billing only dialog finished with resultCode " + i10 + " and billing's responseCode: " + i9);
        }
        proxyBillingActivityV2.finish();
    }

    @Override // javax.inject.Provider
    public final Object get() {
        q3.a aVar = (q3.a) ((Provider) this.f8269o).get();
        d0 d0Var = new d0(21);
        f3.c cVar = f3.c.f4624n;
        androidx.appcompat.app.e eVar = new androidx.appcompat.app.e(19);
        Set setEmptySet = Collections.emptySet();
        if (setEmptySet == null) {
            throw new NullPointerException("Null flags");
        }
        eVar.f263q = setEmptySet;
        eVar.f261o = 30000L;
        eVar.f262p = 86400000L;
        ((Map) d0Var.f718p).put(cVar, eVar.g());
        f3.c cVar2 = f3.c.f4626p;
        androidx.appcompat.app.e eVar2 = new androidx.appcompat.app.e(19);
        Set setEmptySet2 = Collections.emptySet();
        if (setEmptySet2 == null) {
            throw new NullPointerException("Null flags");
        }
        eVar2.f263q = setEmptySet2;
        eVar2.f261o = 1000L;
        eVar2.f262p = 86400000L;
        ((Map) d0Var.f718p).put(cVar2, eVar2.g());
        f3.c cVar3 = f3.c.f4625o;
        androidx.appcompat.app.e eVar3 = new androidx.appcompat.app.e(19);
        Set setEmptySet3 = Collections.emptySet();
        if (setEmptySet3 == null) {
            throw new NullPointerException("Null flags");
        }
        eVar3.f263q = setEmptySet3;
        eVar3.f261o = 86400000L;
        eVar3.f262p = 86400000L;
        Set setUnmodifiableSet = Collections.unmodifiableSet(new HashSet(Arrays.asList(n3.e.f6427o)));
        if (setUnmodifiableSet == null) {
            throw new NullPointerException("Null flags");
        }
        eVar3.f263q = setUnmodifiableSet;
        ((Map) d0Var.f718p).put(cVar3, eVar3.g());
        d0Var.f717o = aVar;
        if (aVar == null) {
            throw new NullPointerException("missing required property: clock");
        }
        if (((Map) d0Var.f718p).keySet().size() < f3.c.values().length) {
            throw new IllegalStateException("Not all priorities have been configured");
        }
        Map map = (Map) d0Var.f718p;
        d0Var.f718p = new HashMap();
        return new n3.b((q3.a) d0Var.f717o, map);
    }

    @Override // h4.g
    public final int getHeight() {
        return ((ExtendedFloatingActionButton) this.f8269o).getCollapsedSize();
    }

    @Override // h4.g
    public final ViewGroup.LayoutParams getLayoutParams() {
        return new ViewGroup.LayoutParams(getWidth(), getHeight());
    }

    @Override // h4.g
    public final int getWidth() {
        return ((ExtendedFloatingActionButton) this.f8269o).getCollapsedSize();
    }

    @Override // h4.g
    public final int h() {
        return ((ExtendedFloatingActionButton) this.f8269o).getCollapsedPadding();
    }

    @Override // g0.m
    public final int i(Object obj) {
        return ((f0.h) obj).f4580b;
    }

    @Override // g0.m
    public final boolean j(Object obj) {
        return ((f0.h) obj).f4581c;
    }

    @Override // h4.g
    public final int k() {
        return ((ExtendedFloatingActionButton) this.f8269o).getCollapsedPadding();
    }

    @Override // h.m
    public final void l(h.o oVar) {
        switch (this.f8268n) {
            case 4:
                h.m mVar = ((ActionMenuView) this.f8269o).I;
                if (mVar != null) {
                    mVar.l(oVar);
                }
                break;
        }
    }

    @Override // h.z
    public final boolean m(h.o oVar) {
        Window.Callback callback = ((k0) this.f8269o).f362y.getCallback();
        if (callback == null) {
            return true;
        }
        callback.onMenuOpened(108, oVar);
        return true;
    }

    public final Rect n() {
        int[] iArr = new int[2];
        ((View) this.f8269o).getLocationInWindow(iArr);
        int i9 = iArr[0];
        return new Rect(i9, iArr[1], ((View) this.f8269o).getWidth() + i9, ((View) this.f8269o).getHeight() + iArr[1]);
    }

    public final int o() {
        TypedArray typedArrayObtainStyledAttributes = ((Context) this.f8269o).obtainStyledAttributes(null, R$styleable.ActionBar, R$attr.actionBarStyle, 0);
        int layoutDimension = typedArrayObtainStyledAttributes.getLayoutDimension(R$styleable.ActionBar_height, 0);
        Resources resources = ((Context) this.f8269o).getResources();
        if (!((Context) this.f8269o).getResources().getBoolean(R$bool.abc_action_bar_embed_tabs)) {
            layoutDimension = Math.min(layoutDimension, resources.getDimensionPixelSize(R$dimen.abc_action_bar_stacked_max_height));
        }
        typedArrayObtainStyledAttributes.recycle();
        return layoutDimension;
    }

    @Override // n0.t
    public final e2 onApplyWindowInsets(View view, e2 e2Var) {
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.f8269o;
        if (!Objects.equals(coordinatorLayout.A, e2Var)) {
            coordinatorLayout.A = e2Var;
            boolean z2 = e2Var.d() > 0;
            coordinatorLayout.B = z2;
            coordinatorLayout.setWillNotDraw(!z2 && coordinatorLayout.getBackground() == null);
            c2 c2Var = e2Var.f6221a;
            if (!c2Var.m()) {
                int childCount = coordinatorLayout.getChildCount();
                for (int i9 = 0; i9 < childCount; i9++) {
                    View childAt = coordinatorLayout.getChildAt(i9);
                    WeakHashMap weakHashMap = x0.f6316a;
                    if (childAt.getFitsSystemWindows() && ((a0.f) childAt.getLayoutParams()).f3a != null && c2Var.m()) {
                        break;
                    }
                }
            }
            coordinatorLayout.requestLayout();
        }
        return e2Var;
    }

    public final int p(String str) {
        ((WorkDatabase) this.f8269o).c();
        try {
            Long lB = ((WorkDatabase) this.f8269o).j().b(str);
            int i9 = 0;
            int iIntValue = lB != null ? lB.intValue() : 0;
            if (iIntValue != Integer.MAX_VALUE) {
                i9 = iIntValue + 1;
            }
            ((WorkDatabase) this.f8269o).j().e(new v2.d(str, i9));
            ((WorkDatabase) this.f8269o).h();
            ((WorkDatabase) this.f8269o).f();
            return iIntValue;
        } catch (Throwable th) {
            ((WorkDatabase) this.f8269o).f();
            throw th;
        }
    }

    public final int q(int i9) {
        int iP;
        synchronized (f.class) {
            iP = p("next_job_scheduler_id");
            if (iP < 0 || iP > i9) {
                ((WorkDatabase) this.f8269o).j().e(new v2.d("next_job_scheduler_id", 1));
                iP = 0;
            }
        }
        return iP;
    }

    public final long r() {
        return ((long) ((ByteBuffer) this.f8269o).getInt()) & 4294967295L;
    }

    public final void s(int i9) {
        Object obj = this.f8269o;
        ((ByteBuffer) obj).position(((ByteBuffer) obj).position() + i9);
    }

    public final z3 t() {
        r6.g gVar = (r6.g) this.f8269o;
        if (gVar == null) {
            throw new IllegalStateException(String.valueOf(r6.g.class.getCanonicalName()).concat(" must be set"));
        }
        z3 z3Var = new z3();
        z3Var.f984a = z3Var;
        com.google.android.play.core.appupdate.f fVar = new com.google.android.play.core.appupdate.f(gVar);
        z3Var.f985b = fVar;
        z4.c cVarA = z4.b.a(new com.google.android.play.core.appupdate.d(fVar, 1));
        z3Var.f986c = cVarA;
        int i9 = 0;
        z3Var.f987d = z4.b.a(new com.google.android.play.core.appupdate.l(i9, (z4.c) z3Var.f985b, cVarA));
        z4.c cVarA2 = z4.b.a(new com.google.android.play.core.appupdate.d((z4.c) z3Var.f985b, i9));
        z3Var.f988e = cVarA2;
        z4.c cVarA3 = z4.b.a(new androidx.appcompat.app.e((z4.c) z3Var.f987d, cVarA2, (z4.c) z3Var.f985b, 21, 0));
        z3Var.f989f = cVarA3;
        z3Var.f990g = z4.b.a(new f(cVarA3, 28));
        return z3Var;
    }

    @Override // z4.c
    public final Object zza() {
        com.google.android.play.core.appupdate.e eVar = (com.google.android.play.core.appupdate.e) ((z4.c) this.f8269o).zza();
        if (eVar != null) {
            return eVar;
        }
        throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
    }

    public f(int i9, int i10) {
        Handler handler;
        Handler handlerB;
        this.f8268n = i9;
        if (i9 == 14) {
            this.f8269o = new HashMap();
            return;
        }
        if (i9 != 17) {
            int i11 = Build.VERSION.SDK_INT;
            if (i11 >= 30) {
                this.f8269o = new v1();
                return;
            } else if (i11 >= 29) {
                this.f8269o = new u1();
                return;
            } else {
                this.f8269o = new t1();
                return;
            }
        }
        Looper mainLooper = Looper.getMainLooper();
        if (Build.VERSION.SDK_INT >= 28) {
            handlerB = i.d.b(mainLooper);
        } else {
            try {
                handler = (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(mainLooper, null, Boolean.TRUE);
            } catch (IllegalAccessException e9) {
                e = e9;
                Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
                handler = new Handler(mainLooper);
            } catch (InstantiationException e10) {
                e = e10;
                Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
                handler = new Handler(mainLooper);
            } catch (NoSuchMethodException e11) {
                e = e11;
                Log.w("HandlerCompat", "Unable to invoke Handler(Looper, Callback, boolean) constructor", e);
                handler = new Handler(mainLooper);
            } catch (InvocationTargetException e12) {
                Throwable cause = e12.getCause();
                if (cause instanceof RuntimeException) {
                    throw ((RuntimeException) cause);
                }
                if (!(cause instanceof Error)) {
                    throw new RuntimeException(cause);
                }
                throw ((Error) cause);
            }
            handlerB = handler;
        }
        this.f8269o = handlerB;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(MaterialButtonGroup materialButtonGroup) {
        this(materialButtonGroup, 22);
        this.f8268n = 22;
    }

    public /* synthetic */ f(Object obj, int i9) {
        this.f8268n = i9;
        this.f8269o = obj;
    }

    public f() {
        this.f8268n = 10;
        this.f8269o = new AtomicInteger(0);
    }

    public f(ByteBuffer byteBuffer) {
        this.f8268n = 12;
        this.f8269o = byteBuffer;
        byteBuffer.order(ByteOrder.BIG_ENDIAN);
    }
}
