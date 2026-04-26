package com.google.android.material.floatingtoolbar;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.app.e;
import com.google.android.material.R$attr;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import java.util.WeakHashMap;
import n0.l0;
import n0.x0;
import q4.k;
import q4.r;
import r6.g;
import u4.a;

/* JADX INFO: loaded from: classes2.dex */
public class FloatingToolbarLayout extends FrameLayout {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final int f3139w = R$style.Widget_Material3_FloatingToolbar;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final boolean f3140n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final boolean f3141o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f3142p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final boolean f3143q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Rect f3144r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f3145s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f3146t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f3147u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f3148v;

    public FloatingToolbarLayout(Context context) {
        this(context, null);
    }

    public final void a() {
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        Rect rect = this.f3144r;
        if (rect == null) {
            Log.w("FloatingToolbarLayout", "Unable to update margins because original view margins are not set");
            return;
        }
        int i9 = rect.left + (this.f3140n ? this.f3147u : 0);
        int i10 = rect.right + (this.f3142p ? this.f3148v : 0);
        int i11 = rect.top + (this.f3141o ? this.f3146t : 0);
        int i12 = rect.bottom + (this.f3143q ? this.f3145s : 0);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        if (marginLayoutParams.bottomMargin == i12 && marginLayoutParams.leftMargin == i9 && marginLayoutParams.rightMargin == i10 && marginLayoutParams.topMargin == i11) {
            return;
        }
        marginLayoutParams.bottomMargin = i12;
        marginLayoutParams.leftMargin = i9;
        marginLayoutParams.rightMargin = i10;
        marginLayoutParams.topMargin = i11;
        requestLayout();
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            this.f3144r = null;
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        this.f3144r = new Rect(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
        a();
    }

    public FloatingToolbarLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.floatingToolbarStyle);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FloatingToolbarLayout(Context context, AttributeSet attributeSet, int i9) {
        int i10 = f3139w;
        super(a.b(context, attributeSet, i9, i10), attributeSet, i9);
        Context context2 = getContext();
        e eVarE = g0.e(context2, attributeSet, R$styleable.FloatingToolbar, i9, i10, new int[0]);
        int i11 = R$styleable.FloatingToolbar_backgroundTint;
        if (eVarE.D(i11)) {
            int color = ((TypedArray) eVarE.f262p).getColor(i11, 0);
            k kVar = new k(r.c(context2, attributeSet, i9, i10).a());
            kVar.s(ColorStateList.valueOf(color));
            setBackground(kVar);
        }
        this.f3140n = eVarE.o(R$styleable.FloatingToolbar_marginLeftSystemWindowInsets, true);
        this.f3141o = eVarE.o(R$styleable.FloatingToolbar_marginTopSystemWindowInsets, false);
        this.f3142p = eVarE.o(R$styleable.FloatingToolbar_marginRightSystemWindowInsets, true);
        this.f3143q = eVarE.o(R$styleable.FloatingToolbar_marginBottomSystemWindowInsets, true);
        g gVar = new g(this, 22);
        WeakHashMap weakHashMap = x0.f6316a;
        l0.u(this, gVar);
        eVarE.L();
    }
}
