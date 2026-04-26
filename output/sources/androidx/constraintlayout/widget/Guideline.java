package androidx.constraintlayout.widget;

import android.content.Context;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import z.c;

/* JADX INFO: loaded from: classes.dex */
public class Guideline extends View {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f1131n;

    public Guideline(Context context) {
        super(context);
        this.f1131n = true;
        super.setVisibility(8);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        setMeasuredDimension(0, 0);
    }

    public void setFilterRedundantCalls(boolean z2) {
        this.f1131n = z2;
    }

    public void setGuidelineBegin(int i9) {
        c cVar = (c) getLayoutParams();
        if (this.f1131n && cVar.f8940a == i9) {
            return;
        }
        cVar.f8940a = i9;
        setLayoutParams(cVar);
    }

    public void setGuidelineEnd(int i9) {
        c cVar = (c) getLayoutParams();
        if (this.f1131n && cVar.f8942b == i9) {
            return;
        }
        cVar.f8942b = i9;
        setLayoutParams(cVar);
    }

    public void setGuidelinePercent(float f9) {
        c cVar = (c) getLayoutParams();
        if (this.f1131n && cVar.f8944c == f9) {
            return;
        }
        cVar.f8944c = f9;
        setLayoutParams(cVar);
    }

    @Override // android.view.View
    public void setVisibility(int i9) {
    }

    public Guideline(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1131n = true;
        super.setVisibility(8);
    }

    public Guideline(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9);
        this.f1131n = true;
        super.setVisibility(8);
    }
}
