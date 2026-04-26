package com.google.android.material.button;

import android.content.Context;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.RadioButton;
import android.widget.ToggleButton;
import com.google.android.material.R$attr;
import com.google.android.material.R$style;
import com.google.android.material.R$styleable;
import com.google.android.material.internal.g0;
import com.google.android.material.timepicker.j;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import n0.x0;

/* JADX INFO: loaded from: classes2.dex */
public class MaterialButtonToggleGroup extends MaterialButtonGroup {
    public static final int E = R$style.Widget_MaterialComponents_MaterialButtonToggleGroup;
    public boolean A;
    public boolean B;
    public final int C;
    public HashSet D;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final LinkedHashSet f2986y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f2987z;

    public MaterialButtonToggleGroup(Context context) {
        this(context, null);
    }

    private String getChildrenA11yClassName() {
        return (this.A ? RadioButton.class : ToggleButton.class).getName();
    }

    private int getVisibleButtonCount() {
        int i9 = 0;
        for (int i10 = 0; i10 < getChildCount(); i10++) {
            if ((getChildAt(i10) instanceof MaterialButton) && getChildAt(i10).getVisibility() != 8) {
                i9++;
            }
        }
        return i9;
    }

    private void setupButtonChild(MaterialButton materialButton) {
        materialButton.setMaxLines(1);
        materialButton.setEllipsize(TextUtils.TruncateAt.END);
        materialButton.setCheckable(true);
        materialButton.setA11yClassName(getChildrenA11yClassName());
    }

    public void addOnButtonCheckedListener(g gVar) {
        this.f2986y.add(gVar);
    }

    @Override // com.google.android.material.button.MaterialButtonGroup, android.view.ViewGroup
    public final void addView(View view, int i9, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof MaterialButton)) {
            Log.e("MButtonToggleGroup", "Child views must be of type MaterialButton.");
            return;
        }
        super.addView(view, i9, layoutParams);
        MaterialButton materialButton = (MaterialButton) view;
        setupButtonChild(materialButton);
        f(materialButton.getId(), materialButton.B);
        x0.o(materialButton, new a2.h(this, 2));
    }

    public final void f(int i9, boolean z2) {
        if (i9 == -1) {
            Log.e("MButtonToggleGroup", "Button ID is not valid: " + i9);
            return;
        }
        HashSet hashSet = new HashSet(this.D);
        if (z2 && !hashSet.contains(Integer.valueOf(i9))) {
            if (this.A && !hashSet.isEmpty()) {
                hashSet.clear();
            }
            hashSet.add(Integer.valueOf(i9));
        } else {
            if (z2 || !hashSet.contains(Integer.valueOf(i9))) {
                return;
            }
            if (!this.B || hashSet.size() > 1) {
                hashSet.remove(Integer.valueOf(i9));
            }
        }
        g(hashSet);
    }

    public final void g(Set set) {
        HashSet hashSet = this.D;
        this.D = new HashSet(set);
        for (int i9 = 0; i9 < getChildCount(); i9++) {
            int id = ((MaterialButton) getChildAt(i9)).getId();
            boolean zContains = set.contains(Integer.valueOf(id));
            View viewFindViewById = findViewById(id);
            if (viewFindViewById instanceof MaterialButton) {
                this.f2987z = true;
                ((MaterialButton) viewFindViewById).setChecked(zContains);
                this.f2987z = false;
            }
            if (hashSet.contains(Integer.valueOf(id)) != set.contains(Integer.valueOf(id))) {
                set.contains(Integer.valueOf(id));
                Iterator it = this.f2986y.iterator();
                while (it.hasNext()) {
                    ((j) ((g) it.next())).a();
                }
            }
        }
        invalidate();
    }

    public int getCheckedButtonId() {
        if (!this.A || this.D.isEmpty()) {
            return -1;
        }
        return ((Integer) this.D.iterator().next()).intValue();
    }

    public List<Integer> getCheckedButtonIds() {
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < getChildCount(); i9++) {
            int id = ((MaterialButton) getChildAt(i9)).getId();
            if (this.D.contains(Integer.valueOf(id))) {
                arrayList.add(Integer.valueOf(id));
            }
        }
        return arrayList;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        int i9 = this.C;
        if (i9 != -1) {
            g(Collections.singleton(Integer.valueOf(i9)));
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) k3.c.b(1, getVisibleButtonCount(), this.A ? 1 : 2, false).f5765n);
    }

    public void removeOnButtonCheckedListener(g gVar) {
        this.f2986y.remove(gVar);
    }

    public void setSelectionRequired(boolean z2) {
        this.B = z2;
    }

    public void setSingleSelection(boolean z2) {
        if (this.A != z2) {
            this.A = z2;
            g(new HashSet());
        }
        String childrenA11yClassName = getChildrenA11yClassName();
        for (int i9 = 0; i9 < getChildCount(); i9++) {
            ((MaterialButton) getChildAt(i9)).setA11yClassName(childrenA11yClassName);
        }
    }

    public MaterialButtonToggleGroup(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.materialButtonToggleGroupStyle);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public MaterialButtonToggleGroup(Context context, AttributeSet attributeSet, int i9) {
        int i10 = E;
        super(u4.a.b(context, attributeSet, i9, i10), attributeSet, i9);
        this.f2986y = new LinkedHashSet();
        this.f2987z = false;
        this.D = new HashSet();
        TypedArray typedArrayD = g0.d(getContext(), attributeSet, R$styleable.MaterialButtonToggleGroup, i9, i10, new int[0]);
        setSingleSelection(typedArrayD.getBoolean(R$styleable.MaterialButtonToggleGroup_singleSelection, false));
        this.C = typedArrayD.getResourceId(R$styleable.MaterialButtonToggleGroup_checkedButton, -1);
        this.B = typedArrayD.getBoolean(R$styleable.MaterialButtonToggleGroup_selectionRequired, false);
        if (this.f2981s == null) {
            this.f2981s = q4.g0.b(new q4.a(0.0f));
        }
        setEnabled(typedArrayD.getBoolean(R$styleable.MaterialButtonToggleGroup_android_enabled, true));
        typedArrayD.recycle();
        setImportantForAccessibility(1);
    }

    public void setSingleSelection(int i9) {
        setSingleSelection(getResources().getBoolean(i9));
    }
}
