package com.signallab.lib.utils.view.progress;

import android.graphics.drawable.GradientDrawable;

/* JADX INFO: loaded from: classes2.dex */
public class StrokeGradientDrawable {
    private GradientDrawable mGradientDrawable;
    private int mStrokeColor;
    private int mStrokeWidth;

    public StrokeGradientDrawable(GradientDrawable gradientDrawable) {
        this.mGradientDrawable = gradientDrawable;
    }

    public GradientDrawable getGradientDrawable() {
        return this.mGradientDrawable;
    }

    public int getStrokeColor() {
        return this.mStrokeColor;
    }

    public int getStrokeWidth() {
        return this.mStrokeWidth;
    }

    public void setStrokeColor(int i9) {
        this.mStrokeColor = i9;
        this.mGradientDrawable.setStroke(getStrokeWidth(), i9);
    }

    public void setStrokeWidth(int i9) {
        this.mStrokeWidth = i9;
        this.mGradientDrawable.setStroke(i9, getStrokeColor());
    }
}
