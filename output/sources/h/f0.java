package h;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Parcelable;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ListView;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.appcompat.R$dimen;
import androidx.appcompat.R$layout;
import androidx.appcompat.widget.h2;
import androidx.appcompat.widget.r1;

/* JADX INFO: loaded from: classes.dex */
public final class f0 extends w implements PopupWindow.OnDismissListener, View.OnKeyListener {
    public static final int I = R$layout.abc_popup_menu_item_layout;
    public View A;
    public z B;
    public ViewTreeObserver C;
    public boolean D;
    public boolean E;
    public int F;
    public int G = 0;
    public boolean H;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Context f4939o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final o f4940p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final l f4941q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final boolean f4942r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f4943s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f4944t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f4945u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final h2 f4946v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final e f4947w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final f f4948x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public PopupWindow.OnDismissListener f4949y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public View f4950z;

    public f0(int i9, int i10, Context context, View view, o oVar, boolean z2) {
        int i11 = 1;
        this.f4947w = new e(this, i11);
        this.f4948x = new f(this, i11);
        this.f4939o = context;
        this.f4940p = oVar;
        this.f4942r = z2;
        this.f4941q = new l(oVar, LayoutInflater.from(context), z2, I);
        this.f4944t = i9;
        this.f4945u = i10;
        Resources resources = context.getResources();
        this.f4943s = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(R$dimen.abc_config_prefDialogWidth));
        this.f4950z = view;
        this.f4946v = new h2(context, null, i9, i10);
        oVar.b(this, context);
    }

    @Override // h.e0
    public final boolean a() {
        return !this.D && this.f4946v.M.isShowing();
    }

    @Override // h.a0
    public final void b(o oVar, boolean z2) {
        if (oVar != this.f4940p) {
            return;
        }
        dismiss();
        z zVar = this.B;
        if (zVar != null) {
            zVar.b(oVar, z2);
        }
    }

    @Override // h.a0
    public final void c(z zVar) {
        this.B = zVar;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // h.e0
    public final void d() {
        View view;
        if (a()) {
            return;
        }
        if (this.D || (view = this.f4950z) == null) {
            throw new IllegalStateException("StandardMenuPopup cannot be used without an anchor");
        }
        this.A = view;
        h2 h2Var = this.f4946v;
        h2Var.setOnDismissListener(this);
        h2Var.setOnItemClickListener(this);
        h2Var.L = true;
        h2Var.M.setFocusable(true);
        View view2 = this.A;
        boolean z2 = this.C == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.C = viewTreeObserver;
        if (z2) {
            viewTreeObserver.addOnGlobalLayoutListener(this.f4947w);
        }
        view2.addOnAttachStateChangeListener(this.f4948x);
        h2Var.B = view2;
        h2Var.f608y = this.G;
        boolean z8 = this.E;
        Context context = this.f4939o;
        l lVar = this.f4941q;
        if (!z8) {
            this.F = w.o(lVar, context, this.f4943s);
            this.E = true;
        }
        h2Var.r(this.F);
        h2Var.M.setInputMethodMode(2);
        Rect rect = this.f5051n;
        h2Var.K = rect != null ? new Rect(rect) : null;
        h2Var.d();
        r1 r1Var = h2Var.f599p;
        r1Var.setOnKeyListener(this);
        if (this.H) {
            o oVar = this.f4940p;
            if (oVar.f5000m != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(R$layout.abc_popup_menu_header_item_layout, (ViewGroup) r1Var, false);
                TextView textView = (TextView) frameLayout.findViewById(R.id.title);
                if (textView != null) {
                    textView.setText(oVar.f5000m);
                }
                frameLayout.setEnabled(false);
                r1Var.addHeaderView(frameLayout, null, false);
            }
        }
        h2Var.o(lVar);
        h2Var.d();
    }

    @Override // h.e0
    public final void dismiss() {
        if (a()) {
            this.f4946v.dismiss();
        }
    }

    @Override // h.e0
    public final ListView f() {
        return this.f4946v.f599p;
    }

    @Override // h.a0
    public final void g(boolean z2) {
        this.E = false;
        l lVar = this.f4941q;
        if (lVar != null) {
            lVar.notifyDataSetChanged();
        }
    }

    @Override // h.a0
    public final boolean i() {
        return false;
    }

    @Override // h.a0
    public final Parcelable j() {
        return null;
    }

    @Override // h.a0
    public final boolean m(g0 g0Var) {
        if (g0Var.hasVisibleItems()) {
            View view = this.A;
            y yVar = new y(this.f4944t, this.f4945u, this.f4939o, view, g0Var, this.f4942r);
            z zVar = this.B;
            yVar.f5061i = zVar;
            w wVar = yVar.f5062j;
            if (wVar != null) {
                wVar.c(zVar);
            }
            boolean zV = w.v(g0Var);
            yVar.f5060h = zV;
            w wVar2 = yVar.f5062j;
            if (wVar2 != null) {
                wVar2.q(zV);
            }
            yVar.setOnDismissListener(this.f4949y);
            this.f4949y = null;
            this.f4940p.c(false);
            h2 h2Var = this.f4946v;
            int width = h2Var.f602s;
            int iL = h2Var.l();
            if ((Gravity.getAbsoluteGravity(this.G, this.f4950z.getLayoutDirection()) & 7) == 5) {
                width += this.f4950z.getWidth();
            }
            if (!yVar.b()) {
                if (yVar.f5058f != null) {
                    yVar.d(width, iL, true, true);
                }
            }
            z zVar2 = this.B;
            if (zVar2 != null) {
                zVar2.m(g0Var);
            }
            return true;
        }
        return false;
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.D = true;
        this.f4940p.c(true);
        ViewTreeObserver viewTreeObserver = this.C;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.C = this.A.getViewTreeObserver();
            }
            this.C.removeGlobalOnLayoutListener(this.f4947w);
            this.C = null;
        }
        this.A.removeOnAttachStateChangeListener(this.f4948x);
        PopupWindow.OnDismissListener onDismissListener = this.f4949y;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i9, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i9 != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // h.w
    public final void p(View view) {
        this.f4950z = view;
    }

    @Override // h.w
    public final void q(boolean z2) {
        this.f4941q.f4983p = z2;
    }

    @Override // h.w
    public final void r(int i9) {
        this.G = i9;
    }

    @Override // h.w
    public final void s(int i9) {
        this.f4946v.f602s = i9;
    }

    @Override // h.w
    public void setOnDismissListener(PopupWindow.OnDismissListener onDismissListener) {
        this.f4949y = onDismissListener;
    }

    @Override // h.w
    public final void t(boolean z2) {
        this.H = z2;
    }

    @Override // h.w
    public final void u(int i9) {
        this.f4946v.h(i9);
    }

    @Override // h.a0
    public final void e(Parcelable parcelable) {
    }

    @Override // h.w
    public final void n(o oVar) {
    }
}
