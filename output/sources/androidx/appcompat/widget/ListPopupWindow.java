package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import androidx.appcompat.R$attr;
import androidx.appcompat.R$styleable;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.google.android.gms.common.api.Api;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class ListPopupWindow implements h.e0 {
    public static final Method N;
    public static final Method O;
    public static final Method P;
    public b2 A;
    public View B;
    public AdapterView.OnItemClickListener C;
    public AdapterView.OnItemSelectedListener D;
    public final x1 E;
    public final d2 F;
    public final c2 G;
    public final x1 H;
    public final Handler I;
    public final Rect J;
    public Rect K;
    public boolean L;
    public final PopupWindow M;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f597n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ListAdapter f598o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public r1 f599p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f600q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f601r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f602s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f603t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f604u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f605v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f606w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f607x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f608y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final int f609z;

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                N = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
                Log.i("ListPopupWindow", "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well.");
            }
            try {
                P = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
                Log.i("ListPopupWindow", "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well.");
            }
        }
        if (Build.VERSION.SDK_INT <= 23) {
            try {
                O = PopupWindow.class.getDeclaredMethod("getMaxAvailableHeight", View.class, Integer.TYPE, Boolean.TYPE);
            } catch (NoSuchMethodException unused3) {
                Log.i("ListPopupWindow", "Could not find method getMaxAvailableHeight(View, int, boolean) on PopupWindow. Oh well.");
            }
        }
    }

    public ListPopupWindow(Context context) {
        this(context, null, R$attr.listPopupWindowStyle);
    }

    @Override // h.e0
    public final boolean a() {
        return this.M.isShowing();
    }

    public final int b() {
        return this.f602s;
    }

    public final Drawable c() {
        return this.M.getBackground();
    }

    @Override // h.e0
    public final void d() {
        int i9;
        int iA;
        int paddingBottom;
        r1 r1Var;
        r1 r1Var2 = this.f599p;
        PopupWindow popupWindow = this.M;
        Context context = this.f597n;
        if (r1Var2 == null) {
            r1 r1VarQ = q(context, !this.L);
            this.f599p = r1VarQ;
            r1VarQ.setAdapter(this.f598o);
            this.f599p.setOnItemClickListener(this.C);
            this.f599p.setFocusable(true);
            this.f599p.setFocusableInTouchMode(true);
            this.f599p.setOnItemSelectedListener(new y1(this, 0));
            this.f599p.setOnScrollListener(this.G);
            AdapterView.OnItemSelectedListener onItemSelectedListener = this.D;
            if (onItemSelectedListener != null) {
                this.f599p.setOnItemSelectedListener(onItemSelectedListener);
            }
            popupWindow.setContentView(this.f599p);
        }
        Drawable background = popupWindow.getBackground();
        Rect rect = this.J;
        if (background != null) {
            background.getPadding(rect);
            int i10 = rect.top;
            i9 = rect.bottom + i10;
            if (!this.f605v) {
                this.f603t = -i10;
            }
        } else {
            rect.setEmpty();
            i9 = 0;
        }
        boolean z2 = popupWindow.getInputMethodMode() == 2;
        View view = this.B;
        int i11 = this.f603t;
        if (Build.VERSION.SDK_INT <= 23) {
            Method method = O;
            if (method != null) {
                try {
                    iA = ((Integer) method.invoke(popupWindow, view, Integer.valueOf(i11), Boolean.valueOf(z2))).intValue();
                } catch (Exception unused) {
                    Log.i("ListPopupWindow", "Could not call getMaxAvailableHeightMethod(View, int, boolean) on PopupWindow. Using the public version.");
                    iA = popupWindow.getMaxAvailableHeight(view, i11);
                }
            } else {
                iA = popupWindow.getMaxAvailableHeight(view, i11);
            }
        } else {
            iA = z1.a(popupWindow, view, i11, z2);
        }
        int i12 = this.f600q;
        if (i12 == -1) {
            paddingBottom = iA + i9;
        } else {
            int i13 = this.f601r;
            int iA2 = this.f599p.a(i13 != -2 ? i13 != -1 ? View.MeasureSpec.makeMeasureSpec(i13, 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), LinearLayoutManager.INVALID_OFFSET), iA);
            paddingBottom = iA2 + (iA2 > 0 ? this.f599p.getPaddingBottom() + this.f599p.getPaddingTop() + i9 : 0);
        }
        boolean z8 = this.M.getInputMethodMode() == 2;
        androidx.core.widget.m.d(popupWindow, this.f604u);
        if (popupWindow.isShowing()) {
            if (this.B.isAttachedToWindow()) {
                int width = this.f601r;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.B.getWidth();
                }
                if (i12 == -1) {
                    i12 = z8 ? paddingBottom : -1;
                    if (z8) {
                        popupWindow.setWidth(this.f601r == -1 ? -1 : 0);
                        popupWindow.setHeight(0);
                    } else {
                        popupWindow.setWidth(this.f601r == -1 ? -1 : 0);
                        popupWindow.setHeight(-1);
                    }
                } else if (i12 == -2) {
                    i12 = paddingBottom;
                }
                popupWindow.setOutsideTouchable(true);
                View view2 = this.B;
                int i14 = this.f602s;
                int i15 = this.f603t;
                if (width < 0) {
                    width = -1;
                }
                popupWindow.update(view2, i14, i15, width, i12 < 0 ? -1 : i12);
                return;
            }
            return;
        }
        int width2 = this.f601r;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.B.getWidth();
        }
        if (i12 == -1) {
            i12 = -1;
        } else if (i12 == -2) {
            i12 = paddingBottom;
        }
        popupWindow.setWidth(width2);
        popupWindow.setHeight(i12);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = N;
            if (method2 != null) {
                try {
                    method2.invoke(popupWindow, Boolean.TRUE);
                } catch (Exception unused2) {
                    Log.i("ListPopupWindow", "Could not call setClipToScreenEnabled() on PopupWindow. Oh well.");
                }
            }
        } else {
            a2.b(popupWindow, true);
        }
        popupWindow.setOutsideTouchable(true);
        popupWindow.setTouchInterceptor(this.F);
        if (this.f607x) {
            androidx.core.widget.m.c(popupWindow, this.f606w);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method3 = P;
            if (method3 != null) {
                try {
                    method3.invoke(popupWindow, this.K);
                } catch (Exception e9) {
                    Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e9);
                }
            }
        } else {
            a2.a(popupWindow, this.K);
        }
        popupWindow.showAsDropDown(this.B, this.f602s, this.f603t, this.f608y);
        this.f599p.setSelection(-1);
        if ((!this.L || this.f599p.isInTouchMode()) && (r1Var = this.f599p) != null) {
            r1Var.setListSelectionHidden(true);
            r1Var.requestLayout();
        }
        if (this.L) {
            return;
        }
        this.I.post(this.H);
    }

    @Override // h.e0
    public final void dismiss() {
        PopupWindow popupWindow = this.M;
        popupWindow.dismiss();
        popupWindow.setContentView(null);
        this.f599p = null;
        this.I.removeCallbacks(this.E);
    }

    @Override // h.e0
    public final ListView f() {
        return this.f599p;
    }

    public final void g(Drawable drawable) {
        this.M.setBackgroundDrawable(drawable);
    }

    public final void h(int i9) {
        this.f603t = i9;
        this.f605v = true;
    }

    public final void j(int i9) {
        this.f602s = i9;
    }

    public final int l() {
        if (this.f605v) {
            return this.f603t;
        }
        return 0;
    }

    public void o(ListAdapter listAdapter) {
        b2 b2Var = this.A;
        if (b2Var == null) {
            this.A = new b2(this, 0);
        } else {
            ListAdapter listAdapter2 = this.f598o;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(b2Var);
            }
        }
        this.f598o = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.A);
        }
        r1 r1Var = this.f599p;
        if (r1Var != null) {
            r1Var.setAdapter(this.f598o);
        }
    }

    public r1 q(Context context, boolean z2) {
        return new r1(context, z2);
    }

    public final void r(int i9) {
        Drawable background = this.M.getBackground();
        if (background == null) {
            this.f601r = i9;
            return;
        }
        Rect rect = this.J;
        background.getPadding(rect);
        this.f601r = rect.left + rect.right + i9;
    }

    public void setOnDismissListener(PopupWindow.OnDismissListener onDismissListener) {
        this.M.setOnDismissListener(onDismissListener);
    }

    public void setOnItemClickListener(AdapterView.OnItemClickListener onItemClickListener) {
        this.C = onItemClickListener;
    }

    public void setOnItemSelectedListener(AdapterView.OnItemSelectedListener onItemSelectedListener) {
        this.D = onItemSelectedListener;
    }

    public ListPopupWindow(Context context, AttributeSet attributeSet, int i9) {
        this(context, attributeSet, i9, 0);
    }

    public ListPopupWindow(Context context, AttributeSet attributeSet, int i9, int i10) {
        this.f600q = -2;
        this.f601r = -2;
        this.f604u = 1002;
        this.f608y = 0;
        this.f609z = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.E = new x1(this, 2);
        this.F = new d2(this, 0);
        this.G = new c2(this);
        this.H = new x1(this, 1);
        this.J = new Rect();
        this.f597n = context;
        this.I = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.ListPopupWindow, i9, i10);
        this.f602s = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R$styleable.ListPopupWindow_android_dropDownHorizontalOffset, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(R$styleable.ListPopupWindow_android_dropDownVerticalOffset, 0);
        this.f603t = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.f605v = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        AppCompatPopupWindow appCompatPopupWindow = new AppCompatPopupWindow(context, attributeSet, i9, i10);
        appCompatPopupWindow.a(context, attributeSet, i9, i10);
        this.M = appCompatPopupWindow;
        appCompatPopupWindow.setInputMethodMode(1);
    }
}
