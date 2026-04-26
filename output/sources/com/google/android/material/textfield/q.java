package com.google.android.material.textfield;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import android.widget.TextView;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends ArrayAdapter {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ColorStateList f3826n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ColorStateList f3827o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ MaterialAutoCompleteTextView f3828p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(MaterialAutoCompleteTextView materialAutoCompleteTextView, Context context, int i9, String[] strArr) {
        super(context, i9, strArr);
        this.f3828p = materialAutoCompleteTextView;
        a();
    }

    public final void a() {
        ColorStateList colorStateList;
        MaterialAutoCompleteTextView materialAutoCompleteTextView = this.f3828p;
        ColorStateList colorStateList2 = materialAutoCompleteTextView.f3700y;
        ColorStateList colorStateList3 = null;
        if (colorStateList2 != null) {
            int[] iArr = {R.attr.state_pressed};
            colorStateList = new ColorStateList(new int[][]{iArr, new int[0]}, new int[]{colorStateList2.getColorForState(iArr, 0), 0});
        } else {
            colorStateList = null;
        }
        this.f3827o = colorStateList;
        if (materialAutoCompleteTextView.f3699x != 0 && materialAutoCompleteTextView.f3700y != null) {
            int[] iArr2 = {R.attr.state_hovered, -16842919};
            int[] iArr3 = {R.attr.state_selected, -16842919};
            colorStateList3 = new ColorStateList(new int[][]{iArr3, iArr2, new int[0]}, new int[]{g0.a.c(materialAutoCompleteTextView.f3700y.getColorForState(iArr3, 0), materialAutoCompleteTextView.f3699x), g0.a.c(materialAutoCompleteTextView.f3700y.getColorForState(iArr2, 0), materialAutoCompleteTextView.f3699x), materialAutoCompleteTextView.f3699x});
        }
        this.f3826n = colorStateList3;
    }

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public final View getView(int i9, View view, ViewGroup viewGroup) {
        View view2 = super.getView(i9, view, viewGroup);
        if (view2 instanceof TextView) {
            TextView textView = (TextView) view2;
            MaterialAutoCompleteTextView materialAutoCompleteTextView = this.f3828p;
            Drawable rippleDrawable = null;
            if (materialAutoCompleteTextView.getText().toString().contentEquals(textView.getText()) && materialAutoCompleteTextView.f3699x != 0) {
                ColorDrawable colorDrawable = new ColorDrawable(materialAutoCompleteTextView.f3699x);
                if (this.f3827o != null) {
                    colorDrawable.setTintList(this.f3826n);
                    rippleDrawable = new RippleDrawable(this.f3827o, colorDrawable, null);
                } else {
                    rippleDrawable = colorDrawable;
                }
            }
            textView.setBackground(rippleDrawable);
        }
        return view2;
    }
}
