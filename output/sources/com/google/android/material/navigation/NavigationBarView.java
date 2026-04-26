package com.google.android.material.navigation;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.customview.view.AbsSavedState;
import h.c0;
import q4.r;

/* JADX INFO: loaded from: classes2.dex */
public abstract class NavigationBarView extends FrameLayout {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ int f3392r = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final f f3393n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final NavigationBarMenuView f3394o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final j f3395p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public g.i f3396q;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new m();

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public Bundle f3397p;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f3397p = parcel.readBundle(classLoader == null ? getClass().getClassLoader() : classLoader);
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeBundle(this.f3397p);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x024f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public NavigationBarView(android.content.Context r11, android.util.AttributeSet r12, int r13, int r14) {
        /*
            Method dump skipped, instruction units count: 690
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.navigation.NavigationBarView.<init>(android.content.Context, android.util.AttributeSet, int, int):void");
    }

    private MenuInflater getMenuInflater() {
        if (this.f3396q == null) {
            this.f3396q = new g.i(getContext());
        }
        return this.f3396q;
    }

    private void setMeasureBottomPaddingFromLabelBaseline(boolean z2) {
        this.f3394o.setMeasurePaddingFromLabelBaseline(z2);
    }

    public abstract NavigationBarMenuView a(Context context);

    public int getActiveIndicatorLabelPadding() {
        return this.f3394o.getActiveIndicatorLabelPadding();
    }

    public int getCollapsedMaxItemCount() {
        return getMaxItemCount();
    }

    public int getHorizontalItemTextAppearanceActive() {
        return this.f3394o.getHorizontalItemTextAppearanceActive();
    }

    public int getHorizontalItemTextAppearanceInactive() {
        return this.f3394o.getHorizontalItemTextAppearanceInactive();
    }

    public int getIconLabelHorizontalSpacing() {
        return this.f3394o.getIconLabelHorizontalSpacing();
    }

    public ColorStateList getItemActiveIndicatorColor() {
        return this.f3394o.getItemActiveIndicatorColor();
    }

    public int getItemActiveIndicatorExpandedHeight() {
        return this.f3394o.getItemActiveIndicatorExpandedHeight();
    }

    public int getItemActiveIndicatorExpandedMarginHorizontal() {
        return this.f3394o.getItemActiveIndicatorExpandedMarginHorizontal();
    }

    public int getItemActiveIndicatorExpandedWidth() {
        return this.f3394o.getItemActiveIndicatorExpandedWidth();
    }

    public int getItemActiveIndicatorHeight() {
        return this.f3394o.getItemActiveIndicatorHeight();
    }

    public int getItemActiveIndicatorMarginHorizontal() {
        return this.f3394o.getItemActiveIndicatorMarginHorizontal();
    }

    public r getItemActiveIndicatorShapeAppearance() {
        return this.f3394o.getItemActiveIndicatorShapeAppearance();
    }

    public int getItemActiveIndicatorWidth() {
        return this.f3394o.getItemActiveIndicatorWidth();
    }

    public Drawable getItemBackground() {
        return this.f3394o.getItemBackground();
    }

    @Deprecated
    public int getItemBackgroundResource() {
        return this.f3394o.getItemBackgroundRes();
    }

    public int getItemGravity() {
        return this.f3394o.getItemGravity();
    }

    public int getItemIconGravity() {
        return this.f3394o.getItemIconGravity();
    }

    public int getItemIconSize() {
        return this.f3394o.getItemIconSize();
    }

    public ColorStateList getItemIconTintList() {
        return this.f3394o.getIconTintList();
    }

    public int getItemPaddingBottom() {
        return this.f3394o.getItemPaddingBottom();
    }

    public int getItemPaddingTop() {
        return this.f3394o.getItemPaddingTop();
    }

    public ColorStateList getItemRippleColor() {
        return this.f3394o.getItemRippleColor();
    }

    public int getItemTextAppearanceActive() {
        return this.f3394o.getItemTextAppearanceActive();
    }

    public int getItemTextAppearanceInactive() {
        return this.f3394o.getItemTextAppearanceInactive();
    }

    public ColorStateList getItemTextColor() {
        return this.f3394o.getItemTextColor();
    }

    public int getLabelVisibilityMode() {
        return this.f3394o.getLabelVisibilityMode();
    }

    public abstract int getMaxItemCount();

    public Menu getMenu() {
        return this.f3393n;
    }

    public c0 getMenuView() {
        return this.f3394o;
    }

    public ViewGroup getMenuViewGroup() {
        return this.f3394o;
    }

    public j getPresenter() {
        return this.f3395p;
    }

    public boolean getScaleLabelTextWithFont() {
        return this.f3394o.getScaleLabelTextWithFont();
    }

    public int getSelectedItemId() {
        return this.f3394o.getSelectedItemId();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        o3.e.d0(this);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.f1236n);
        this.f3393n.t(savedState.f3397p);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        Bundle bundle = new Bundle();
        savedState.f3397p = bundle;
        this.f3393n.v(bundle);
        return savedState;
    }

    public void setActiveIndicatorLabelPadding(int i9) {
        this.f3394o.setActiveIndicatorLabelPadding(i9);
    }

    @Override // android.view.View
    public void setElevation(float f9) {
        super.setElevation(f9);
        o3.e.a0(this, f9);
    }

    public void setHorizontalItemTextAppearanceActive(int i9) {
        this.f3394o.setHorizontalItemTextAppearanceActive(i9);
    }

    public void setHorizontalItemTextAppearanceInactive(int i9) {
        this.f3394o.setHorizontalItemTextAppearanceInactive(i9);
    }

    public void setIconLabelHorizontalSpacing(int i9) {
        this.f3394o.setIconLabelHorizontalSpacing(i9);
    }

    public void setItemActiveIndicatorColor(ColorStateList colorStateList) {
        this.f3394o.setItemActiveIndicatorColor(colorStateList);
    }

    public void setItemActiveIndicatorEnabled(boolean z2) {
        this.f3394o.setItemActiveIndicatorEnabled(z2);
    }

    public void setItemActiveIndicatorExpandedHeight(int i9) {
        this.f3394o.setItemActiveIndicatorExpandedHeight(i9);
    }

    public void setItemActiveIndicatorExpandedMarginHorizontal(int i9) {
        this.f3394o.setItemActiveIndicatorExpandedMarginHorizontal(i9);
    }

    public void setItemActiveIndicatorExpandedWidth(int i9) {
        this.f3394o.setItemActiveIndicatorExpandedWidth(i9);
    }

    public void setItemActiveIndicatorHeight(int i9) {
        this.f3394o.setItemActiveIndicatorHeight(i9);
    }

    public void setItemActiveIndicatorMarginHorizontal(int i9) {
        this.f3394o.setItemActiveIndicatorMarginHorizontal(i9);
    }

    public void setItemActiveIndicatorShapeAppearance(r rVar) {
        this.f3394o.setItemActiveIndicatorShapeAppearance(rVar);
    }

    public void setItemActiveIndicatorWidth(int i9) {
        this.f3394o.setItemActiveIndicatorWidth(i9);
    }

    public void setItemBackground(Drawable drawable) {
        this.f3394o.setItemBackground(drawable);
    }

    public void setItemBackgroundResource(int i9) {
        this.f3394o.setItemBackgroundRes(i9);
    }

    public void setItemGravity(int i9) {
        NavigationBarMenuView navigationBarMenuView = this.f3394o;
        if (navigationBarMenuView.getItemGravity() != i9) {
            navigationBarMenuView.setItemGravity(i9);
            this.f3395p.g(false);
        }
    }

    public void setItemIconGravity(int i9) {
        NavigationBarMenuView navigationBarMenuView = this.f3394o;
        if (navigationBarMenuView.getItemIconGravity() != i9) {
            navigationBarMenuView.setItemIconGravity(i9);
            this.f3395p.g(false);
        }
    }

    public void setItemIconSize(int i9) {
        this.f3394o.setItemIconSize(i9);
    }

    public void setItemIconSizeRes(int i9) {
        setItemIconSize(getResources().getDimensionPixelSize(i9));
    }

    public void setItemIconTintList(ColorStateList colorStateList) {
        this.f3394o.setIconTintList(colorStateList);
    }

    public void setItemPaddingBottom(int i9) {
        this.f3394o.setItemPaddingBottom(i9);
    }

    public void setItemPaddingTop(int i9) {
        this.f3394o.setItemPaddingTop(i9);
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.f3394o.setItemRippleColor(colorStateList);
    }

    public void setItemTextAppearanceActive(int i9) {
        this.f3394o.setItemTextAppearanceActive(i9);
    }

    public void setItemTextAppearanceActiveBoldEnabled(boolean z2) {
        this.f3394o.setItemTextAppearanceActiveBoldEnabled(z2);
    }

    public void setItemTextAppearanceInactive(int i9) {
        this.f3394o.setItemTextAppearanceInactive(i9);
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        this.f3394o.setItemTextColor(colorStateList);
    }

    public void setLabelFontScalingEnabled(boolean z2) {
        this.f3394o.setLabelFontScalingEnabled(z2);
    }

    public void setLabelMaxLines(int i9) {
        this.f3394o.setLabelMaxLines(i9);
    }

    public void setLabelVisibilityMode(int i9) {
        NavigationBarMenuView navigationBarMenuView = this.f3394o;
        if (navigationBarMenuView.getLabelVisibilityMode() != i9) {
            navigationBarMenuView.setLabelVisibilityMode(i9);
            this.f3395p.g(false);
        }
    }

    public void setOnItemReselectedListener(k kVar) {
    }

    public void setOnItemSelectedListener(l lVar) {
    }

    public void setSelectedItemId(int i9) {
        f fVar = this.f3393n;
        MenuItem menuItemFindItem = fVar.findItem(i9);
        if (menuItemFindItem != null) {
            boolean zQ = fVar.q(menuItemFindItem, this.f3395p, 0);
            if (menuItemFindItem.isCheckable()) {
                if (!zQ || menuItemFindItem.isChecked()) {
                    this.f3394o.setCheckedItem(menuItemFindItem);
                }
            }
        }
    }
}
