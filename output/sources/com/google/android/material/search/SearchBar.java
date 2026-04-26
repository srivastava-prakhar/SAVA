package com.google.android.material.search;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.TextView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import com.google.android.material.R$attr;
import com.google.android.material.R$dimen;
import com.google.android.material.R$drawable;
import com.google.android.material.R$id;
import com.google.android.material.R$layout;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.internal.g0;
import com.google.android.material.internal.h0;
import java.util.LinkedHashSet;
import q4.r;

/* JADX INFO: loaded from: classes2.dex */
public class SearchBar extends Toolbar {
    public static final int E0 = R$style.Widget_Material3_SearchBar;
    public int A0;
    public ActionMenuView B0;
    public ImageButton C0;
    public final a D0;

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public final TextView f3462h0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final TextView f3463i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final FrameLayout f3464j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final int f3465k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f3466l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final ColorStateList f3467m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final boolean f3468n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final boolean f3469o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final q4.f f3470p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final Drawable f3471q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final boolean f3472r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final boolean f3473s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public View f3474t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public final Integer f3475u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public Drawable f3476v0;
    public int w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public boolean f3477x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final q4.k f3478y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public boolean f3479z0;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new b();

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public String f3480p;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f3480p = parcel.readString();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeString(this.f3480p);
        }
    }

    public SearchBar(Context context) {
        this(context, null);
    }

    private AppBarLayout getAppBarLayoutParentIfExists() {
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof AppBarLayout) {
                return (AppBarLayout) parent;
            }
        }
        return null;
    }

    private void setNavigationIconDecorative(boolean z2) {
        ImageButton imageButtonB = h0.b(this);
        if (imageButtonB == null) {
            return;
        }
        imageButtonB.setClickable(!z2);
        imageButtonB.setFocusable(!z2);
        Drawable background = imageButtonB.getBackground();
        if (background != null) {
            this.f3476v0 = background;
        }
        imageButtonB.setBackgroundDrawable(z2 ? null : this.f3476v0);
        x();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i9, ViewGroup.LayoutParams layoutParams) {
        if (this.f3468n0 && this.f3474t0 == null && !(view instanceof ActionMenuView)) {
            this.f3474t0 = view;
            view.setAlpha(0.0f);
        }
        super.addView(view, i9, layoutParams);
    }

    public View getCenterView() {
        return this.f3474t0;
    }

    public float getCompatElevation() {
        q4.k kVar = this.f3478y0;
        return kVar != null ? kVar.f7142o.f7114o : getElevation();
    }

    public float getCornerSize() {
        return this.f3478y0.m();
    }

    public int getDefaultMarginVerticalResource() {
        return R$dimen.m3_searchbar_margin_vertical;
    }

    public int getDefaultNavigationIconResource() {
        return R$drawable.ic_search_black_24;
    }

    public CharSequence getHint() {
        return this.f3462h0.getHint();
    }

    public int getMaxWidth() {
        return this.A0;
    }

    public int getMenuResId() {
        return this.w0;
    }

    public TextView getPlaceholderTextView() {
        return this.f3463i0;
    }

    public int getStrokeColor() {
        return this.f3478y0.f7142o.f7104e.getDefaultColor();
    }

    public float getStrokeWidth() {
        return this.f3478y0.f7142o.f7111l;
    }

    public CharSequence getText() {
        return this.f3462h0.getText();
    }

    public boolean getTextCentered() {
        return this.f3479z0;
    }

    public TextView getTextView() {
        return this.f3462h0;
    }

    @Override // androidx.appcompat.widget.Toolbar
    public final void n(int i9) {
        super.n(i9);
        this.w0 = i9;
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        AppBarLayout appBarLayoutParentIfExists;
        super.onAttachedToWindow();
        o3.e.e0(this, this.f3478y0);
        if (this.f3469o0 && (getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            Resources resources = getResources();
            int dimensionPixelSize = resources.getDimensionPixelSize(R$dimen.m3_searchbar_margin_horizontal);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(getDefaultMarginVerticalResource());
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
            int i9 = marginLayoutParams.leftMargin;
            if (i9 == 0) {
                i9 = dimensionPixelSize;
            }
            marginLayoutParams.leftMargin = i9;
            int i10 = marginLayoutParams.topMargin;
            if (i10 == 0) {
                i10 = dimensionPixelSize2;
            }
            marginLayoutParams.topMargin = i10;
            int i11 = marginLayoutParams.rightMargin;
            if (i11 != 0) {
                dimensionPixelSize = i11;
            }
            marginLayoutParams.rightMargin = dimensionPixelSize;
            int i12 = marginLayoutParams.bottomMargin;
            if (i12 != 0) {
                dimensionPixelSize2 = i12;
            }
            marginLayoutParams.bottomMargin = dimensionPixelSize2;
        }
        y();
        if (!this.f3466l0 || (appBarLayoutParentIfExists = getAppBarLayoutParentIfExists()) == null || this.f3467m0 == null) {
            return;
        }
        appBarLayoutParentIfExists.addLiftOnScrollProgressListener(this.D0);
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        AppBarLayout appBarLayoutParentIfExists = getAppBarLayoutParentIfExists();
        if (appBarLayoutParentIfExists != null) {
            appBarLayoutParentIfExists.F.remove(this.D0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(EditText.class.getCanonicalName());
        accessibilityNodeInfo.setEditable(isEnabled());
        CharSequence text = getText();
        boolean zIsEmpty = TextUtils.isEmpty(text);
        if (Build.VERSION.SDK_INT >= 26) {
            accessibilityNodeInfo.setHintText(getHint());
            accessibilityNodeInfo.setShowingHintText(zIsEmpty);
        }
        if (zIsEmpty) {
            text = getHint();
        }
        accessibilityNodeInfo.setText(text);
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        super.onLayout(z2, i9, i10, i11, i12);
        View view = this.f3474t0;
        if (view != null && view != null) {
            int measuredWidth = view.getMeasuredWidth();
            int measuredWidth2 = (getMeasuredWidth() / 2) - (measuredWidth / 2);
            int i13 = measuredWidth + measuredWidth2;
            int measuredHeight = view.getMeasuredHeight();
            int measuredHeight2 = (getMeasuredHeight() / 2) - (measuredHeight / 2);
            int i14 = measuredHeight + measuredHeight2;
            if (getLayoutDirection() == 1) {
                view.layout(getMeasuredWidth() - i13, measuredHeight2, getMeasuredWidth() - measuredWidth2, i14);
            } else {
                view.layout(measuredWidth2, measuredHeight2, i13, i14);
            }
        }
        x();
        TextView textView = this.f3462h0;
        if (textView == null || !this.f3479z0) {
            return;
        }
        int measuredWidth3 = getMeasuredWidth() / 2;
        FrameLayout frameLayout = this.f3464j0;
        int measuredWidth4 = measuredWidth3 - (frameLayout.getMeasuredWidth() / 2);
        int measuredWidth5 = frameLayout.getMeasuredWidth() + measuredWidth4;
        int measuredHeight3 = (getMeasuredHeight() / 2) - (frameLayout.getMeasuredHeight() / 2);
        int measuredHeight4 = frameLayout.getMeasuredHeight() + measuredHeight3;
        boolean z8 = getLayoutDirection() == 1;
        if (this.B0 == null) {
            this.B0 = h0.a(this);
        }
        View view2 = this.B0;
        if (this.C0 == null) {
            this.C0 = h0.b(this);
        }
        ImageButton imageButton = this.C0;
        int measuredWidth6 = (frameLayout.getMeasuredWidth() / 2) - (textView.getMeasuredWidth() / 2);
        int measuredWidth7 = textView.getMeasuredWidth() + measuredWidth6;
        int i15 = measuredWidth6 + measuredWidth4;
        int i16 = measuredWidth7 + measuredWidth4;
        View view3 = z8 ? view2 : imageButton;
        if (z8) {
            view2 = imageButton;
        }
        int iMax = view3 != null ? Math.max(view3.getRight() - i15, 0) : 0;
        int i17 = i15 + iMax;
        int i18 = i16 + iMax;
        int iMax2 = view2 != null ? Math.max(i18 - view2.getLeft(), 0) : 0;
        int i19 = i17 - iMax2;
        int i20 = i18 - iMax2;
        int iMax3 = ((iMax - iMax2) + Math.max(Math.max(getPaddingLeft() - i19, getContentInsetLeft() - i19), 0)) - Math.max(Math.max(i20 - (getMeasuredWidth() - getPaddingRight()), i20 - (getMeasuredWidth() - getContentInsetRight())), 0);
        frameLayout.layout(measuredWidth4 + iMax3, measuredHeight3, measuredWidth5 + iMax3, measuredHeight4);
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.View
    public final void onMeasure(int i9, int i10) {
        int i11 = this.A0;
        if (i11 >= 0 && i11 < View.MeasureSpec.getSize(i9)) {
            i9 = View.MeasureSpec.makeMeasureSpec(this.A0, View.MeasureSpec.getMode(i9));
        }
        super.onMeasure(i9, i10);
        View view = this.f3474t0;
        if (view != null) {
            view.measure(i9, i10);
        }
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f1236n);
        setText(savedState.f3480p);
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        CharSequence text = getText();
        savedState.f3480p = text == null ? null : text.toString();
        return savedState;
    }

    public void setCenterView(View view) {
        View view2 = this.f3474t0;
        if (view2 != null) {
            removeView(view2);
            this.f3474t0 = null;
        }
        if (view != null) {
            addView(view);
        }
    }

    public void setDefaultScrollFlagsEnabled(boolean z2) {
        this.f3477x0 = z2;
        y();
    }

    @Override // android.view.View
    public void setElevation(float f9) {
        super.setElevation(f9);
        q4.k kVar = this.f3478y0;
        if (kVar != null) {
            kVar.r(f9);
        }
    }

    public void setHint(CharSequence charSequence) {
        this.f3462h0.setHint(charSequence);
    }

    public void setLiftOnScroll(boolean z2) {
        this.f3466l0 = z2;
        a aVar = this.D0;
        if (!z2) {
            AppBarLayout appBarLayoutParentIfExists = getAppBarLayoutParentIfExists();
            if (appBarLayoutParentIfExists != null) {
                appBarLayoutParentIfExists.F.remove(aVar);
                return;
            }
            return;
        }
        AppBarLayout appBarLayoutParentIfExists2 = getAppBarLayoutParentIfExists();
        if (appBarLayoutParentIfExists2 == null || this.f3467m0 == null) {
            return;
        }
        appBarLayoutParentIfExists2.addLiftOnScrollProgressListener(aVar);
    }

    public void setMaxWidth(int i9) {
        if (this.A0 != i9) {
            this.A0 = i9;
            requestLayout();
        }
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setNavigationIcon(Drawable drawable) {
        int iY;
        if (this.f3472r0 && drawable != null) {
            Integer num = this.f3475u0;
            if (num != null) {
                iY = num.intValue();
            } else {
                iY = o3.e.y(this, drawable == this.f3471q0 ? R$attr.colorOnSurfaceVariant : R$attr.colorOnSurface);
            }
            drawable = drawable.mutate();
            drawable.setTint(iY);
        }
        super.setNavigationIcon(drawable);
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        if (this.f3473s0) {
            return;
        }
        super.setNavigationOnClickListener(onClickListener);
        setNavigationIconDecorative(onClickListener == null);
    }

    public void setOnLoadAnimationFadeInEnabled(boolean z2) {
        this.f3470p0.getClass();
    }

    public void setPlaceholderText(String str) {
        this.f3463i0.setText(str);
    }

    public void setStrokeColor(int i9) {
        if (getStrokeColor() != i9) {
            this.f3478y0.y(ColorStateList.valueOf(i9));
        }
    }

    public void setStrokeWidth(float f9) {
        if (getStrokeWidth() != f9) {
            this.f3478y0.z(f9);
        }
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setSubtitle(CharSequence charSequence) {
    }

    public void setText(CharSequence charSequence) {
        this.f3462h0.setText(charSequence);
        this.f3463i0.setText(charSequence);
    }

    public void setTextCentered(boolean z2) {
        this.f3479z0 = z2;
        TextView textView = this.f3462h0;
        if (textView == null) {
            return;
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) textView.getLayoutParams();
        if (z2) {
            layoutParams.gravity = 1;
            textView.setGravity(1);
        } else {
            layoutParams.gravity = 0;
            textView.setGravity(0);
        }
        textView.setLayoutParams(layoutParams);
        this.f3463i0.setLayoutParams(layoutParams);
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setTitle(CharSequence charSequence) {
    }

    public final void x() {
        if (Build.VERSION.SDK_INT < 34) {
            return;
        }
        boolean z2 = getLayoutDirection() == 1;
        ImageButton imageButtonB = h0.b(this);
        int width = (imageButtonB == null || !imageButtonB.isClickable()) ? 0 : z2 ? getWidth() - imageButtonB.getLeft() : imageButtonB.getRight();
        ActionMenuView actionMenuViewA = h0.a(this);
        int right = actionMenuViewA != null ? z2 ? actionMenuViewA.getRight() : getWidth() - actionMenuViewA.getLeft() : 0;
        float f9 = -(z2 ? right : width);
        if (!z2) {
            width = right;
        }
        setHandwritingBoundsOffsets(f9, 0.0f, -width, 0.0f);
    }

    public final void y() {
        if (getLayoutParams() instanceof u3.c) {
            u3.c cVar = (u3.c) getLayoutParams();
            if (this.f3477x0) {
                if (cVar.f7822a == 0) {
                    cVar.f7822a = 53;
                }
            } else if (cVar.f7822a == 53) {
                cVar.f7822a = 0;
            }
        }
    }

    public static class ScrollingViewBehavior extends AppBarLayout.ScrollingViewBehavior {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public boolean f3481t;

        public ScrollingViewBehavior() {
            this.f3481t = false;
        }

        @Override // com.google.android.material.appbar.AppBarLayout.ScrollingViewBehavior, a0.c
        public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            super.h(coordinatorLayout, view, view2);
            if (!this.f3481t && (view2 instanceof AppBarLayout)) {
                this.f3481t = true;
                AppBarLayout appBarLayout = (AppBarLayout) view2;
                appBarLayout.setBackgroundColor(0);
                appBarLayout.setTargetElevation(0.0f);
            }
            return false;
        }

        public ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f3481t = false;
        }
    }

    public SearchBar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.materialSearchBarStyle);
    }

    public void setHint(int i9) {
        this.f3462h0.setHint(i9);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public SearchBar(Context context, AttributeSet attributeSet, int i9) {
        boolean z2;
        int i10 = E0;
        super(u4.a.b(context, attributeSet, i9, i10), attributeSet, i9);
        this.w0 = -1;
        this.D0 = new a(this);
        Context context2 = getContext();
        if (attributeSet != null) {
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "title") == null) {
                if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "subtitle") != null) {
                    throw new UnsupportedOperationException("SearchBar does not support subtitle. Use hint or text instead.");
                }
            } else {
                throw new UnsupportedOperationException("SearchBar does not support title. Use hint or text instead.");
            }
        }
        Drawable drawableL = i6.b.l(context2, getDefaultNavigationIconResource());
        this.f3471q0 = drawableL;
        q4.f fVar = new q4.f();
        new LinkedHashSet();
        new LinkedHashSet();
        new LinkedHashSet();
        this.f3470p0 = fVar;
        TypedArray typedArrayD = g0.d(context2, attributeSet, R$styleable.SearchBar, i9, i10, new int[0]);
        r rVarA = r.c(context2, attributeSet, i9, i10).a();
        int color = typedArrayD.getColor(R$styleable.SearchBar_backgroundTint, 0);
        this.f3465k0 = color;
        this.f3467m0 = o3.e.A(context2, typedArrayD, R$styleable.SearchBar_liftOnScrollColor);
        float dimension = typedArrayD.getDimension(R$styleable.SearchBar_elevation, 0.0f);
        this.f3469o0 = typedArrayD.getBoolean(R$styleable.SearchBar_defaultMarginsEnabled, true);
        this.f3477x0 = typedArrayD.getBoolean(R$styleable.SearchBar_defaultScrollFlagsEnabled, true);
        boolean z8 = typedArrayD.getBoolean(R$styleable.SearchBar_hideNavigationIcon, false);
        this.f3473s0 = typedArrayD.getBoolean(R$styleable.SearchBar_forceDefaultNavigationOnClickListener, false);
        this.f3472r0 = typedArrayD.getBoolean(R$styleable.SearchBar_tintNavigationIcon, true);
        int i11 = R$styleable.SearchBar_navigationIconTint;
        if (typedArrayD.hasValue(i11)) {
            this.f3475u0 = Integer.valueOf(typedArrayD.getColor(i11, -1));
        }
        int resourceId = typedArrayD.getResourceId(R$styleable.SearchBar_android_textAppearance, -1);
        String string = typedArrayD.getString(R$styleable.SearchBar_android_text);
        String string2 = typedArrayD.getString(R$styleable.SearchBar_android_hint);
        float dimension2 = typedArrayD.getDimension(R$styleable.SearchBar_strokeWidth, -1.0f);
        int color2 = typedArrayD.getColor(R$styleable.SearchBar_strokeColor, 0);
        this.f3479z0 = typedArrayD.getBoolean(R$styleable.SearchBar_textCentered, false);
        this.f3466l0 = typedArrayD.getBoolean(R$styleable.SearchBar_liftOnScroll, false);
        this.A0 = typedArrayD.getDimensionPixelSize(R$styleable.SearchBar_android_maxWidth, -1);
        typedArrayD.recycle();
        if (z8) {
            z2 = true;
        } else {
            setNavigationIcon(getNavigationIcon() != null ? getNavigationIcon() : drawableL);
            z2 = true;
            setNavigationIconDecorative(true);
        }
        setClickable(z2);
        setFocusable(z2);
        LayoutInflater.from(context2).inflate(R$layout.mtrl_search_bar, this);
        this.f3468n0 = z2;
        TextView textView = (TextView) findViewById(R$id.open_search_bar_text_view);
        this.f3462h0 = textView;
        TextView textView2 = (TextView) findViewById(R$id.open_search_bar_placeholder_text_view);
        this.f3463i0 = textView2;
        this.f3464j0 = (FrameLayout) findViewById(R$id.open_search_bar_text_view_container);
        setElevation(dimension);
        if (resourceId != -1) {
            textView.setTextAppearance(resourceId);
            textView2.setTextAppearance(resourceId);
        }
        setText(string);
        setHint(string2);
        setTextCentered(this.f3479z0);
        q4.k kVar = new q4.k(rVarA);
        this.f3478y0 = kVar;
        kVar.o(getContext());
        this.f3478y0.r(dimension);
        if (dimension2 >= 0.0f) {
            q4.k kVar2 = this.f3478y0;
            kVar2.z(dimension2);
            kVar2.y(ColorStateList.valueOf(color2));
        }
        int iY = o3.e.y(this, androidx.appcompat.R$attr.colorControlHighlight);
        this.f3478y0.s(ColorStateList.valueOf(color));
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iY);
        q4.k kVar3 = this.f3478y0;
        setBackground(new RippleDrawable(colorStateListValueOf, kVar3, kVar3));
    }

    public void setText(int i9) {
        this.f3462h0.setText(i9);
        this.f3463i0.setText(i9);
    }
}
