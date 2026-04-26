package androidx.appcompat.widget;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.TextView;
import androidx.appcompat.R$dimen;
import androidx.appcompat.R$id;
import androidx.appcompat.R$layout;
import androidx.appcompat.R$style;
import java.lang.reflect.Method;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class y3 implements View.OnLongClickListener, View.OnHoverListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static y3 f964x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static y3 f965y;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final View f966n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final CharSequence f967o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f968p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final x3 f969q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final x3 f970r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f971s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f972t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public z3 f973u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f974v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f975w;

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.appcompat.widget.x3] */
    /* JADX WARN: Type inference failed for: r0v1, types: [androidx.appcompat.widget.x3] */
    public y3(View view, CharSequence charSequence) {
        final int i9 = 0;
        this.f969q = new Runnable(this) { // from class: androidx.appcompat.widget.x3

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ y3 f952o;

            {
                this.f952o = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i10 = i9;
                y3 y3Var = this.f952o;
                switch (i10) {
                    case 0:
                        y3Var.c(false);
                        break;
                    default:
                        y3Var.a();
                        break;
                }
            }
        };
        final int i10 = 1;
        this.f970r = new Runnable(this) { // from class: androidx.appcompat.widget.x3

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ y3 f952o;

            {
                this.f952o = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i102 = i10;
                y3 y3Var = this.f952o;
                switch (i102) {
                    case 0:
                        y3Var.c(false);
                        break;
                    default:
                        y3Var.a();
                        break;
                }
            }
        };
        this.f966n = view;
        this.f967o = charSequence;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
        Method method = n0.b1.f6205a;
        this.f968p = Build.VERSION.SDK_INT >= 28 ? n0.z0.a(viewConfiguration) : viewConfiguration.getScaledTouchSlop() / 2;
        this.f975w = true;
        view.setOnLongClickListener(this);
        view.setOnHoverListener(this);
    }

    public static void b(y3 y3Var) {
        y3 y3Var2 = f964x;
        if (y3Var2 != null) {
            y3Var2.f966n.removeCallbacks(y3Var2.f969q);
        }
        f964x = y3Var;
        if (y3Var != null) {
            y3Var.f966n.postDelayed(y3Var.f969q, ViewConfiguration.getLongPressTimeout());
        }
    }

    public final void a() {
        y3 y3Var = f965y;
        View view = this.f966n;
        if (y3Var == this) {
            f965y = null;
            z3 z3Var = this.f973u;
            if (z3Var != null) {
                if (((View) z3Var.f985b).getParent() != null) {
                    ((WindowManager) ((Context) z3Var.f984a).getSystemService("window")).removeView((View) z3Var.f985b);
                }
                this.f973u = null;
                this.f975w = true;
                view.removeOnAttachStateChangeListener(this);
            } else {
                Log.e("TooltipCompatHandler", "sActiveHandler.mPopup == null");
            }
        }
        if (f964x == this) {
            b(null);
        }
        view.removeCallbacks(this.f970r);
    }

    public final void c(boolean z2) {
        int height;
        int i9;
        long longPressTimeout;
        long j9;
        long j10;
        View view = this.f966n;
        if (view.isAttachedToWindow()) {
            b(null);
            y3 y3Var = f965y;
            if (y3Var != null) {
                y3Var.a();
            }
            f965y = this;
            this.f974v = z2;
            Context context = view.getContext();
            z3 z3Var = new z3();
            z3Var.f987d = new WindowManager.LayoutParams();
            z3Var.f988e = new Rect();
            z3Var.f989f = new int[2];
            z3Var.f990g = new int[2];
            z3Var.f984a = context;
            View viewInflate = LayoutInflater.from(context).inflate(R$layout.abc_tooltip, (ViewGroup) null);
            z3Var.f985b = viewInflate;
            z3Var.f986c = (TextView) viewInflate.findViewById(R$id.message);
            ((WindowManager.LayoutParams) z3Var.f987d).setTitle(z3.class.getSimpleName());
            ((WindowManager.LayoutParams) z3Var.f987d).packageName = ((Context) z3Var.f984a).getPackageName();
            WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) z3Var.f987d;
            layoutParams.type = 1002;
            layoutParams.width = -2;
            layoutParams.height = -2;
            layoutParams.format = -3;
            layoutParams.windowAnimations = R$style.Animation_AppCompat_Tooltip;
            layoutParams.flags = 24;
            this.f973u = z3Var;
            int width = this.f971s;
            int i10 = this.f972t;
            boolean z8 = this.f974v;
            if (((View) z3Var.f985b).getParent() != null && ((View) z3Var.f985b).getParent() != null) {
                ((WindowManager) ((Context) z3Var.f984a).getSystemService("window")).removeView((View) z3Var.f985b);
            }
            ((TextView) z3Var.f986c).setText(this.f967o);
            WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) z3Var.f987d;
            layoutParams2.token = view.getApplicationWindowToken();
            int dimensionPixelOffset = ((Context) z3Var.f984a).getResources().getDimensionPixelOffset(R$dimen.tooltip_precise_anchor_threshold);
            if (view.getWidth() < dimensionPixelOffset) {
                width = view.getWidth() / 2;
            }
            if (view.getHeight() >= dimensionPixelOffset) {
                int dimensionPixelOffset2 = ((Context) z3Var.f984a).getResources().getDimensionPixelOffset(R$dimen.tooltip_precise_anchor_extra_offset);
                height = i10 + dimensionPixelOffset2;
                i9 = i10 - dimensionPixelOffset2;
            } else {
                height = view.getHeight();
                i9 = 0;
            }
            layoutParams2.gravity = 49;
            int dimensionPixelOffset3 = ((Context) z3Var.f984a).getResources().getDimensionPixelOffset(z8 ? R$dimen.tooltip_y_offset_touch : R$dimen.tooltip_y_offset_non_touch);
            View rootView = view.getRootView();
            ViewGroup.LayoutParams layoutParams3 = rootView.getLayoutParams();
            if (!(layoutParams3 instanceof WindowManager.LayoutParams) || ((WindowManager.LayoutParams) layoutParams3).type != 2) {
                Context context2 = view.getContext();
                while (true) {
                    if (!(context2 instanceof ContextWrapper)) {
                        break;
                    }
                    if (context2 instanceof Activity) {
                        rootView = ((Activity) context2).getWindow().getDecorView();
                        break;
                    }
                    context2 = ((ContextWrapper) context2).getBaseContext();
                }
            }
            if (rootView == null) {
                Log.e("TooltipPopup", "Cannot find app view");
            } else {
                rootView.getWindowVisibleDisplayFrame((Rect) z3Var.f988e);
                Rect rect = (Rect) z3Var.f988e;
                if (rect.left < 0 && rect.top < 0) {
                    Resources resources = ((Context) z3Var.f984a).getResources();
                    int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier != 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    DisplayMetrics displayMetrics = resources.getDisplayMetrics();
                    ((Rect) z3Var.f988e).set(0, dimensionPixelSize, displayMetrics.widthPixels, displayMetrics.heightPixels);
                }
                rootView.getLocationOnScreen((int[]) z3Var.f990g);
                view.getLocationOnScreen((int[]) z3Var.f989f);
                int[] iArr = (int[]) z3Var.f989f;
                int i11 = iArr[0];
                int[] iArr2 = (int[]) z3Var.f990g;
                int i12 = i11 - iArr2[0];
                iArr[0] = i12;
                iArr[1] = iArr[1] - iArr2[1];
                layoutParams2.x = (i12 + width) - (rootView.getWidth() / 2);
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
                ((View) z3Var.f985b).measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredHeight = ((View) z3Var.f985b).getMeasuredHeight();
                int i13 = ((int[]) z3Var.f989f)[1];
                int i14 = ((i9 + i13) - dimensionPixelOffset3) - measuredHeight;
                int i15 = i13 + height + dimensionPixelOffset3;
                if (z8) {
                    if (i14 >= 0) {
                        layoutParams2.y = i14;
                    } else {
                        layoutParams2.y = i15;
                    }
                } else if (measuredHeight + i15 <= ((Rect) z3Var.f988e).height()) {
                    layoutParams2.y = i15;
                } else {
                    layoutParams2.y = i14;
                }
            }
            ((WindowManager) ((Context) z3Var.f984a).getSystemService("window")).addView((View) z3Var.f985b, (WindowManager.LayoutParams) z3Var.f987d);
            view.addOnAttachStateChangeListener(this);
            if (this.f974v) {
                j10 = 2500;
            } else {
                WeakHashMap weakHashMap = n0.x0.f6316a;
                if ((view.getWindowSystemUiVisibility() & 1) == 1) {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j9 = 3000;
                } else {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j9 = 15000;
                }
                j10 = j9 - longPressTimeout;
            }
            x3 x3Var = this.f970r;
            view.removeCallbacks(x3Var);
            view.postDelayed(x3Var, j10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0066  */
    @Override // android.view.View.OnHoverListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onHover(android.view.View r4, android.view.MotionEvent r5) {
        /*
            r3 = this;
            androidx.appcompat.widget.z3 r4 = r3.f973u
            r0 = 0
            if (r4 == 0) goto La
            boolean r4 = r3.f974v
            if (r4 == 0) goto La
            return r0
        La:
            android.view.View r4 = r3.f966n
            android.content.Context r1 = r4.getContext()
            java.lang.String r2 = "accessibility"
            java.lang.Object r1 = r1.getSystemService(r2)
            android.view.accessibility.AccessibilityManager r1 = (android.view.accessibility.AccessibilityManager) r1
            boolean r2 = r1.isEnabled()
            if (r2 == 0) goto L25
            boolean r1 = r1.isTouchExplorationEnabled()
            if (r1 == 0) goto L25
            return r0
        L25:
            int r1 = r5.getAction()
            r2 = 7
            if (r1 == r2) goto L38
            r4 = 10
            if (r1 == r4) goto L31
            goto L6f
        L31:
            r4 = 1
            r3.f975w = r4
            r3.a()
            goto L6f
        L38:
            boolean r4 = r4.isEnabled()
            if (r4 == 0) goto L6f
            androidx.appcompat.widget.z3 r4 = r3.f973u
            if (r4 != 0) goto L6f
            float r4 = r5.getX()
            int r4 = (int) r4
            float r5 = r5.getY()
            int r5 = (int) r5
            boolean r1 = r3.f975w
            if (r1 != 0) goto L66
            int r1 = r3.f971s
            int r1 = r4 - r1
            int r1 = java.lang.Math.abs(r1)
            int r2 = r3.f968p
            if (r1 > r2) goto L66
            int r1 = r3.f972t
            int r1 = r5 - r1
            int r1 = java.lang.Math.abs(r1)
            if (r1 <= r2) goto L6f
        L66:
            r3.f971s = r4
            r3.f972t = r5
            r3.f975w = r0
            b(r3)
        L6f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.appcompat.widget.y3.onHover(android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.f971s = view.getWidth() / 2;
        this.f972t = view.getHeight() / 2;
        c(true);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        a();
    }
}
