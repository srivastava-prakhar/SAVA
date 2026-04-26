package com.signallab.secure.view.ad;

import android.annotation.SuppressLint;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;

/* JADX INFO: loaded from: classes2.dex */
@SuppressLint({"AppCompatCustomView"})
public class NativeAdImgView extends ImageView {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f4099n;

    public NativeAdImgView(Context context) {
        super(context);
        this.f4099n = 0.5555556f;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onMeasure(int i9, int i10) {
        int size = View.MeasureSpec.getSize(i9);
        setMeasuredDimension(size, (int) (size * this.f4099n));
    }

    public NativeAdImgView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f4099n = 0.5555556f;
    }

    public NativeAdImgView(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f4099n = 0.5555556f;
    }
}
