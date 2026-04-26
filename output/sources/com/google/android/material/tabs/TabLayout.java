package com.google.android.material.tabs;

import a2.e;
import android.R;
import android.animation.Animator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.text.Layout;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.b2;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.viewpager.widget.ViewPager;
import com.google.android.gms.common.api.Api;
import com.google.android.material.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$layout;
import com.google.android.material.R$string;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import com.signallab.lib.utils.view.compat.GravityCompat;
import d0.h;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import n0.n0;
import n0.x;
import n0.x0;
import q4.k;
import t4.d;
import t4.f;
import t4.g;

/* JADX INFO: loaded from: classes2.dex */
@e
public class TabLayout extends HorizontalScrollView {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final int f3643n0 = R$style.Widget_Design_TabLayout;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final m0.c f3644o0 = new m0.c(16);
    public ColorStateList A;
    public Drawable B;
    public int C;
    public final PorterDuff.Mode D;
    public final float E;
    public final float F;
    public final float G;
    public final int H;
    public int I;
    public final int J;
    public final int K;
    public final int L;
    public final int M;
    public int N;
    public final int O;
    public int P;
    public int Q;
    public boolean R;
    public boolean S;
    public int T;
    public int U;
    public boolean V;
    public a W;

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public final TimeInterpolator f3645a0;

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public t4.c f3646b0;

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public final ArrayList f3647c0;

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public g f3648d0;

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public ValueAnimator f3649e0;

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public ViewPager f3650f0;

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public a2.a f3651g0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public b2 f3652h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public f f3653i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public t4.b f3654j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f3655k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f3656l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final r.e f3657m0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f3658n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f3659o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public b f3660p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final t4.e f3661q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f3662r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f3663s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f3664t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f3665u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f3666v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f3667w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int f3668x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public ColorStateList f3669y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public ColorStateList f3670z;

    public final class TabView extends LinearLayout {

        /* JADX INFO: renamed from: y, reason: collision with root package name */
        public static final /* synthetic */ int f3671y = 0;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public b f3672n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public TextView f3673o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public ImageView f3674p;

        /* JADX INFO: renamed from: q, reason: collision with root package name */
        public View f3675q;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public v3.a f3676r;

        /* JADX INFO: renamed from: s, reason: collision with root package name */
        public View f3677s;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public TextView f3678t;

        /* JADX INFO: renamed from: u, reason: collision with root package name */
        public ImageView f3679u;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public Drawable f3680v;

        /* JADX INFO: renamed from: w, reason: collision with root package name */
        public int f3681w;

        public TabView(Context context) {
            super(context);
            this.f3681w = 2;
            e(context);
            setPaddingRelative(TabLayout.this.f3662r, TabLayout.this.f3663s, TabLayout.this.f3664t, TabLayout.this.f3665u);
            setGravity(17);
            setOrientation(!TabLayout.this.R ? 1 : 0);
            setClickable(true);
            Context context2 = getContext();
            int i9 = Build.VERSION.SDK_INT;
            int i10 = 8;
            r6.e eVar = i9 >= 24 ? new r6.e(x.b(context2, 1002), i10) : new r6.e((Object) null, i10);
            WeakHashMap weakHashMap = x0.f6316a;
            if (i9 >= 24) {
                n0.d(this, h6.a.i((PointerIcon) eVar.f7338o));
            }
        }

        private v3.a getBadge() {
            return this.f3676r;
        }

        private v3.a getOrCreateBadge() {
            if (this.f3676r == null) {
                this.f3676r = new v3.a(getContext(), null);
            }
            b();
            v3.a aVar = this.f3676r;
            if (aVar != null) {
                return aVar;
            }
            throw new IllegalStateException("Unable to create badge");
        }

        public final void a() {
            if (this.f3676r != null) {
                setClipChildren(true);
                setClipToPadding(true);
                ViewGroup viewGroup = (ViewGroup) getParent();
                if (viewGroup != null) {
                    viewGroup.setClipChildren(true);
                    viewGroup.setClipToPadding(true);
                }
                View view = this.f3675q;
                if (view != null) {
                    v3.a aVar = this.f3676r;
                    if (aVar != null) {
                        if (aVar.e() != null) {
                            aVar.e().setForeground(null);
                        } else {
                            view.getOverlay().remove(aVar);
                        }
                    }
                    this.f3675q = null;
                }
            }
        }

        public final void b() {
            b bVar;
            if (this.f3676r != null) {
                if (this.f3677s != null) {
                    a();
                    return;
                }
                ImageView imageView = this.f3674p;
                if (imageView != null && (bVar = this.f3672n) != null && bVar.f3683a != null) {
                    if (this.f3675q == imageView) {
                        c(imageView);
                        return;
                    }
                    a();
                    ImageView imageView2 = this.f3674p;
                    if (this.f3676r == null || imageView2 == null) {
                        return;
                    }
                    setClipChildren(false);
                    setClipToPadding(false);
                    ViewGroup viewGroup = (ViewGroup) getParent();
                    if (viewGroup != null) {
                        viewGroup.setClipChildren(false);
                        viewGroup.setClipToPadding(false);
                    }
                    v3.a aVar = this.f3676r;
                    Rect rect = new Rect();
                    imageView2.getDrawingRect(rect);
                    aVar.setBounds(rect);
                    aVar.j(imageView2, null);
                    if (aVar.e() != null) {
                        aVar.e().setForeground(aVar);
                    } else {
                        imageView2.getOverlay().add(aVar);
                    }
                    this.f3675q = imageView2;
                    return;
                }
                TextView textView = this.f3673o;
                if (textView == null || this.f3672n == null) {
                    a();
                    return;
                }
                if (this.f3675q == textView) {
                    c(textView);
                    return;
                }
                a();
                TextView textView2 = this.f3673o;
                if (this.f3676r == null || textView2 == null) {
                    return;
                }
                setClipChildren(false);
                setClipToPadding(false);
                ViewGroup viewGroup2 = (ViewGroup) getParent();
                if (viewGroup2 != null) {
                    viewGroup2.setClipChildren(false);
                    viewGroup2.setClipToPadding(false);
                }
                v3.a aVar2 = this.f3676r;
                Rect rect2 = new Rect();
                textView2.getDrawingRect(rect2);
                aVar2.setBounds(rect2);
                aVar2.j(textView2, null);
                if (aVar2.e() != null) {
                    aVar2.e().setForeground(aVar2);
                } else {
                    textView2.getOverlay().add(aVar2);
                }
                this.f3675q = textView2;
            }
        }

        public final void c(View view) {
            v3.a aVar = this.f3676r;
            if (aVar == null || view != this.f3675q) {
                return;
            }
            Rect rect = new Rect();
            view.getDrawingRect(rect);
            aVar.setBounds(rect);
            aVar.j(view, null);
        }

        /* JADX WARN: Removed duplicated region for block: B:13:0x0020  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void d() {
            /*
                r3 = this;
                r3.f()
                com.google.android.material.tabs.b r0 = r3.f3672n
                if (r0 == 0) goto L20
                com.google.android.material.tabs.TabLayout r1 = r0.f3688f
                if (r1 == 0) goto L18
                int r1 = r1.getSelectedTabPosition()
                r2 = -1
                if (r1 == r2) goto L20
                int r0 = r0.f3686d
                if (r1 != r0) goto L20
                r0 = 1
                goto L21
            L18:
                java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
                java.lang.String r1 = "Tab not attached to a TabLayout"
                r0.<init>(r1)
                throw r0
            L20:
                r0 = 0
            L21:
                r3.setSelected(r0)
                return
            */
            throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.tabs.TabLayout.TabView.d():void");
        }

        @Override // android.view.ViewGroup, android.view.View
        public final void drawableStateChanged() {
            super.drawableStateChanged();
            int[] drawableState = getDrawableState();
            Drawable drawable = this.f3680v;
            if (drawable != null && drawable.isStateful() && this.f3680v.setState(drawableState)) {
                invalidate();
                TabLayout.this.invalidate();
            }
        }

        public final void e(Context context) {
            TabLayout tabLayout = TabLayout.this;
            int i9 = tabLayout.H;
            if (i9 != 0) {
                Drawable drawableL = i6.b.l(context, i9);
                this.f3680v = drawableL;
                if (drawableL != null && drawableL.isStateful()) {
                    this.f3680v.setState(getDrawableState());
                }
            } else {
                this.f3680v = null;
            }
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(0);
            Drawable rippleDrawable = gradientDrawable;
            if (tabLayout.A != null) {
                GradientDrawable gradientDrawable2 = new GradientDrawable();
                gradientDrawable2.setCornerRadius(1.0E-5f);
                gradientDrawable2.setColor(-1);
                ColorStateList colorStateListA = o4.a.a(tabLayout.A);
                boolean z2 = tabLayout.V;
                GradientDrawable gradientDrawable3 = gradientDrawable;
                if (z2) {
                    gradientDrawable3 = null;
                }
                rippleDrawable = new RippleDrawable(colorStateListA, gradientDrawable3, z2 ? null : gradientDrawable2);
            }
            setBackground(rippleDrawable);
            tabLayout.invalidate();
        }

        public final void f() {
            int i9;
            ViewParent parent;
            b bVar = this.f3672n;
            View view = bVar != null ? bVar.f3687e : null;
            if (view != null) {
                ViewParent parent2 = view.getParent();
                if (parent2 != this) {
                    if (parent2 != null) {
                        ((ViewGroup) parent2).removeView(view);
                    }
                    View view2 = this.f3677s;
                    if (view2 != null && (parent = view2.getParent()) != null) {
                        ((ViewGroup) parent).removeView(this.f3677s);
                    }
                    addView(view);
                }
                this.f3677s = view;
                TextView textView = this.f3673o;
                if (textView != null) {
                    textView.setVisibility(8);
                }
                ImageView imageView = this.f3674p;
                if (imageView != null) {
                    imageView.setVisibility(8);
                    this.f3674p.setImageDrawable(null);
                }
                TextView textView2 = (TextView) view.findViewById(R.id.text1);
                this.f3678t = textView2;
                if (textView2 != null) {
                    this.f3681w = textView2.getMaxLines();
                }
                this.f3679u = (ImageView) view.findViewById(R.id.icon);
            } else {
                View view3 = this.f3677s;
                if (view3 != null) {
                    removeView(view3);
                    this.f3677s = null;
                }
                this.f3678t = null;
                this.f3679u = null;
            }
            if (this.f3677s == null) {
                if (this.f3674p == null) {
                    ImageView imageView2 = (ImageView) LayoutInflater.from(getContext()).inflate(R$layout.design_layout_tab_icon, (ViewGroup) this, false);
                    this.f3674p = imageView2;
                    addView(imageView2, 0);
                }
                if (this.f3673o == null) {
                    TextView textView3 = (TextView) LayoutInflater.from(getContext()).inflate(R$layout.design_layout_tab_text, (ViewGroup) this, false);
                    this.f3673o = textView3;
                    addView(textView3);
                    this.f3681w = this.f3673o.getMaxLines();
                }
                TextView textView4 = this.f3673o;
                TabLayout tabLayout = TabLayout.this;
                textView4.setTextAppearance(tabLayout.f3666v);
                if (!isSelected() || (i9 = tabLayout.f3668x) == -1) {
                    this.f3673o.setTextAppearance(tabLayout.f3667w);
                } else {
                    this.f3673o.setTextAppearance(i9);
                }
                ColorStateList colorStateList = tabLayout.f3669y;
                if (colorStateList != null) {
                    this.f3673o.setTextColor(colorStateList);
                }
                g(this.f3673o, this.f3674p, true);
                b();
                ImageView imageView3 = this.f3674p;
                if (imageView3 != null) {
                    imageView3.addOnLayoutChangeListener(new c(this, imageView3));
                }
                TextView textView5 = this.f3673o;
                if (textView5 != null) {
                    textView5.addOnLayoutChangeListener(new c(this, textView5));
                }
            } else {
                TextView textView6 = this.f3678t;
                if (textView6 != null || this.f3679u != null) {
                    g(textView6, this.f3679u, false);
                }
            }
            if (bVar == null || TextUtils.isEmpty(bVar.f3685c)) {
                return;
            }
            setContentDescription(bVar.f3685c);
        }

        public final void g(TextView textView, ImageView imageView, boolean z2) {
            Drawable drawable;
            b bVar = this.f3672n;
            Drawable drawableMutate = (bVar == null || (drawable = bVar.f3683a) == null) ? null : drawable.mutate();
            TabLayout tabLayout = TabLayout.this;
            if (drawableMutate != null) {
                drawableMutate.setTintList(tabLayout.f3670z);
                PorterDuff.Mode mode = tabLayout.D;
                if (mode != null) {
                    drawableMutate.setTintMode(mode);
                }
            }
            b bVar2 = this.f3672n;
            CharSequence charSequence = bVar2 != null ? bVar2.f3684b : null;
            if (imageView != null) {
                if (drawableMutate != null) {
                    imageView.setImageDrawable(drawableMutate);
                    imageView.setVisibility(0);
                    setVisibility(0);
                } else {
                    imageView.setVisibility(8);
                    imageView.setImageDrawable(null);
                }
            }
            boolean z8 = true;
            boolean z9 = !TextUtils.isEmpty(charSequence);
            if (textView != null) {
                if (z9) {
                    this.f3672n.getClass();
                } else {
                    z8 = false;
                }
                textView.setText(z9 ? charSequence : null);
                textView.setVisibility(z8 ? 0 : 8);
                if (z9) {
                    setVisibility(0);
                }
            } else {
                z8 = false;
            }
            if (z2 && imageView != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
                int iU = (z8 && imageView.getVisibility() == 0) ? (int) o3.e.u(getContext(), 8) : 0;
                if (tabLayout.R) {
                    if (iU != marginLayoutParams.getMarginEnd()) {
                        marginLayoutParams.setMarginEnd(iU);
                        marginLayoutParams.bottomMargin = 0;
                        imageView.setLayoutParams(marginLayoutParams);
                        imageView.requestLayout();
                    }
                } else if (iU != marginLayoutParams.bottomMargin) {
                    marginLayoutParams.bottomMargin = iU;
                    marginLayoutParams.setMarginEnd(0);
                    imageView.setLayoutParams(marginLayoutParams);
                    imageView.requestLayout();
                }
            }
            b bVar3 = this.f3672n;
            CharSequence charSequence2 = bVar3 != null ? bVar3.f3685c : null;
            if (Build.VERSION.SDK_INT > 23) {
                if (!z9) {
                    charSequence = charSequence2;
                }
                e8.x.A(this, charSequence);
            }
        }

        public int getContentHeight() {
            View[] viewArr = {this.f3673o, this.f3674p, this.f3677s};
            int iMax = 0;
            int iMin = 0;
            boolean z2 = false;
            for (int i9 = 0; i9 < 3; i9++) {
                View view = viewArr[i9];
                if (view != null && view.getVisibility() == 0) {
                    iMin = z2 ? Math.min(iMin, view.getTop()) : view.getTop();
                    iMax = z2 ? Math.max(iMax, view.getBottom()) : view.getBottom();
                    z2 = true;
                }
            }
            return iMax - iMin;
        }

        public int getContentWidth() {
            View[] viewArr = {this.f3673o, this.f3674p, this.f3677s};
            int iMax = 0;
            int iMin = 0;
            boolean z2 = false;
            for (int i9 = 0; i9 < 3; i9++) {
                View view = viewArr[i9];
                if (view != null && view.getVisibility() == 0) {
                    iMin = z2 ? Math.min(iMin, view.getLeft()) : view.getLeft();
                    iMax = z2 ? Math.max(iMax, view.getRight()) : view.getRight();
                    z2 = true;
                }
            }
            return iMax - iMin;
        }

        public b getTab() {
            return this.f3672n;
        }

        @Override // android.view.View
        public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            v3.a aVar = this.f3676r;
            if (aVar != null && aVar.isVisible()) {
                accessibilityNodeInfo.setContentDescription(this.f3676r.d());
            }
            accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) o0.g.a(0, 1, this.f3672n.f3686d, false, isSelected(), 1).f6675a);
            if (isSelected()) {
                accessibilityNodeInfo.setClickable(false);
                accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) o0.c.f6662g.f6671a);
            }
            accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", getResources().getString(R$string.item_view_role_description));
        }

        @Override // android.widget.LinearLayout, android.view.View
        public final void onMeasure(int i9, int i10) {
            int size = View.MeasureSpec.getSize(i9);
            int mode = View.MeasureSpec.getMode(i9);
            TabLayout tabLayout = TabLayout.this;
            int tabMaxWidth = tabLayout.getTabMaxWidth();
            if (tabMaxWidth > 0 && (mode == 0 || size > tabMaxWidth)) {
                i9 = View.MeasureSpec.makeMeasureSpec(tabLayout.I, LinearLayoutManager.INVALID_OFFSET);
            }
            super.onMeasure(i9, i10);
            if (this.f3673o != null) {
                float f9 = tabLayout.E;
                if (isSelected() && tabLayout.f3668x != -1) {
                    f9 = tabLayout.F;
                }
                int i11 = this.f3681w;
                ImageView imageView = this.f3674p;
                if (imageView == null || imageView.getVisibility() != 0) {
                    TextView textView = this.f3673o;
                    if (textView != null && textView.getLineCount() > 1) {
                        f9 = tabLayout.G;
                    }
                } else {
                    i11 = 1;
                }
                float textSize = this.f3673o.getTextSize();
                int lineCount = this.f3673o.getLineCount();
                int maxLines = this.f3673o.getMaxLines();
                if (f9 != textSize || (maxLines >= 0 && i11 != maxLines)) {
                    if (tabLayout.Q == 1 && f9 > textSize && lineCount == 1) {
                        Layout layout = this.f3673o.getLayout();
                        if (layout == null) {
                            return;
                        }
                        if ((f9 / layout.getPaint().getTextSize()) * layout.getLineWidth(0) > (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) {
                            return;
                        }
                    }
                    this.f3673o.setTextSize(0, f9);
                    this.f3673o.setMaxLines(i11);
                    super.onMeasure(i9, i10);
                }
            }
        }

        @Override // android.view.View
        public final boolean performClick() {
            boolean zPerformClick = super.performClick();
            if (this.f3672n == null) {
                return zPerformClick;
            }
            if (!zPerformClick) {
                playSoundEffect(0);
            }
            b bVar = this.f3672n;
            TabLayout tabLayout = bVar.f3688f;
            if (tabLayout == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            tabLayout.i(bVar, true);
            return true;
        }

        @Override // android.view.View
        public void setSelected(boolean z2) {
            isSelected();
            super.setSelected(z2);
            TextView textView = this.f3673o;
            if (textView != null) {
                textView.setSelected(z2);
            }
            ImageView imageView = this.f3674p;
            if (imageView != null) {
                imageView.setSelected(z2);
            }
            View view = this.f3677s;
            if (view != null) {
                view.setSelected(z2);
            }
        }

        public void setTab(b bVar) {
            if (bVar != this.f3672n) {
                this.f3672n = bVar;
                d();
            }
        }
    }

    public TabLayout(Context context) {
        this(context, null);
    }

    private int getDefaultHeight() {
        ArrayList arrayList = this.f3659o;
        int size = arrayList.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size) {
                break;
            }
            b bVar = (b) arrayList.get(i9);
            if (bVar == null || bVar.f3683a == null || TextUtils.isEmpty(bVar.f3684b)) {
                i9++;
            } else if (!this.R) {
                return 72;
            }
        }
        return 48;
    }

    private int getTabMinWidth() {
        int i9 = this.J;
        if (i9 != -1) {
            return i9;
        }
        int i10 = this.Q;
        if (i10 == 0 || i10 == 2) {
            return this.L;
        }
        return 0;
    }

    private int getTabScrollRange() {
        return Math.max(0, ((this.f3661q.getWidth() - getWidth()) - getPaddingLeft()) - getPaddingRight());
    }

    private void setSelectedTabView(int i9) {
        t4.e eVar = this.f3661q;
        int childCount = eVar.getChildCount();
        if (i9 < childCount) {
            int i10 = 0;
            while (i10 < childCount) {
                View childAt = eVar.getChildAt(i10);
                if ((i10 != i9 || childAt.isSelected()) && (i10 == i9 || !childAt.isSelected())) {
                    childAt.setSelected(i10 == i9);
                    childAt.setActivated(i10 == i9);
                } else {
                    childAt.setSelected(i10 == i9);
                    childAt.setActivated(i10 == i9);
                    if (childAt instanceof TabView) {
                        ((TabView) childAt).f();
                    }
                }
                i10++;
            }
        }
    }

    public final void a(b bVar, boolean z2) {
        ArrayList arrayList = this.f3659o;
        int size = arrayList.size();
        if (bVar.f3688f != this) {
            throw new IllegalArgumentException("Tab belongs to a different TabLayout.");
        }
        bVar.f3686d = size;
        arrayList.add(size, bVar);
        int size2 = arrayList.size();
        int i9 = -1;
        for (int i10 = size + 1; i10 < size2; i10++) {
            if (((b) arrayList.get(i10)).f3686d == this.f3658n) {
                i9 = i10;
            }
            ((b) arrayList.get(i10)).f3686d = i10;
        }
        this.f3658n = i9;
        TabView tabView = bVar.f3689g;
        tabView.setSelected(false);
        tabView.setActivated(false);
        int i11 = bVar.f3686d;
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -1);
        if (this.Q == 1 && this.N == 0) {
            layoutParams.width = 0;
            layoutParams.weight = 1.0f;
        } else {
            layoutParams.width = -2;
            layoutParams.weight = 0.0f;
        }
        this.f3661q.addView(tabView, i11, layoutParams);
        if (z2) {
            TabLayout tabLayout = bVar.f3688f;
            if (tabLayout == null) {
                throw new IllegalArgumentException("Tab not attached to a TabLayout");
            }
            tabLayout.i(bVar, true);
        }
    }

    public void addOnTabSelectedListener(d dVar) {
        addOnTabSelectedListener((t4.c) dVar);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view) {
        b(view);
    }

    public final void b(View view) {
        if (!(view instanceof TabItem)) {
            throw new IllegalArgumentException("Only TabItem instances can be added to TabLayout");
        }
        TabItem tabItem = (TabItem) view;
        b bVarG = g();
        CharSequence charSequence = tabItem.f3640n;
        if (charSequence != null) {
            if (TextUtils.isEmpty(bVarG.f3685c) && !TextUtils.isEmpty(charSequence)) {
                bVarG.f3689g.setContentDescription(charSequence);
            }
            bVarG.f3684b = charSequence;
            TabView tabView = bVarG.f3689g;
            if (tabView != null) {
                tabView.d();
            }
        }
        Drawable drawable = tabItem.f3641o;
        if (drawable != null) {
            bVarG.f3683a = drawable;
            TabLayout tabLayout = bVarG.f3688f;
            if (tabLayout.N == 1 || tabLayout.Q == 2) {
                tabLayout.m(true);
            }
            TabView tabView2 = bVarG.f3689g;
            if (tabView2 != null) {
                tabView2.d();
            }
        }
        int i9 = tabItem.f3642p;
        if (i9 != 0) {
            bVarG.f3687e = LayoutInflater.from(bVarG.f3689g.getContext()).inflate(i9, (ViewGroup) bVarG.f3689g, false);
            TabView tabView3 = bVarG.f3689g;
            if (tabView3 != null) {
                tabView3.d();
            }
        }
        if (!TextUtils.isEmpty(tabItem.getContentDescription())) {
            bVarG.f3685c = tabItem.getContentDescription();
            TabView tabView4 = bVarG.f3689g;
            if (tabView4 != null) {
                tabView4.d();
            }
        }
        a(bVarG, this.f3659o.isEmpty());
    }

    public final void c(int i9) {
        if (i9 == -1) {
            return;
        }
        if (getWindowToken() != null && isLaidOut()) {
            t4.e eVar = this.f3661q;
            int childCount = eVar.getChildCount();
            for (int i10 = 0; i10 < childCount; i10++) {
                if (eVar.getChildAt(i10).getWidth() > 0) {
                }
            }
            int scrollX = getScrollX();
            int iE = e(0.0f, i9);
            if (scrollX != iE) {
                f();
                this.f3649e0.setIntValues(scrollX, iE);
                this.f3649e0.start();
            }
            ValueAnimator valueAnimator = eVar.f7665n;
            if (valueAnimator != null && valueAnimator.isRunning() && eVar.f7666o.f3658n != i9) {
                eVar.f7665n.cancel();
            }
            eVar.d(i9, this.O, true);
            return;
        }
        k(i9, 0.0f, true, true, true);
    }

    public final void d() {
        int i9 = this.Q;
        int iMax = (i9 == 0 || i9 == 2) ? Math.max(0, this.M - this.f3662r) : 0;
        t4.e eVar = this.f3661q;
        eVar.setPaddingRelative(iMax, 0, 0, 0);
        int i10 = this.Q;
        if (i10 == 0) {
            int i11 = this.N;
            if (i11 == 0) {
                Log.w("TabLayout", "MODE_SCROLLABLE + GRAVITY_FILL is not supported, GRAVITY_START will be used instead");
            } else if (i11 == 1) {
                eVar.setGravity(1);
            } else if (i11 == 2) {
            }
            eVar.setGravity(GravityCompat.START);
        } else if (i10 == 1 || i10 == 2) {
            if (this.N == 2) {
                Log.w("TabLayout", "GRAVITY_START is not supported with the current tab mode, GRAVITY_CENTER will be used instead");
            }
            eVar.setGravity(1);
        }
        m(true);
    }

    public final int e(float f9, int i9) {
        t4.e eVar;
        View childAt;
        int i10 = this.Q;
        if ((i10 != 0 && i10 != 2) || (childAt = (eVar = this.f3661q).getChildAt(i9)) == null) {
            return 0;
        }
        int i11 = i9 + 1;
        View childAt2 = i11 < eVar.getChildCount() ? eVar.getChildAt(i11) : null;
        int width = childAt.getWidth();
        int width2 = childAt2 != null ? childAt2.getWidth() : 0;
        int left = ((width / 2) + childAt.getLeft()) - (getWidth() / 2);
        int i12 = (int) ((width + width2) * 0.5f * f9);
        return getLayoutDirection() == 0 ? left + i12 : left - i12;
    }

    public final void f() {
        if (this.f3649e0 == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.f3649e0 = valueAnimator;
            valueAnimator.setInterpolator(this.f3645a0);
            this.f3649e0.setDuration(this.O);
            this.f3649e0.addUpdateListener(new u3.g(this, 2));
        }
    }

    public final b g() {
        b bVar = (b) f3644o0.a();
        if (bVar == null) {
            bVar = new b();
            bVar.f3686d = -1;
            bVar.f3690h = -1;
        }
        bVar.f3688f = this;
        r.e eVar = this.f3657m0;
        TabView tabView = eVar != null ? (TabView) eVar.a() : null;
        if (tabView == null) {
            tabView = new TabView(getContext());
        }
        tabView.setTab(bVar);
        tabView.setFocusable(true);
        tabView.setMinimumWidth(getTabMinWidth());
        if (TextUtils.isEmpty(bVar.f3685c)) {
            tabView.setContentDescription(bVar.f3684b);
        } else {
            tabView.setContentDescription(bVar.f3685c);
        }
        bVar.f3689g = tabView;
        int i9 = bVar.f3690h;
        if (i9 != -1) {
            tabView.setId(i9);
        }
        return bVar;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    public int getSelectedTabPosition() {
        b bVar = this.f3660p;
        if (bVar != null) {
            return bVar.f3686d;
        }
        return -1;
    }

    public int getTabCount() {
        return this.f3659o.size();
    }

    public int getTabGravity() {
        return this.N;
    }

    public ColorStateList getTabIconTint() {
        return this.f3670z;
    }

    public int getTabIndicatorAnimationMode() {
        return this.U;
    }

    public int getTabIndicatorGravity() {
        return this.P;
    }

    public int getTabMaxWidth() {
        return this.I;
    }

    public int getTabMode() {
        return this.Q;
    }

    public ColorStateList getTabRippleColor() {
        return this.A;
    }

    public Drawable getTabSelectedIndicator() {
        return this.B;
    }

    public ColorStateList getTabTextColors() {
        return this.f3669y;
    }

    public final void h() {
        b bVar;
        int currentItem;
        t4.e eVar = this.f3661q;
        int childCount = eVar.getChildCount() - 1;
        while (true) {
            bVar = null;
            if (childCount < 0) {
                break;
            }
            TabView tabView = (TabView) eVar.getChildAt(childCount);
            eVar.removeViewAt(childCount);
            if (tabView != null) {
                tabView.setTab(null);
                tabView.setSelected(false);
                this.f3657m0.b(tabView);
            }
            requestLayout();
            childCount--;
        }
        ArrayList arrayList = this.f3659o;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            b bVar2 = (b) it.next();
            it.remove();
            bVar2.f3688f = null;
            bVar2.f3689g = null;
            bVar2.f3683a = null;
            bVar2.f3690h = -1;
            bVar2.f3684b = null;
            bVar2.f3685c = null;
            bVar2.f3686d = -1;
            bVar2.f3687e = null;
            f3644o0.b(bVar2);
        }
        this.f3660p = null;
        if (this.f3651g0 != null) {
            for (int i9 = 0; i9 < 2; i9++) {
                b bVarG = g();
                String strC = this.f3651g0.c(i9);
                if (TextUtils.isEmpty(bVarG.f3685c) && !TextUtils.isEmpty(strC)) {
                    bVarG.f3689g.setContentDescription(strC);
                }
                bVarG.f3684b = strC;
                TabView tabView2 = bVarG.f3689g;
                if (tabView2 != null) {
                    tabView2.d();
                }
                a(bVarG, false);
            }
            ViewPager viewPager = this.f3650f0;
            if (viewPager == null || (currentItem = viewPager.getCurrentItem()) == getSelectedTabPosition() || currentItem >= getTabCount()) {
                return;
            }
            if (currentItem >= 0 && currentItem < getTabCount()) {
                bVar = (b) arrayList.get(currentItem);
            }
            i(bVar, true);
        }
    }

    public final void i(b bVar, boolean z2) {
        b bVar2 = this.f3660p;
        ArrayList arrayList = this.f3647c0;
        if (bVar2 == bVar) {
            if (bVar2 != null) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    ((t4.c) arrayList.get(size)).getClass();
                }
                c(bVar.f3686d);
                return;
            }
            return;
        }
        int i9 = bVar != null ? bVar.f3686d : -1;
        if (z2) {
            if ((bVar2 == null || bVar2.f3686d == -1) && i9 != -1) {
                k(i9, 0.0f, true, true, true);
            } else {
                c(i9);
            }
            if (i9 != -1) {
                setSelectedTabView(i9);
            }
        }
        this.f3660p = bVar;
        if (bVar2 != null && bVar2.f3688f != null) {
            for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
                ((t4.c) arrayList.get(size2)).getClass();
            }
        }
        if (bVar != null) {
            for (int size3 = arrayList.size() - 1; size3 >= 0; size3--) {
                ((t4.c) arrayList.get(size3)).J(bVar);
            }
        }
    }

    public final void j(a2.a aVar, boolean z2) {
        b2 b2Var;
        a2.a aVar2 = this.f3651g0;
        if (aVar2 != null && (b2Var = this.f3652h0) != null) {
            aVar2.f28a.unregisterObserver(b2Var);
        }
        this.f3651g0 = aVar;
        if (z2 && aVar != null) {
            if (this.f3652h0 == null) {
                this.f3652h0 = new b2(this, 3);
            }
            aVar.f28a.registerObserver(this.f3652h0);
        }
        h();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k(int r6, float r7, boolean r8, boolean r9, boolean r10) {
        /*
            r5 = this;
            float r0 = (float) r6
            float r0 = r0 + r7
            int r1 = java.lang.Math.round(r0)
            if (r1 < 0) goto L9a
            t4.e r2 = r5.f3661q
            int r3 = r2.getChildCount()
            if (r1 < r3) goto L12
            goto L9a
        L12:
            if (r9 == 0) goto L38
            int r9 = java.lang.Math.round(r0)
            com.google.android.material.tabs.TabLayout r0 = r2.f7666o
            r0.f3658n = r9
            android.animation.ValueAnimator r9 = r2.f7665n
            if (r9 == 0) goto L2b
            boolean r9 = r9.isRunning()
            if (r9 == 0) goto L2b
            android.animation.ValueAnimator r9 = r2.f7665n
            r9.cancel()
        L2b:
            android.view.View r9 = r2.getChildAt(r6)
            int r0 = r6 + 1
            android.view.View r0 = r2.getChildAt(r0)
            r2.c(r9, r0, r7)
        L38:
            android.animation.ValueAnimator r9 = r5.f3649e0
            if (r9 == 0) goto L47
            boolean r9 = r9.isRunning()
            if (r9 == 0) goto L47
            android.animation.ValueAnimator r9 = r5.f3649e0
            r9.cancel()
        L47:
            int r7 = r5.e(r7, r6)
            int r9 = r5.getScrollX()
            int r0 = r5.getSelectedTabPosition()
            r2 = 1
            r3 = 0
            if (r6 >= r0) goto L59
            if (r7 >= r9) goto L67
        L59:
            int r0 = r5.getSelectedTabPosition()
            if (r6 <= r0) goto L61
            if (r7 <= r9) goto L67
        L61:
            int r0 = r5.getSelectedTabPosition()
            if (r6 != r0) goto L69
        L67:
            r0 = r2
            goto L6a
        L69:
            r0 = r3
        L6a:
            int r4 = r5.getLayoutDirection()
            if (r4 != r2) goto L87
            int r0 = r5.getSelectedTabPosition()
            if (r6 >= r0) goto L78
            if (r7 <= r9) goto L8f
        L78:
            int r0 = r5.getSelectedTabPosition()
            if (r6 <= r0) goto L80
            if (r7 >= r9) goto L8f
        L80:
            int r9 = r5.getSelectedTabPosition()
            if (r6 != r9) goto L89
            goto L8f
        L87:
            if (r0 != 0) goto L8f
        L89:
            int r9 = r5.f3656l0
            if (r9 == r2) goto L8f
            if (r10 == 0) goto L95
        L8f:
            if (r6 >= 0) goto L92
            r7 = r3
        L92:
            r5.scrollTo(r7, r3)
        L95:
            if (r8 == 0) goto L9a
            r5.setSelectedTabView(r1)
        L9a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.tabs.TabLayout.k(int, float, boolean, boolean, boolean):void");
    }

    public final void l(ViewPager viewPager, boolean z2) {
        ViewPager viewPager2 = this.f3650f0;
        if (viewPager2 != null) {
            f fVar = this.f3653i0;
            if (fVar != null) {
                viewPager2.removeOnPageChangeListener(fVar);
            }
            t4.b bVar = this.f3654j0;
            if (bVar != null) {
                this.f3650f0.removeOnAdapterChangeListener(bVar);
            }
        }
        t4.c cVar = this.f3648d0;
        if (cVar != null) {
            removeOnTabSelectedListener(cVar);
            this.f3648d0 = null;
        }
        if (viewPager != null) {
            this.f3650f0 = viewPager;
            if (this.f3653i0 == null) {
                this.f3653i0 = new f(this);
            }
            f fVar2 = this.f3653i0;
            fVar2.f7669c = 0;
            fVar2.f7668b = 0;
            viewPager.addOnPageChangeListener(fVar2);
            g gVar = new g(viewPager);
            this.f3648d0 = gVar;
            addOnTabSelectedListener((t4.c) gVar);
            a2.a adapter = viewPager.getAdapter();
            if (adapter != null) {
                j(adapter, true);
            }
            if (this.f3654j0 == null) {
                this.f3654j0 = new t4.b(this);
            }
            t4.b bVar2 = this.f3654j0;
            bVar2.f7662a = true;
            viewPager.addOnAdapterChangeListener(bVar2);
            k(viewPager.getCurrentItem(), 0.0f, true, true, true);
        } else {
            this.f3650f0 = null;
            j(null, false);
        }
        this.f3655k0 = z2;
    }

    public final void m(boolean z2) {
        int i9 = 0;
        while (true) {
            t4.e eVar = this.f3661q;
            if (i9 >= eVar.getChildCount()) {
                return;
            }
            View childAt = eVar.getChildAt(i9);
            childAt.setMinimumWidth(getTabMinWidth());
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) childAt.getLayoutParams();
            if (this.Q == 1 && this.N == 0) {
                layoutParams.width = 0;
                layoutParams.weight = 1.0f;
            } else {
                layoutParams.width = -2;
                layoutParams.weight = 0.0f;
            }
            if (z2) {
                childAt.requestLayout();
            }
            i9++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        o3.e.d0(this);
        if (this.f3650f0 == null) {
            ViewParent parent = getParent();
            if (parent instanceof ViewPager) {
                l((ViewPager) parent, true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f3655k0) {
            setupWithViewPager(null);
            this.f3655k0 = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        TabView tabView;
        Drawable drawable;
        int i9 = 0;
        while (true) {
            t4.e eVar = this.f3661q;
            if (i9 >= eVar.getChildCount()) {
                super.onDraw(canvas);
                return;
            }
            View childAt = eVar.getChildAt(i9);
            if ((childAt instanceof TabView) && (drawable = (tabView = (TabView) childAt).f3680v) != null) {
                drawable.setBounds(tabView.getLeft(), tabView.getTop(), tabView.getRight(), tabView.getBottom());
                tabView.f3680v.draw(canvas);
            }
            i9++;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) k3.c.b(1, getTabCount(), 1, false).f5765n);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        return (getTabMode() == 0 || getTabMode() == 2) && super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r7, int r8) {
        /*
            r6 = this;
            android.content.Context r0 = r6.getContext()
            int r1 = r6.getDefaultHeight()
            float r0 = o3.e.u(r0, r1)
            int r0 = java.lang.Math.round(r0)
            int r1 = android.view.View.MeasureSpec.getMode(r8)
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = 0
            r4 = 1073741824(0x40000000, float:2.0)
            r5 = 1
            if (r1 == r2) goto L2e
            if (r1 == 0) goto L1f
            goto L41
        L1f:
            int r8 = r6.getPaddingTop()
            int r8 = r8 + r0
            int r0 = r6.getPaddingBottom()
            int r0 = r0 + r8
            int r8 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r4)
            goto L41
        L2e:
            int r1 = r6.getChildCount()
            if (r1 != r5) goto L41
            int r1 = android.view.View.MeasureSpec.getSize(r8)
            if (r1 < r0) goto L41
            android.view.View r1 = r6.getChildAt(r3)
            r1.setMinimumHeight(r0)
        L41:
            int r0 = android.view.View.MeasureSpec.getSize(r7)
            int r1 = android.view.View.MeasureSpec.getMode(r7)
            if (r1 == 0) goto L5f
            int r1 = r6.K
            if (r1 <= 0) goto L50
            goto L5d
        L50:
            float r0 = (float) r0
            android.content.Context r1 = r6.getContext()
            r2 = 56
            float r1 = o3.e.u(r1, r2)
            float r0 = r0 - r1
            int r1 = (int) r0
        L5d:
            r6.I = r1
        L5f:
            super.onMeasure(r7, r8)
            int r7 = r6.getChildCount()
            if (r7 != r5) goto La9
            android.view.View r7 = r6.getChildAt(r3)
            int r0 = r6.Q
            if (r0 == 0) goto L81
            if (r0 == r5) goto L76
            r1 = 2
            if (r0 == r1) goto L81
            goto La9
        L76:
            int r0 = r7.getMeasuredWidth()
            int r1 = r6.getMeasuredWidth()
            if (r0 == r1) goto La9
            goto L8b
        L81:
            int r0 = r7.getMeasuredWidth()
            int r1 = r6.getMeasuredWidth()
            if (r0 >= r1) goto La9
        L8b:
            int r0 = r6.getPaddingTop()
            int r1 = r6.getPaddingBottom()
            int r1 = r1 + r0
            android.view.ViewGroup$LayoutParams r0 = r7.getLayoutParams()
            int r0 = r0.height
            int r8 = android.view.ViewGroup.getChildMeasureSpec(r8, r1, r0)
            int r0 = r6.getMeasuredWidth()
            int r0 = android.view.View.MeasureSpec.makeMeasureSpec(r0, r4)
            r7.measure(r0, r8)
        La9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.tabs.TabLayout.onMeasure(int, int):void");
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 8 || getTabMode() == 0 || getTabMode() == 2) {
            return super.onTouchEvent(motionEvent);
        }
        return false;
    }

    public void removeOnTabSelectedListener(d dVar) {
        removeOnTabSelectedListener((t4.c) dVar);
    }

    @Override // android.view.View
    public void setElevation(float f9) {
        super.setElevation(f9);
        o3.e.a0(this, f9);
    }

    public void setInlineLabel(boolean z2) {
        if (this.R == z2) {
            return;
        }
        this.R = z2;
        int i9 = 0;
        while (true) {
            t4.e eVar = this.f3661q;
            if (i9 >= eVar.getChildCount()) {
                d();
                return;
            }
            View childAt = eVar.getChildAt(i9);
            if (childAt instanceof TabView) {
                TabView tabView = (TabView) childAt;
                tabView.setOrientation(!TabLayout.this.R ? 1 : 0);
                TextView textView = tabView.f3678t;
                if (textView == null && tabView.f3679u == null) {
                    tabView.g(tabView.f3673o, tabView.f3674p, true);
                } else {
                    tabView.g(textView, tabView.f3679u, false);
                }
            }
            i9++;
        }
    }

    public void setInlineLabelResource(int i9) {
        setInlineLabel(getResources().getBoolean(i9));
    }

    @Deprecated
    public void setOnTabSelectedListener(d dVar) {
        setOnTabSelectedListener((t4.c) dVar);
    }

    public void setScrollAnimatorListener(Animator.AnimatorListener animatorListener) {
        f();
        this.f3649e0.addListener(animatorListener);
    }

    public void setSelectedTabIndicator(Drawable drawable) {
        if (drawable == null) {
            drawable = new GradientDrawable();
        }
        Drawable drawableMutate = drawable.mutate();
        this.B = drawableMutate;
        int i9 = this.C;
        if (i9 != 0) {
            drawableMutate.setTint(i9);
        } else {
            drawableMutate.setTintList(null);
        }
        int intrinsicHeight = this.T;
        if (intrinsicHeight == -1) {
            intrinsicHeight = this.B.getIntrinsicHeight();
        }
        this.f3661q.b(intrinsicHeight);
    }

    public void setSelectedTabIndicatorColor(int i9) {
        this.C = i9;
        Drawable drawable = this.B;
        if (i9 != 0) {
            drawable.setTint(i9);
        } else {
            drawable.setTintList(null);
        }
        m(false);
    }

    public void setSelectedTabIndicatorGravity(int i9) {
        if (this.P != i9) {
            this.P = i9;
            this.f3661q.postInvalidateOnAnimation();
        }
    }

    @Deprecated
    public void setSelectedTabIndicatorHeight(int i9) {
        this.T = i9;
        this.f3661q.b(i9);
    }

    public void setTabGravity(int i9) {
        if (this.N != i9) {
            this.N = i9;
            d();
        }
    }

    public void setTabIconTint(ColorStateList colorStateList) {
        if (this.f3670z != colorStateList) {
            this.f3670z = colorStateList;
            ArrayList arrayList = this.f3659o;
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                TabView tabView = ((b) arrayList.get(i9)).f3689g;
                if (tabView != null) {
                    tabView.d();
                }
            }
        }
    }

    public void setTabIconTintResource(int i9) {
        setTabIconTint(h.getColorStateList(getContext(), i9));
    }

    public void setTabIndicatorAnimationMode(int i9) {
        this.U = i9;
        if (i9 == 0) {
            this.W = new a();
            return;
        }
        if (i9 == 1) {
            this.W = new t4.a(0);
        } else {
            if (i9 == 2) {
                this.W = new t4.a(1);
                return;
            }
            throw new IllegalArgumentException(i9 + " is not a valid TabIndicatorAnimationMode");
        }
    }

    public void setTabIndicatorFullWidth(boolean z2) {
        this.S = z2;
        int i9 = t4.e.f7664p;
        t4.e eVar = this.f3661q;
        eVar.a(eVar.f7666o.getSelectedTabPosition());
        eVar.postInvalidateOnAnimation();
    }

    public void setTabMode(int i9) {
        if (i9 != this.Q) {
            this.Q = i9;
            d();
        }
    }

    public void setTabRippleColor(ColorStateList colorStateList) {
        if (this.A == colorStateList) {
            return;
        }
        this.A = colorStateList;
        int i9 = 0;
        while (true) {
            t4.e eVar = this.f3661q;
            if (i9 >= eVar.getChildCount()) {
                return;
            }
            View childAt = eVar.getChildAt(i9);
            if (childAt instanceof TabView) {
                Context context = getContext();
                int i10 = TabView.f3671y;
                ((TabView) childAt).e(context);
            }
            i9++;
        }
    }

    public void setTabRippleColorResource(int i9) {
        setTabRippleColor(h.getColorStateList(getContext(), i9));
    }

    public void setTabTextColors(ColorStateList colorStateList) {
        if (this.f3669y != colorStateList) {
            this.f3669y = colorStateList;
            ArrayList arrayList = this.f3659o;
            int size = arrayList.size();
            for (int i9 = 0; i9 < size; i9++) {
                TabView tabView = ((b) arrayList.get(i9)).f3689g;
                if (tabView != null) {
                    tabView.d();
                }
            }
        }
    }

    @Deprecated
    public void setTabsFromPagerAdapter(a2.a aVar) {
        j(aVar, false);
    }

    public void setUnboundedRipple(boolean z2) {
        if (this.V == z2) {
            return;
        }
        this.V = z2;
        int i9 = 0;
        while (true) {
            t4.e eVar = this.f3661q;
            if (i9 >= eVar.getChildCount()) {
                return;
            }
            View childAt = eVar.getChildAt(i9);
            if (childAt instanceof TabView) {
                Context context = getContext();
                int i10 = TabView.f3671y;
                ((TabView) childAt).e(context);
            }
            i9++;
        }
    }

    public void setUnboundedRippleResource(int i9) {
        setUnboundedRipple(getResources().getBoolean(i9));
    }

    public void setupWithViewPager(ViewPager viewPager) {
        l(viewPager, false);
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return getTabScrollRange() > 0;
    }

    public TabLayout(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.tabStyle);
    }

    @Deprecated
    public void addOnTabSelectedListener(t4.c cVar) {
        ArrayList arrayList = this.f3647c0;
        if (arrayList.contains(cVar)) {
            return;
        }
        arrayList.add(cVar);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i9) {
        b(view);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return generateDefaultLayoutParams();
    }

    @Deprecated
    public void removeOnTabSelectedListener(t4.c cVar) {
        this.f3647c0.remove(cVar);
    }

    @Deprecated
    public void setOnTabSelectedListener(t4.c cVar) {
        t4.c cVar2 = this.f3646b0;
        if (cVar2 != null) {
            removeOnTabSelectedListener(cVar2);
        }
        this.f3646b0 = cVar;
        if (cVar != null) {
            addOnTabSelectedListener(cVar);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TabLayout(Context context, AttributeSet attributeSet, int i9) {
        int i10 = f3643n0;
        super(u4.a.b(context, attributeSet, i9, i10), attributeSet, i9);
        this.f3658n = -1;
        this.f3659o = new ArrayList();
        this.f3668x = -1;
        this.C = 0;
        this.I = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        this.T = -1;
        this.f3647c0 = new ArrayList();
        this.f3657m0 = new r.e(12, 1);
        Context context2 = getContext();
        setHorizontalScrollBarEnabled(false);
        t4.e eVar = new t4.e(this, context2);
        this.f3661q = eVar;
        super.addView(eVar, 0, new FrameLayout.LayoutParams(-2, -1));
        int[] iArr = R$styleable.TabLayout;
        int i11 = R$styleable.TabLayout_tabTextAppearance;
        TypedArray typedArrayD = g0.d(context2, attributeSet, iArr, i9, i10, i11);
        ColorStateList colorStateListC = o3.e.C(getBackground());
        if (colorStateListC != null) {
            k kVar = new k();
            kVar.s(colorStateListC);
            kVar.o(context2);
            kVar.r(getElevation());
            setBackground(kVar);
        }
        setSelectedTabIndicator(o3.e.F(context2, typedArrayD, R$styleable.TabLayout_tabIndicator));
        setSelectedTabIndicatorColor(typedArrayD.getColor(R$styleable.TabLayout_tabIndicatorColor, 0));
        eVar.b(typedArrayD.getDimensionPixelSize(R$styleable.TabLayout_tabIndicatorHeight, -1));
        setSelectedTabIndicatorGravity(typedArrayD.getInt(R$styleable.TabLayout_tabIndicatorGravity, 0));
        setTabIndicatorAnimationMode(typedArrayD.getInt(R$styleable.TabLayout_tabIndicatorAnimationMode, 0));
        setTabIndicatorFullWidth(typedArrayD.getBoolean(R$styleable.TabLayout_tabIndicatorFullWidth, true));
        int dimensionPixelSize = typedArrayD.getDimensionPixelSize(R$styleable.TabLayout_tabPadding, 0);
        this.f3665u = dimensionPixelSize;
        this.f3664t = dimensionPixelSize;
        this.f3663s = dimensionPixelSize;
        this.f3662r = dimensionPixelSize;
        this.f3662r = typedArrayD.getDimensionPixelSize(R$styleable.TabLayout_tabPaddingStart, dimensionPixelSize);
        this.f3663s = typedArrayD.getDimensionPixelSize(R$styleable.TabLayout_tabPaddingTop, dimensionPixelSize);
        this.f3664t = typedArrayD.getDimensionPixelSize(R$styleable.TabLayout_tabPaddingEnd, dimensionPixelSize);
        this.f3665u = typedArrayD.getDimensionPixelSize(R$styleable.TabLayout_tabPaddingBottom, dimensionPixelSize);
        if (o3.e.V(context2, R$attr.isMaterial3Theme, false)) {
            this.f3666v = R$attr.textAppearanceTitleSmall;
        } else {
            this.f3666v = R$attr.textAppearanceButton;
        }
        int resourceId = typedArrayD.getResourceId(i11, R$style.TextAppearance_Design_Tab);
        this.f3667w = resourceId;
        int[] iArr2 = androidx.appcompat.R$styleable.TextAppearance;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(resourceId, iArr2);
        try {
            this.E = typedArrayObtainStyledAttributes.getDimensionPixelSize(androidx.appcompat.R$styleable.TextAppearance_android_textSize, 0);
            int i12 = androidx.appcompat.R$styleable.TextAppearance_android_textColor;
            this.f3669y = o3.e.A(context2, typedArrayObtainStyledAttributes, i12);
            typedArrayObtainStyledAttributes.recycle();
            int i13 = R$styleable.TabLayout_tabSelectedTextAppearance;
            if (typedArrayD.hasValue(i13)) {
                this.f3668x = typedArrayD.getResourceId(i13, resourceId);
            }
            int i14 = this.f3668x;
            if (i14 != -1) {
                typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(i14, iArr2);
                try {
                    this.F = typedArrayObtainStyledAttributes.getDimensionPixelSize(r3, (int) r4);
                    ColorStateList colorStateListA = o3.e.A(context2, typedArrayObtainStyledAttributes, i12);
                    if (colorStateListA != null) {
                        this.f3669y = new ColorStateList(new int[][]{HorizontalScrollView.SELECTED_STATE_SET, HorizontalScrollView.EMPTY_STATE_SET}, new int[]{colorStateListA.getColorForState(new int[]{R.attr.state_selected}, colorStateListA.getDefaultColor()), this.f3669y.getDefaultColor()});
                    }
                } finally {
                }
            }
            int i15 = R$styleable.TabLayout_tabTextColor;
            if (typedArrayD.hasValue(i15)) {
                this.f3669y = o3.e.A(context2, typedArrayD, i15);
            }
            int i16 = R$styleable.TabLayout_tabSelectedTextColor;
            if (typedArrayD.hasValue(i16)) {
                this.f3669y = new ColorStateList(new int[][]{HorizontalScrollView.SELECTED_STATE_SET, HorizontalScrollView.EMPTY_STATE_SET}, new int[]{typedArrayD.getColor(i16, 0), this.f3669y.getDefaultColor()});
            }
            this.f3670z = o3.e.A(context2, typedArrayD, R$styleable.TabLayout_tabIconTint);
            this.D = o3.e.R(typedArrayD.getInt(R$styleable.TabLayout_tabIconTintMode, -1), null);
            this.A = o3.e.A(context2, typedArrayD, R$styleable.TabLayout_tabRippleColor);
            this.O = typedArrayD.getInt(R$styleable.TabLayout_tabIndicatorAnimationDuration, 300);
            this.f3645a0 = o3.e.Y(context2, R$attr.motionEasingEmphasizedInterpolator, t3.a.f7642b);
            this.J = typedArrayD.getDimensionPixelSize(R$styleable.TabLayout_tabMinWidth, -1);
            this.K = typedArrayD.getDimensionPixelSize(R$styleable.TabLayout_tabMaxWidth, -1);
            this.H = typedArrayD.getResourceId(R$styleable.TabLayout_tabBackground, 0);
            this.M = typedArrayD.getDimensionPixelSize(R$styleable.TabLayout_tabContentStart, 0);
            this.Q = typedArrayD.getInt(R$styleable.TabLayout_tabMode, 1);
            this.N = typedArrayD.getInt(R$styleable.TabLayout_tabGravity, 0);
            this.R = typedArrayD.getBoolean(R$styleable.TabLayout_tabInlineLabel, false);
            this.V = typedArrayD.getBoolean(R$styleable.TabLayout_tabUnboundedRipple, false);
            typedArrayD.recycle();
            Resources resources = getResources();
            this.G = resources.getDimensionPixelSize(R$dimen.design_tab_text_size_2line);
            this.L = resources.getDimensionPixelSize(R$dimen.design_tab_scrollable_min_width);
            d();
        } finally {
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        b(view);
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final void addView(View view, int i9, ViewGroup.LayoutParams layoutParams) {
        b(view);
    }

    public void setSelectedTabIndicator(int i9) {
        if (i9 != 0) {
            setSelectedTabIndicator(i6.b.l(getContext(), i9));
        } else {
            setSelectedTabIndicator((Drawable) null);
        }
    }
}
