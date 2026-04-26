package androidx.appcompat.app;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.R$attr;
import androidx.appcompat.R$bool;
import androidx.appcompat.R$id;
import androidx.appcompat.R$styleable;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.ScrollingTabContainerView;
import androidx.appcompat.widget.Toolbar;
import androidx.appcompat.widget.i1;
import androidx.appcompat.widget.v3;
import java.util.ArrayList;
import java.util.WeakHashMap;
import n0.e1;
import n0.g1;
import n0.x0;

/* JADX INFO: loaded from: classes.dex */
public final class t0 extends c implements androidx.appcompat.widget.f {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final AccelerateInterpolator f402y = new AccelerateInterpolator();

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final DecelerateInterpolator f403z = new DecelerateInterpolator();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Context f404a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f405b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ActionBarOverlayLayout f406c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ActionBarContainer f407d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public i1 f408e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public ActionBarContextView f409f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final View f410g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f411h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public s0 f412i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public s0 f413j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public g.a f414k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f415l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f416m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f417n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f418o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f419p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f420q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f421r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public g.k f422s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f423t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f424u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final r0 f425v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final r0 f426w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final r6.g f427x;

    public t0(Dialog dialog) {
        new ArrayList();
        this.f416m = new ArrayList();
        this.f417n = 0;
        this.f418o = true;
        this.f421r = true;
        this.f425v = new r0(this, 0);
        this.f426w = new r0(this, 1);
        this.f427x = new r6.g(this, 2);
        c(dialog.getWindow().getDecorView());
    }

    public final void a(boolean z2) {
        g1 g1VarL;
        g1 g1VarL2;
        if (z2) {
            if (!this.f420q) {
                this.f420q = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.f406c;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                f(false);
            }
        } else if (this.f420q) {
            this.f420q = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f406c;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            f(false);
        }
        if (!this.f407d.isLaidOut()) {
            if (z2) {
                ((v3) this.f408e).f916a.setVisibility(4);
                this.f409f.setVisibility(0);
                return;
            } else {
                ((v3) this.f408e).f916a.setVisibility(0);
                this.f409f.setVisibility(8);
                return;
            }
        }
        if (z2) {
            v3 v3Var = (v3) this.f408e;
            g1VarL = x0.a(v3Var.f916a);
            g1VarL.a(0.0f);
            g1VarL.c(100L);
            g1VarL.d(new g.j(v3Var, 4));
            g1VarL2 = this.f409f.l(0, 200L);
        } else {
            v3 v3Var2 = (v3) this.f408e;
            g1 g1VarA = x0.a(v3Var2.f916a);
            g1VarA.a(1.0f);
            g1VarA.c(200L);
            g1VarA.d(new g.j(v3Var2, 0));
            g1VarL = this.f409f.l(8, 100L);
            g1VarL2 = g1VarA;
        }
        g.k kVar = new g.k();
        ArrayList arrayList = kVar.f4712a;
        arrayList.add(g1VarL);
        View view = (View) g1VarL.f6235a.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) g1VarL2.f6235a.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(g1VarL2);
        kVar.b();
    }

    @Override // androidx.appcompat.app.c
    public void addOnMenuVisibilityListener(b bVar) {
        this.f416m.add(bVar);
    }

    public final Context b() {
        if (this.f405b == null) {
            TypedValue typedValue = new TypedValue();
            this.f404a.getTheme().resolveAttribute(R$attr.actionBarWidgetTheme, typedValue, true);
            int i9 = typedValue.resourceId;
            if (i9 != 0) {
                this.f405b = new ContextThemeWrapper(this.f404a, i9);
            } else {
                this.f405b = this.f404a;
            }
        }
        return this.f405b;
    }

    public final void c(View view) {
        i1 wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(R$id.decor_content_parent);
        this.f406c = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(R$id.action_bar);
        if (callbackFindViewById instanceof i1) {
            wrapper = (i1) callbackFindViewById;
        } else {
            if (!(callbackFindViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById != null ? callbackFindViewById.getClass().getSimpleName() : "null"));
            }
            wrapper = ((Toolbar) callbackFindViewById).getWrapper();
        }
        this.f408e = wrapper;
        this.f409f = (ActionBarContextView) view.findViewById(R$id.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(R$id.action_bar_container);
        this.f407d = actionBarContainer;
        i1 i1Var = this.f408e;
        if (i1Var == null || this.f409f == null || actionBarContainer == null) {
            throw new IllegalStateException(t0.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
        }
        Context context = ((v3) i1Var).f916a.getContext();
        this.f404a = context;
        if ((((v3) this.f408e).f917b & 4) != 0) {
            this.f411h = true;
        }
        w2.f fVarA = w2.f.a(context);
        int i9 = ((Context) fVarA.f8269o).getApplicationInfo().targetSdkVersion;
        this.f408e.getClass();
        e(((Context) fVarA.f8269o).getResources().getBoolean(R$bool.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.f404a.obtainStyledAttributes(null, R$styleable.ActionBar, R$attr.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(R$styleable.ActionBar_hideOnContentScroll, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.f406c;
            if (!actionBarOverlayLayout2.f494t) {
                throw new IllegalStateException("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
            }
            this.f424u = true;
            actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R$styleable.ActionBar_elevation, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.f407d;
            WeakHashMap weakHashMap = x0.f6316a;
            n0.l0.s(actionBarContainer2, dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final void d(boolean z2) {
        if (this.f411h) {
            return;
        }
        int i9 = z2 ? 4 : 0;
        v3 v3Var = (v3) this.f408e;
        int i10 = v3Var.f917b;
        this.f411h = true;
        v3Var.a((i9 & 4) | (i10 & (-5)));
    }

    public final void e(boolean z2) {
        if (z2) {
            this.f407d.setTabContainer(null);
            v3 v3Var = (v3) this.f408e;
            ScrollingTabContainerView scrollingTabContainerView = v3Var.f918c;
            if (scrollingTabContainerView != null) {
                ViewParent parent = scrollingTabContainerView.getParent();
                Toolbar toolbar = v3Var.f916a;
                if (parent == toolbar) {
                    toolbar.removeView(v3Var.f918c);
                }
            }
            v3Var.f918c = null;
        } else {
            v3 v3Var2 = (v3) this.f408e;
            ScrollingTabContainerView scrollingTabContainerView2 = v3Var2.f918c;
            if (scrollingTabContainerView2 != null) {
                ViewParent parent2 = scrollingTabContainerView2.getParent();
                Toolbar toolbar2 = v3Var2.f916a;
                if (parent2 == toolbar2) {
                    toolbar2.removeView(v3Var2.f918c);
                }
            }
            v3Var2.f918c = null;
            this.f407d.setTabContainer(null);
        }
        this.f408e.getClass();
        ((v3) this.f408e).f916a.setCollapsible(false);
        this.f406c.setHasNonEmbeddedTabs(false);
    }

    public final void f(boolean z2) {
        int i9 = 0;
        boolean z8 = this.f420q || !this.f419p;
        View view = this.f410g;
        r6.g gVar = this.f427x;
        if (!z8) {
            if (this.f421r) {
                this.f421r = false;
                g.k kVar = this.f422s;
                if (kVar != null) {
                    kVar.a();
                }
                int i10 = this.f417n;
                r0 r0Var = this.f425v;
                if (i10 != 0 || (!this.f423t && !z2)) {
                    r0Var.onAnimationEnd();
                    return;
                }
                this.f407d.setAlpha(1.0f);
                this.f407d.setTransitioning(true);
                g.k kVar2 = new g.k();
                float f9 = -this.f407d.getHeight();
                if (z2) {
                    this.f407d.getLocationInWindow(new int[]{0, 0});
                    f9 -= r12[1];
                }
                g1 g1VarA = x0.a(this.f407d);
                g1VarA.e(f9);
                View view2 = (View) g1VarA.f6235a.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(gVar != null ? new e1(i9, gVar, view2) : null);
                }
                boolean z9 = kVar2.f4716e;
                ArrayList arrayList = kVar2.f4712a;
                if (!z9) {
                    arrayList.add(g1VarA);
                }
                if (this.f418o && view != null) {
                    g1 g1VarA2 = x0.a(view);
                    g1VarA2.e(f9);
                    if (!kVar2.f4716e) {
                        arrayList.add(g1VarA2);
                    }
                }
                AccelerateInterpolator accelerateInterpolator = f402y;
                boolean z10 = kVar2.f4716e;
                if (!z10) {
                    kVar2.f4714c = accelerateInterpolator;
                }
                if (!z10) {
                    kVar2.f4713b = 250L;
                }
                if (!z10) {
                    kVar2.f4715d = r0Var;
                }
                this.f422s = kVar2;
                kVar2.b();
                return;
            }
            return;
        }
        if (this.f421r) {
            return;
        }
        this.f421r = true;
        g.k kVar3 = this.f422s;
        if (kVar3 != null) {
            kVar3.a();
        }
        this.f407d.setVisibility(0);
        int i11 = this.f417n;
        r0 r0Var2 = this.f426w;
        if (i11 == 0 && (this.f423t || z2)) {
            this.f407d.setTranslationY(0.0f);
            float f10 = -this.f407d.getHeight();
            if (z2) {
                this.f407d.getLocationInWindow(new int[]{0, 0});
                f10 -= r12[1];
            }
            this.f407d.setTranslationY(f10);
            g.k kVar4 = new g.k();
            g1 g1VarA3 = x0.a(this.f407d);
            g1VarA3.e(0.0f);
            View view3 = (View) g1VarA3.f6235a.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(gVar != null ? new e1(i9, gVar, view3) : null);
            }
            boolean z11 = kVar4.f4716e;
            ArrayList arrayList2 = kVar4.f4712a;
            if (!z11) {
                arrayList2.add(g1VarA3);
            }
            if (this.f418o && view != null) {
                view.setTranslationY(f10);
                g1 g1VarA4 = x0.a(view);
                g1VarA4.e(0.0f);
                if (!kVar4.f4716e) {
                    arrayList2.add(g1VarA4);
                }
            }
            DecelerateInterpolator decelerateInterpolator = f403z;
            boolean z12 = kVar4.f4716e;
            if (!z12) {
                kVar4.f4714c = decelerateInterpolator;
            }
            if (!z12) {
                kVar4.f4713b = 250L;
            }
            if (!z12) {
                kVar4.f4715d = r0Var2;
            }
            this.f422s = kVar4;
            kVar4.b();
        } else {
            this.f407d.setAlpha(1.0f);
            this.f407d.setTranslationY(0.0f);
            if (this.f418o && view != null) {
                view.setTranslationY(0.0f);
            }
            r0Var2.onAnimationEnd();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.f406c;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = x0.f6316a;
            n0.j0.c(actionBarOverlayLayout);
        }
    }

    @Override // androidx.appcompat.app.c
    public void removeOnMenuVisibilityListener(b bVar) {
        this.f416m.remove(bVar);
    }

    public t0(boolean z2, Activity activity) {
        new ArrayList();
        this.f416m = new ArrayList();
        this.f417n = 0;
        this.f418o = true;
        this.f421r = true;
        this.f425v = new r0(this, 0);
        this.f426w = new r0(this, 1);
        this.f427x = new r6.g(this, 2);
        View decorView = activity.getWindow().getDecorView();
        c(decorView);
        if (z2) {
            return;
        }
        this.f410g = decorView.findViewById(R.id.content);
    }
}
