package com.signallab.secure.view;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import com.signallab.secure.R$styleable;

/* JADX INFO: loaded from: classes2.dex */
public class RatioImageView extends AppCompatImageView {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f4067q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f4068r;

    public RatioImageView(Context context) {
        this(context, null);
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i9, int i10) {
        super.onMeasure(i9, i10);
        int size = View.MeasureSpec.getSize(i9);
        setMeasuredDimension(size, (int) (size * ((this.f4068r * 1.0f) / this.f4067q)));
    }

    public RatioImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public RatioImageView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f4067q = 16;
        this.f4068r = 9;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.RatioImageView);
            this.f4067q = typedArrayObtainStyledAttributes.getInt(1, 16);
            this.f4068r = typedArrayObtainStyledAttributes.getInt(0, 9);
            typedArrayObtainStyledAttributes.recycle();
        }
    }
}
