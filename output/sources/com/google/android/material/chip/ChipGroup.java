package com.google.android.material.chip;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.appcompat.widget.d0;
import b4.f;
import b4.g;
import b4.h;
import b4.i;
import com.google.android.material.R$attr;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.FlowLayout;
import com.google.android.material.internal.b;
import com.google.android.material.internal.g0;
import com.google.android.material.internal.j;
import java.util.Iterator;
import java.util.List;
import k3.c;
import u4.a;

/* JADX INFO: loaded from: classes2.dex */
public class ChipGroup extends FlowLayout {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final int f3063x = R$style.Widget_MaterialComponents_ChipGroup;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f3064r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f3065s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public h f3066t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final b f3067u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f3068v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final i f3069w;

    public ChipGroup(Context context) {
        this(context, null);
    }

    private int getVisibleChipCount() {
        int i9 = 0;
        for (int i10 = 0; i10 < getChildCount(); i10++) {
            if ((getChildAt(i10) instanceof Chip) && getChildAt(i10).getVisibility() == 0) {
                i9++;
            }
        }
        return i9;
    }

    @Override // com.google.android.material.internal.FlowLayout
    public final boolean a() {
        return this.f3170p;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof f);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new f(-2, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new f(getContext(), attributeSet);
    }

    public int getCheckedChipId() {
        return this.f3067u.c();
    }

    public List<Integer> getCheckedChipIds() {
        return this.f3067u.b(this);
    }

    public int getChipSpacingHorizontal() {
        return this.f3064r;
    }

    public int getChipSpacingVertical() {
        return this.f3065s;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        int i9 = this.f3068v;
        if (i9 != -1) {
            b bVar = this.f3067u;
            j jVar = (j) bVar.f3194a.get(Integer.valueOf(i9));
            if (jVar != null && bVar.a(jVar)) {
                bVar.d();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) c.b(getRowCount(), this.f3170p ? getVisibleChipCount() : -1, this.f3067u.f3197d ? 1 : 2, false).f5765n);
    }

    public void setChipSpacing(int i9) {
        setChipSpacingHorizontal(i9);
        setChipSpacingVertical(i9);
    }

    public void setChipSpacingHorizontal(int i9) {
        if (this.f3064r != i9) {
            this.f3064r = i9;
            setItemSpacing(i9);
            requestLayout();
        }
    }

    public void setChipSpacingHorizontalResource(int i9) {
        setChipSpacingHorizontal(getResources().getDimensionPixelOffset(i9));
    }

    public void setChipSpacingResource(int i9) {
        setChipSpacing(getResources().getDimensionPixelOffset(i9));
    }

    public void setChipSpacingVertical(int i9) {
        if (this.f3065s != i9) {
            this.f3065s = i9;
            setLineSpacing(i9);
            requestLayout();
        }
    }

    public void setChipSpacingVerticalResource(int i9) {
        setChipSpacingVertical(getResources().getDimensionPixelOffset(i9));
    }

    @Deprecated
    public void setDividerDrawableHorizontal(Drawable drawable) {
        throw new UnsupportedOperationException("Changing divider drawables have no effect. ChipGroup do not use divider drawables as spacing.");
    }

    @Deprecated
    public void setDividerDrawableVertical(Drawable drawable) {
        throw new UnsupportedOperationException("Changing divider drawables have no effect. ChipGroup do not use divider drawables as spacing.");
    }

    @Deprecated
    public void setFlexWrap(int i9) {
        throw new UnsupportedOperationException("Changing flex wrap not allowed. ChipGroup exposes a singleLine attribute instead.");
    }

    @Deprecated
    public void setOnCheckedChangeListener(g gVar) {
        if (gVar == null) {
            setOnCheckedStateChangeListener(null);
        } else {
            setOnCheckedStateChangeListener(new d0(this, gVar, 24));
        }
    }

    public void setOnCheckedStateChangeListener(h hVar) {
        this.f3066t = hVar;
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.f3069w.f2500n = onHierarchyChangeListener;
    }

    public void setSelectionRequired(boolean z2) {
        this.f3067u.f3198e = z2;
    }

    @Deprecated
    public void setShowDividerHorizontal(int i9) {
        throw new UnsupportedOperationException("Changing divider modes has no effect. ChipGroup do not use divider drawables as spacing.");
    }

    @Deprecated
    public void setShowDividerVertical(int i9) {
        throw new UnsupportedOperationException("Changing divider modes has no effect. ChipGroup do not use divider drawables as spacing.");
    }

    @Override // com.google.android.material.internal.FlowLayout
    public void setSingleLine(boolean z2) {
        super.setSingleLine(z2);
    }

    public void setSingleSelection(boolean z2) {
        b bVar = this.f3067u;
        if (bVar.f3197d != z2) {
            bVar.f3197d = z2;
            boolean z8 = !bVar.f3195b.isEmpty();
            Iterator it = bVar.f3194a.values().iterator();
            while (it.hasNext()) {
                bVar.e((j) it.next(), false);
            }
            if (z8) {
                bVar.d();
            }
        }
    }

    public ChipGroup(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.chipGroupStyle);
    }

    public void setSingleLine(int i9) {
        setSingleLine(getResources().getBoolean(i9));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ChipGroup(Context context, AttributeSet attributeSet, int i9) {
        int i10 = f3063x;
        super(a.b(context, attributeSet, i9, i10), attributeSet, i9);
        b bVar = new b();
        this.f3067u = bVar;
        i iVar = new i(this);
        this.f3069w = iVar;
        TypedArray typedArrayD = g0.d(getContext(), attributeSet, R$styleable.ChipGroup, i9, i10, new int[0]);
        int dimensionPixelOffset = typedArrayD.getDimensionPixelOffset(R$styleable.ChipGroup_chipSpacing, 0);
        setChipSpacingHorizontal(typedArrayD.getDimensionPixelOffset(R$styleable.ChipGroup_chipSpacingHorizontal, dimensionPixelOffset));
        setChipSpacingVertical(typedArrayD.getDimensionPixelOffset(R$styleable.ChipGroup_chipSpacingVertical, dimensionPixelOffset));
        setSingleLine(typedArrayD.getBoolean(R$styleable.ChipGroup_singleLine, false));
        setSingleSelection(typedArrayD.getBoolean(R$styleable.ChipGroup_singleSelection, false));
        setSelectionRequired(typedArrayD.getBoolean(R$styleable.ChipGroup_selectionRequired, false));
        this.f3068v = typedArrayD.getResourceId(R$styleable.ChipGroup_checkedChip, -1);
        typedArrayD.recycle();
        bVar.setOnCheckedStateChangeListener(new c6.c(this, 18));
        super.setOnHierarchyChangeListener(iVar);
        setImportantForAccessibility(1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new f(layoutParams);
    }

    public void setSingleSelection(int i9) {
        setSingleSelection(getResources().getBoolean(i9));
    }
}
