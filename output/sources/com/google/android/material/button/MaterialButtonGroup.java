package com.google.android.material.button;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.util.Log;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.gms.common.api.Api;
import com.google.android.material.R$attr;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.TreeMap;
import org.xmlpull.v1.XmlPullParserException;
import q4.g0;
import q4.h0;
import q4.i0;
import q4.j0;
import q4.k0;
import q4.r;

/* JADX INFO: loaded from: classes2.dex */
public class MaterialButtonGroup extends LinearLayout {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final int f2975x = R$style.Widget_Material3_MaterialButtonGroup;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f2976n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f2977o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final w2.f f2978p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final e f2979q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Integer[] f2980r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public g0 f2981s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public i0 f2982t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f2983u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public k0 f2984v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f2985w;

    public MaterialButtonGroup(Context context) {
        this(context, null);
    }

    private int getFirstVisibleChildIndex() {
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            if (c(i9)) {
                return i9;
            }
        }
        return -1;
    }

    private int getLastVisibleChildIndex() {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            if (c(childCount)) {
                return childCount;
            }
        }
        return -1;
    }

    private void setGeneratedIdIfNeeded(MaterialButton materialButton) {
        if (materialButton.getId() == -1) {
            materialButton.setId(View.generateViewId());
        }
    }

    public final void a() {
        int iMin;
        int firstVisibleChildIndex = getFirstVisibleChildIndex();
        if (firstVisibleChildIndex == -1) {
            return;
        }
        for (int i9 = firstVisibleChildIndex + 1; i9 < getChildCount(); i9++) {
            MaterialButton materialButton = (MaterialButton) getChildAt(i9);
            MaterialButton materialButton2 = (MaterialButton) getChildAt(i9 - 1);
            if (this.f2983u <= 0) {
                iMin = Math.min(materialButton.getStrokeWidth(), materialButton2.getStrokeWidth());
                materialButton.setShouldDrawSurfaceColorStroke(true);
                materialButton2.setShouldDrawSurfaceColorStroke(true);
            } else {
                materialButton.setShouldDrawSurfaceColorStroke(false);
                materialButton2.setShouldDrawSurfaceColorStroke(false);
                iMin = 0;
            }
            ViewGroup.LayoutParams layoutParams = materialButton.getLayoutParams();
            LinearLayout.LayoutParams layoutParams2 = layoutParams instanceof LinearLayout.LayoutParams ? (LinearLayout.LayoutParams) layoutParams : new LinearLayout.LayoutParams(layoutParams.width, layoutParams.height);
            if (getOrientation() == 0) {
                layoutParams2.setMarginEnd(0);
                layoutParams2.setMarginStart(this.f2983u - iMin);
                layoutParams2.topMargin = 0;
            } else {
                layoutParams2.bottomMargin = 0;
                layoutParams2.topMargin = this.f2983u - iMin;
                layoutParams2.setMarginStart(0);
            }
            materialButton.setLayoutParams(layoutParams2);
        }
        if (getChildCount() == 0 || firstVisibleChildIndex == -1) {
            return;
        }
        LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) ((MaterialButton) getChildAt(firstVisibleChildIndex)).getLayoutParams();
        if (getOrientation() == 1) {
            layoutParams3.topMargin = 0;
            layoutParams3.bottomMargin = 0;
        } else {
            layoutParams3.setMarginEnd(0);
            layoutParams3.setMarginStart(0);
            layoutParams3.leftMargin = 0;
            layoutParams3.rightMargin = 0;
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i9, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof MaterialButton)) {
            Log.e("MButtonGroup", "Child views must be of type MaterialButton.");
            return;
        }
        d();
        this.f2985w = true;
        super.addView(view, i9, layoutParams);
        MaterialButton materialButton = (MaterialButton) view;
        setGeneratedIdIfNeeded(materialButton);
        materialButton.setOnPressedChangeListenerInternal(this.f2978p);
        this.f2976n.add(materialButton.getShapeAppearanceModel());
        this.f2977o.add(materialButton.getStateListShapeAppearanceModel());
        materialButton.setEnabled(isEnabled());
    }

    public final void b() {
        MaterialButton materialButton;
        MaterialButton materialButton2;
        float fMax;
        if (this.f2984v == null || getChildCount() == 0) {
            return;
        }
        int firstVisibleChildIndex = getFirstVisibleChildIndex();
        int lastVisibleChildIndex = getLastVisibleChildIndex();
        int iMin = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        for (int i9 = firstVisibleChildIndex; i9 <= lastVisibleChildIndex; i9++) {
            if (c(i9)) {
                if (c(i9) && this.f2984v != null) {
                    MaterialButton materialButton3 = (MaterialButton) getChildAt(i9);
                    k0 k0Var = this.f2984v;
                    int width = materialButton3.getWidth();
                    int i10 = -width;
                    for (int i11 = 0; i11 < k0Var.f7154a; i11++) {
                        j0 j0Var = (j0) k0Var.f7157d[i11].f2583o;
                        int i12 = j0Var.f7139a;
                        float f9 = j0Var.f7140b;
                        if (i12 == 2) {
                            fMax = Math.max(i10, f9);
                        } else if (i12 == 1) {
                            fMax = Math.max(i10, width * f9);
                        }
                        i10 = (int) fMax;
                    }
                    int iMax = Math.max(0, i10);
                    int i13 = i9 - 1;
                    while (true) {
                        materialButton = null;
                        if (i13 < 0) {
                            materialButton2 = null;
                            break;
                        } else {
                            if (c(i13)) {
                                materialButton2 = (MaterialButton) getChildAt(i13);
                                break;
                            }
                            i13--;
                        }
                    }
                    int allowedWidthDecrease = materialButton2 == null ? 0 : materialButton2.getAllowedWidthDecrease();
                    int childCount = getChildCount();
                    int i14 = i9 + 1;
                    while (true) {
                        if (i14 >= childCount) {
                            break;
                        }
                        if (c(i14)) {
                            materialButton = (MaterialButton) getChildAt(i14);
                            break;
                        }
                        i14++;
                    }
                    iMin = Math.min(iMax, allowedWidthDecrease + (materialButton != null ? materialButton.getAllowedWidthDecrease() : 0));
                }
                if (i9 != firstVisibleChildIndex && i9 != lastVisibleChildIndex) {
                    iMin /= 2;
                }
                iMin = Math.min(iMin, iMin);
            }
        }
        int i15 = firstVisibleChildIndex;
        while (i15 <= lastVisibleChildIndex) {
            if (c(i15)) {
                ((MaterialButton) getChildAt(i15)).setSizeChange(this.f2984v);
                ((MaterialButton) getChildAt(i15)).setWidthChangeMax((i15 == firstVisibleChildIndex || i15 == lastVisibleChildIndex) ? iMin : iMin * 2);
            }
            i15++;
        }
    }

    public final boolean c(int i9) {
        return getChildAt(i9).getVisibility() != 8;
    }

    public final void d() {
        for (int i9 = 0; i9 < getChildCount(); i9++) {
            MaterialButton materialButton = (MaterialButton) getChildAt(i9);
            LinearLayout.LayoutParams layoutParams = materialButton.I;
            if (layoutParams != null) {
                materialButton.setLayoutParams(layoutParams);
                materialButton.I = null;
                materialButton.F = -1.0f;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        TreeMap treeMap = new TreeMap(this.f2979q);
        int childCount = getChildCount();
        for (int i9 = 0; i9 < childCount; i9++) {
            treeMap.put((MaterialButton) getChildAt(i9), Integer.valueOf(i9));
        }
        this.f2980r = (Integer[]) treeMap.values().toArray(new Integer[0]);
        super.dispatchDraw(canvas);
    }

    public final void e() {
        h0 h0Var;
        int i9;
        if (!(this.f2981s == null && this.f2982t == null) && this.f2985w) {
            this.f2985w = false;
            int childCount = getChildCount();
            int firstVisibleChildIndex = getFirstVisibleChildIndex();
            int lastVisibleChildIndex = getLastVisibleChildIndex();
            int i10 = 0;
            while (i10 < childCount) {
                MaterialButton materialButton = (MaterialButton) getChildAt(i10);
                if (materialButton.getVisibility() != 8) {
                    boolean z2 = i10 == firstVisibleChildIndex;
                    boolean z8 = i10 == lastVisibleChildIndex;
                    i0 i0Var = this.f2982t;
                    if (i0Var == null || (!z2 && !z8)) {
                        i0Var = (i0) this.f2977o.get(i10);
                    }
                    if (i0Var == null) {
                        h0Var = new h0((r) this.f2976n.get(i10));
                    } else {
                        h0 h0Var2 = new h0();
                        int i11 = i0Var.f7130a;
                        h0Var2.f7122a = i11;
                        h0Var2.f7123b = i0Var.f7131b;
                        int[][] iArr = i0Var.f7132c;
                        int[][] iArr2 = new int[iArr.length][];
                        h0Var2.f7124c = iArr2;
                        r[] rVarArr = i0Var.f7133d;
                        h0Var2.f7125d = new r[rVarArr.length];
                        System.arraycopy(iArr, 0, iArr2, 0, i11);
                        System.arraycopy(rVarArr, 0, h0Var2.f7125d, 0, h0Var2.f7122a);
                        h0Var2.f7126e = i0Var.f7134e;
                        h0Var2.f7127f = i0Var.f7135f;
                        h0Var2.f7128g = i0Var.f7136g;
                        h0Var2.f7129h = i0Var.f7137h;
                        h0Var = h0Var2;
                    }
                    boolean z9 = getOrientation() == 0;
                    boolean z10 = getLayoutDirection() == 1;
                    if (z9) {
                        i9 = z2 ? 5 : 0;
                        if (z8) {
                            i9 |= 10;
                        }
                        if (z10) {
                            i9 = ((i9 & 10) >> 1) | ((i9 & 5) << 1);
                        }
                    } else {
                        i9 = z2 ? 3 : 0;
                        if (z8) {
                            i9 |= 12;
                        }
                    }
                    int i12 = ~i9;
                    g0 g0Var = this.f2981s;
                    if ((i12 | 1) == i12) {
                        h0Var.f7126e = g0Var;
                    }
                    if ((i12 | 2) == i12) {
                        h0Var.f7127f = g0Var;
                    }
                    if ((i12 | 4) == i12) {
                        h0Var.f7128g = g0Var;
                    }
                    if ((i12 | 8) == i12) {
                        h0Var.f7129h = g0Var;
                    }
                    i0 i0VarB = h0Var.b();
                    if (i0VarB.d()) {
                        materialButton.setStateListShapeAppearanceModel(i0VarB);
                    } else {
                        materialButton.setShapeAppearanceModel(i0VarB.c());
                    }
                }
                i10++;
            }
        }
    }

    public k0 getButtonSizeChange() {
        return this.f2984v;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i9, int i10) {
        Integer[] numArr = this.f2980r;
        if (numArr != null && i10 < numArr.length) {
            return numArr[i10].intValue();
        }
        Log.w("MButtonGroup", "Child order wasn't updated");
        return i10;
    }

    public q4.d getInnerCornerSize() {
        return this.f2981s.f7097b;
    }

    public g0 getInnerCornerSizeStateList() {
        return this.f2981s;
    }

    public r getShapeAppearance() {
        i0 i0Var = this.f2982t;
        if (i0Var == null) {
            return null;
        }
        return i0Var.c();
    }

    public int getSpacing() {
        return this.f2983u;
    }

    public i0 getStateListShapeAppearance() {
        return this.f2982t;
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        super.onLayout(z2, i9, i10, i11, i12);
        if (z2) {
            d();
            b();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i9, int i10) {
        e();
        a();
        super.onMeasure(i9, i10);
    }

    @Override // android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if (view instanceof MaterialButton) {
            ((MaterialButton) view).setOnPressedChangeListenerInternal(null);
        }
        int iIndexOfChild = indexOfChild(view);
        if (iIndexOfChild >= 0) {
            this.f2976n.remove(iIndexOfChild);
            this.f2977o.remove(iIndexOfChild);
        }
        this.f2985w = true;
        e();
        d();
        a();
    }

    public void setButtonSizeChange(k0 k0Var) {
        if (this.f2984v != k0Var) {
            this.f2984v = k0Var;
            b();
            requestLayout();
            invalidate();
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z2) {
        super.setEnabled(z2);
        for (int i9 = 0; i9 < getChildCount(); i9++) {
            ((MaterialButton) getChildAt(i9)).setEnabled(z2);
        }
    }

    public void setInnerCornerSize(q4.d dVar) {
        this.f2981s = g0.b(dVar);
        this.f2985w = true;
        e();
        invalidate();
    }

    public void setInnerCornerSizeStateList(g0 g0Var) {
        this.f2981s = g0Var;
        this.f2985w = true;
        e();
        invalidate();
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int i9) {
        if (getOrientation() != i9) {
            this.f2985w = true;
        }
        super.setOrientation(i9);
    }

    public void setShapeAppearance(r rVar) {
        this.f2982t = new h0(rVar).b();
        this.f2985w = true;
        e();
        invalidate();
    }

    public void setSpacing(int i9) {
        this.f2983u = i9;
        invalidate();
        requestLayout();
    }

    public void setStateListShapeAppearance(i0 i0Var) {
        this.f2982t = i0Var;
        this.f2985w = true;
        e();
        invalidate();
    }

    public MaterialButtonGroup(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.materialButtonGroupStyle);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Type inference failed for: r11v5, types: [com.google.android.material.button.e] */
    public MaterialButtonGroup(Context context, AttributeSet attributeSet, int i9) {
        g0 g0VarB;
        XmlResourceParser xml;
        int next;
        int next2;
        int i10 = f2975x;
        super(u4.a.b(context, attributeSet, i9, i10), attributeSet, i9);
        this.f2976n = new ArrayList();
        this.f2977o = new ArrayList();
        this.f2978p = new w2.f(this);
        this.f2979q = new Comparator() { // from class: com.google.android.material.button.e
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                MaterialButton materialButton = (MaterialButton) obj;
                MaterialButton materialButton2 = (MaterialButton) obj2;
                int i11 = MaterialButtonGroup.f2975x;
                MaterialButtonGroup materialButtonGroup = this.f2990n;
                materialButtonGroup.getClass();
                int iCompareTo = Boolean.valueOf(materialButton.B).compareTo(Boolean.valueOf(materialButton2.B));
                if (iCompareTo != 0) {
                    return iCompareTo;
                }
                int iCompareTo2 = Boolean.valueOf(materialButton.isPressed()).compareTo(Boolean.valueOf(materialButton2.isPressed()));
                return iCompareTo2 != 0 ? iCompareTo2 : Integer.compare(materialButtonGroup.indexOfChild(materialButton), materialButtonGroup.indexOfChild(materialButton2));
            }
        };
        this.f2985w = true;
        Context context2 = getContext();
        TypedArray typedArrayD = com.google.android.material.internal.g0.d(context2, attributeSet, R$styleable.MaterialButtonGroup, i9, i10, new int[0]);
        int i11 = R$styleable.MaterialButtonGroup_buttonSizeChange;
        if (typedArrayD.hasValue(i11)) {
            int resourceId = typedArrayD.getResourceId(i11, 0);
            k0 k0Var = null;
            if (resourceId != 0 && context2.getResources().getResourceTypeName(resourceId).equals("xml")) {
                try {
                    xml = context2.getResources().getXml(resourceId);
                    try {
                        k0 k0Var2 = new k0();
                        k0Var2.f7156c = new int[10][];
                        k0Var2.f7157d = new c6.c[10];
                        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
                        do {
                            next2 = xml.next();
                            if (next2 == 2) {
                                break;
                            }
                        } while (next2 != 1);
                        if (next2 == 2) {
                            if (xml.getName().equals("selector")) {
                                k0Var2.a(context2, xml, attributeSetAsAttributeSet, context2.getTheme());
                            }
                            xml.close();
                            k0Var = k0Var2;
                        } else {
                            throw new XmlPullParserException("No start tag found");
                        }
                    } finally {
                    }
                } catch (Resources.NotFoundException | IOException | XmlPullParserException unused) {
                }
            }
            this.f2984v = k0Var;
        }
        int i12 = R$styleable.MaterialButtonGroup_shapeAppearance;
        if (typedArrayD.hasValue(i12)) {
            i0 i0VarB = i0.b(context2, typedArrayD, i12);
            this.f2982t = i0VarB;
            if (i0VarB == null) {
                this.f2982t = new h0(r.a(context2, typedArrayD.getResourceId(i12, 0), typedArrayD.getResourceId(R$styleable.MaterialButtonGroup_shapeAppearanceOverlay, 0)).a()).b();
            }
        }
        int i13 = R$styleable.MaterialButtonGroup_innerCornerSize;
        if (typedArrayD.hasValue(i13)) {
            q4.a aVar = new q4.a(0.0f);
            int resourceId2 = typedArrayD.getResourceId(i13, 0);
            if (resourceId2 == 0 || !context2.getResources().getResourceTypeName(resourceId2).equals("xml")) {
                g0VarB = g0.b(r.e(typedArrayD, i13, aVar));
            } else {
                try {
                    xml = context2.getResources().getXml(resourceId2);
                    try {
                        g0 g0Var = new g0();
                        AttributeSet attributeSetAsAttributeSet2 = Xml.asAttributeSet(xml);
                        do {
                            next = xml.next();
                            if (next == 2) {
                                break;
                            }
                        } while (next != 1);
                        if (next == 2) {
                            if (xml.getName().equals("selector")) {
                                g0Var.d(context2, xml, attributeSetAsAttributeSet2, context2.getTheme());
                            }
                            xml.close();
                            g0VarB = g0Var;
                        } else {
                            throw new XmlPullParserException("No start tag found");
                        }
                    } finally {
                    }
                } catch (Resources.NotFoundException | IOException | XmlPullParserException unused2) {
                    g0VarB = g0.b(aVar);
                }
            }
            this.f2981s = g0VarB;
        }
        this.f2983u = typedArrayD.getDimensionPixelSize(R$styleable.MaterialButtonGroup_android_spacing, 0);
        setChildrenDrawingOrderEnabled(true);
        setEnabled(typedArrayD.getBoolean(R$styleable.MaterialButtonGroup_android_enabled, true));
        typedArrayD.recycle();
    }
}
