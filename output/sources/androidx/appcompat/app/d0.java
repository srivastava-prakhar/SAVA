package androidx.appcompat.app;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.SearchEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityEvent;
import android.widget.PopupWindow;
import androidx.appcompat.R$attr;
import androidx.appcompat.R$id;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ViewStubCompat;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import n0.g1;
import n0.x0;

/* JADX INFO: loaded from: classes.dex */
public final class d0 implements Window.Callback {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Window.Callback f254n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f255o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f256p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f257q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ k0 f258r;

    public d0(k0 k0Var, Window.Callback callback) {
        this.f258r = k0Var;
        if (callback == null) {
            throw new IllegalArgumentException("Window callback may not be null");
        }
        this.f254n = callback;
    }

    public final void a(Window.Callback callback) {
        try {
            this.f255o = true;
            callback.onContentChanged();
        } finally {
            this.f255o = false;
        }
    }

    @Override // android.view.Window.Callback
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final void onActionModeFinished(ActionMode actionMode) {
        this.f254n.onActionModeFinished(actionMode);
    }

    @Override // android.view.Window.Callback
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final void onActionModeStarted(ActionMode actionMode) {
        this.f254n.onActionModeStarted(actionMode);
    }

    @Override // android.view.Window.Callback
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final void onAttachedToWindow() {
        this.f254n.onAttachedToWindow();
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        return this.f254n.dispatchGenericMotionEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean z2 = this.f256p;
        Window.Callback callback = this.f254n;
        return z2 ? callback.dispatchKeyEvent(keyEvent) : this.f258r.t(keyEvent) || callback.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        s0 s0Var;
        h.o oVar;
        if (this.f254n.dispatchKeyShortcutEvent(keyEvent)) {
            return true;
        }
        int keyCode = keyEvent.getKeyCode();
        k0 k0Var = this.f258r;
        k0Var.A();
        t0 t0Var = k0Var.B;
        if (t0Var != null && (s0Var = t0Var.f412i) != null && (oVar = s0Var.f398q) != null) {
            oVar.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
            if (oVar.performShortcut(keyCode, keyEvent, 0)) {
                return true;
            }
        }
        j0 j0Var = k0Var.Z;
        if (j0Var != null && k0Var.F(j0Var, keyEvent.getKeyCode(), keyEvent)) {
            j0 j0Var2 = k0Var.Z;
            if (j0Var2 == null) {
                return true;
            }
            j0Var2.f331l = true;
            return true;
        }
        if (k0Var.Z == null) {
            j0 j0VarZ = k0Var.z(0);
            k0Var.G(j0VarZ, keyEvent);
            boolean zF = k0Var.F(j0VarZ, keyEvent.getKeyCode(), keyEvent);
            j0VarZ.f330k = false;
            if (zF) {
                return true;
            }
        }
        return false;
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return this.f254n.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return this.f254n.dispatchTouchEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    public final boolean dispatchTrackballEvent(MotionEvent motionEvent) {
        return this.f254n.dispatchTrackballEvent(motionEvent);
    }

    @Override // android.view.Window.Callback
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void onDetachedFromWindow() {
        this.f254n.onDetachedFromWindow();
    }

    public final boolean f(int i9, Menu menu) {
        return this.f254n.onMenuOpened(i9, menu);
    }

    public final void g(int i9, Menu menu) {
        this.f254n.onPanelClosed(i9, menu);
    }

    @Override // android.view.Window.Callback
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final void onPointerCaptureChanged(boolean z2) {
        g.n.a(this.f254n, z2);
    }

    public final void i(List list, Menu menu, int i9) {
        g.m.a(this.f254n, list, menu, i9);
    }

    @Override // android.view.Window.Callback
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public final void onWindowAttributesChanged(WindowManager.LayoutParams layoutParams) {
        this.f254n.onWindowAttributesChanged(layoutParams);
    }

    @Override // android.view.Window.Callback
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public final void onWindowFocusChanged(boolean z2) {
        this.f254n.onWindowFocusChanged(z2);
    }

    @Override // android.view.Window.Callback
    public final void onContentChanged() {
        if (this.f255o) {
            this.f254n.onContentChanged();
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i9, Menu menu) {
        if (i9 != 0 || (menu instanceof h.o)) {
            return this.f254n.onCreatePanelMenu(i9, menu);
        }
        return false;
    }

    @Override // android.view.Window.Callback
    public final View onCreatePanelView(int i9) {
        return this.f254n.onCreatePanelView(i9);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuItemSelected(int i9, MenuItem menuItem) {
        return this.f254n.onMenuItemSelected(i9, menuItem);
    }

    @Override // android.view.Window.Callback
    public final boolean onMenuOpened(int i9, Menu menu) {
        f(i9, menu);
        k0 k0Var = this.f258r;
        if (i9 == 108) {
            k0Var.A();
            t0 t0Var = k0Var.B;
            if (t0Var != null && true != t0Var.f415l) {
                t0Var.f415l = true;
                ArrayList arrayList = t0Var.f416m;
                if (arrayList.size() > 0) {
                    a6.f.u(arrayList.get(0));
                    throw null;
                }
            }
        } else {
            k0Var.getClass();
        }
        return true;
    }

    @Override // android.view.Window.Callback
    public final void onPanelClosed(int i9, Menu menu) {
        if (this.f257q) {
            this.f254n.onPanelClosed(i9, menu);
            return;
        }
        g(i9, menu);
        k0 k0Var = this.f258r;
        if (i9 != 108) {
            if (i9 != 0) {
                k0Var.getClass();
                return;
            }
            j0 j0VarZ = k0Var.z(i9);
            if (j0VarZ.f332m) {
                k0Var.r(j0VarZ, false);
                return;
            }
            return;
        }
        k0Var.A();
        t0 t0Var = k0Var.B;
        if (t0Var == null || !t0Var.f415l) {
            return;
        }
        t0Var.f415l = false;
        ArrayList arrayList = t0Var.f416m;
        if (arrayList.size() <= 0) {
            return;
        }
        a6.f.u(arrayList.get(0));
        throw null;
    }

    @Override // android.view.Window.Callback
    public final boolean onPreparePanel(int i9, View view, Menu menu) {
        h.o oVar = menu instanceof h.o ? (h.o) menu : null;
        if (i9 == 0 && oVar == null) {
            return false;
        }
        if (oVar != null) {
            oVar.f5011x = true;
        }
        boolean zOnPreparePanel = this.f254n.onPreparePanel(i9, view, menu);
        if (oVar != null) {
            oVar.f5011x = false;
        }
        return zOnPreparePanel;
    }

    @Override // android.view.Window.Callback
    public final void onProvideKeyboardShortcuts(List list, Menu menu, int i9) {
        h.o oVar = this.f258r.z(0).f327h;
        if (oVar != null) {
            i(list, oVar, i9);
        } else {
            i(list, menu, i9);
        }
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested(SearchEvent searchEvent) {
        return g.l.a(this.f254n, searchEvent);
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }

    @Override // android.view.Window.Callback
    public final boolean onSearchRequested() {
        return this.f254n.onSearchRequested();
    }

    @Override // android.view.Window.Callback
    public final ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i9) {
        ViewGroup viewGroup;
        k0 k0Var = this.f258r;
        k0Var.getClass();
        if (i9 != 0) {
            return g.l.b(this.f254n, callback, i9);
        }
        Context context = k0Var.f361x;
        t2.h hVar = new t2.h();
        hVar.f7638b = context;
        hVar.f7637a = callback;
        hVar.f7639c = new ArrayList();
        hVar.f7640d = new o.q(0);
        g.b bVar = k0Var.H;
        if (bVar != null) {
            bVar.a();
        }
        y yVar = new y(k0Var, hVar);
        k0Var.A();
        t0 t0Var = k0Var.B;
        int i10 = 1;
        if (t0Var != null) {
            s0 s0Var = t0Var.f412i;
            if (s0Var != null) {
                s0Var.a();
            }
            t0Var.f406c.setHideOnContentScrollEnabled(false);
            t0Var.f409f.e();
            s0 s0Var2 = new s0(t0Var, t0Var.f409f.getContext(), yVar);
            h.o oVar = s0Var2.f398q;
            oVar.y();
            try {
                if (s0Var2.f399r.d(s0Var2, oVar)) {
                    t0Var.f412i = s0Var2;
                    s0Var2.h();
                    t0Var.f409f.c(s0Var2);
                    t0Var.a(true);
                } else {
                    s0Var2 = null;
                }
                k0Var.H = s0Var2;
            } finally {
                oVar.x();
            }
        }
        if (k0Var.H == null) {
            g1 g1Var = k0Var.L;
            if (g1Var != null) {
                g1Var.b();
            }
            g.b bVar2 = k0Var.H;
            if (bVar2 != null) {
                bVar2.a();
            }
            if (k0Var.A != null) {
                boolean z2 = k0Var.f343d0;
            }
            if (k0Var.I == null) {
                boolean z8 = k0Var.V;
                Context context2 = k0Var.f361x;
                if (z8) {
                    TypedValue typedValue = new TypedValue();
                    Resources.Theme theme = context2.getTheme();
                    theme.resolveAttribute(R$attr.actionBarTheme, typedValue, true);
                    if (typedValue.resourceId != 0) {
                        Resources.Theme themeNewTheme = context2.getResources().newTheme();
                        themeNewTheme.setTo(theme);
                        themeNewTheme.applyStyle(typedValue.resourceId, true);
                        g.d dVar = new g.d(context2, 0);
                        dVar.getTheme().setTo(themeNewTheme);
                        context2 = dVar;
                    }
                    k0Var.I = new ActionBarContextView(context2);
                    PopupWindow popupWindow = new PopupWindow(context2, (AttributeSet) null, R$attr.actionModePopupWindowStyle);
                    k0Var.J = popupWindow;
                    androidx.core.widget.m.d(popupWindow, 2);
                    k0Var.J.setContentView(k0Var.I);
                    k0Var.J.setWidth(-1);
                    context2.getTheme().resolveAttribute(R$attr.actionBarSize, typedValue, true);
                    k0Var.I.setContentHeight(TypedValue.complexToDimensionPixelSize(typedValue.data, context2.getResources().getDisplayMetrics()));
                    k0Var.J.setHeight(-2);
                    k0Var.K = new v(k0Var, i10);
                } else {
                    ViewStubCompat viewStubCompat = (ViewStubCompat) k0Var.N.findViewById(R$id.action_mode_bar_stub);
                    if (viewStubCompat != null) {
                        k0Var.A();
                        t0 t0Var2 = k0Var.B;
                        Context contextB = t0Var2 != null ? t0Var2.b() : null;
                        if (contextB != null) {
                            context2 = contextB;
                        }
                        viewStubCompat.setLayoutInflater(LayoutInflater.from(context2));
                        k0Var.I = (ActionBarContextView) viewStubCompat.a();
                    }
                }
            }
            if (k0Var.I != null) {
                g1 g1Var2 = k0Var.L;
                if (g1Var2 != null) {
                    g1Var2.b();
                }
                k0Var.I.e();
                Context context3 = k0Var.I.getContext();
                ActionBarContextView actionBarContextView = k0Var.I;
                g.e eVar = new g.e();
                eVar.f4665p = context3;
                eVar.f4666q = actionBarContextView;
                eVar.f4667r = yVar;
                h.o oVar2 = new h.o(actionBarContextView.getContext());
                oVar2.f4999l = 1;
                eVar.f4670u = oVar2;
                oVar2.f4992e = eVar;
                if (yVar.f442a.d(eVar, oVar2)) {
                    eVar.h();
                    k0Var.I.c(eVar);
                    k0Var.H = eVar;
                    if (k0Var.M && (viewGroup = k0Var.N) != null && viewGroup.isLaidOut()) {
                        k0Var.I.setAlpha(0.0f);
                        g1 g1VarA = x0.a(k0Var.I);
                        g1VarA.a(1.0f);
                        k0Var.L = g1VarA;
                        g1VarA.d(new x(k0Var, i10));
                    } else {
                        k0Var.I.setAlpha(1.0f);
                        k0Var.I.setVisibility(0);
                        if (k0Var.I.getParent() instanceof View) {
                            View view = (View) k0Var.I.getParent();
                            WeakHashMap weakHashMap = x0.f6316a;
                            n0.j0.c(view);
                        }
                    }
                    if (k0Var.J != null) {
                        k0Var.f362y.getDecorView().post(k0Var.K);
                    }
                } else {
                    k0Var.H = null;
                }
            }
            k0Var.I();
            k0Var.H = k0Var.H;
        }
        k0Var.I();
        g.b bVar3 = k0Var.H;
        if (bVar3 != null) {
            return hVar.i(bVar3);
        }
        return null;
    }
}
