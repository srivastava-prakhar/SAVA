package com.signallab.secure.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.util.AttributeSet;
import android.view.View;
import com.signallab.lib.utils.SignalUtil;
import com.signallab.secure.R$styleable;

/* JADX INFO: loaded from: classes2.dex */
public class DividerView extends View {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f4055n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f4056o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f4057p;

    public DividerView(Context context) {
        this(context, null);
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        setMeasuredDimension(View.MeasureSpec.getSize(i9), this.f4057p);
    }

    public void setDividerColor(int i9) {
        this.f4056o = i9;
        setBackgroundColor(i9);
        invalidate();
    }

    public void setDividerHeight(int i9) {
        this.f4057p = SignalUtil.dp2px(this.f4055n, i9);
        requestLayout();
    }

    public DividerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public DividerView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f4056o = Color.parseColor("#d4d6d7");
        this.f4057p = 1;
        this.f4055n = context;
        this.f4057p = SignalUtil.dp2px(context, 1.0f);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.DividerView);
            this.f4056o = typedArrayObtainStyledAttributes.getColor(0, this.f4056o);
            this.f4057p = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, this.f4057p);
            typedArrayObtainStyledAttributes.recycle();
        }
        setBackgroundColor(this.f4056o);
    }
}
