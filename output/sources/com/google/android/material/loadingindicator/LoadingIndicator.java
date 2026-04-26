package com.google.android.material.loadingindicator;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ProgressBar;
import androidx.appcompat.R$attr;
import com.google.android.material.R$drawable;
import com.google.android.material.R$style;
import j4.b;
import j4.c;
import java.util.Arrays;
import m4.a;
import o3.e;
import t3.h;
import y1.q;

/* JADX INFO: loaded from: classes2.dex */
public final class LoadingIndicator extends View implements Drawable.Callback {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int f3296p = R$style.Widget_Material3_LoadingIndicator;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final b f3297n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final LoadingIndicatorSpec f3298o;

    public LoadingIndicator(Context context) {
        this(context, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0025, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a() {
        /*
            r2 = this;
            boolean r0 = r2.isAttachedToWindow()
            if (r0 == 0) goto L2a
            int r0 = r2.getWindowVisibility()
            if (r0 != 0) goto L2a
            r0 = r2
        Ld:
            int r1 = r0.getVisibility()
            if (r1 == 0) goto L14
            goto L2a
        L14:
            android.view.ViewParent r0 = r0.getParent()
            if (r0 != 0) goto L21
            int r0 = r2.getWindowVisibility()
            if (r0 != 0) goto L2a
            goto L25
        L21:
            boolean r1 = r0 instanceof android.view.View
            if (r1 != 0) goto L27
        L25:
            r0 = 1
            goto L2b
        L27:
            android.view.View r0 = (android.view.View) r0
            goto Ld
        L2a:
            r0 = 0
        L2b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.loadingindicator.LoadingIndicator.a():boolean");
    }

    @Override // android.view.View
    public CharSequence getAccessibilityClassName() {
        return ProgressBar.class.getName();
    }

    public int getContainerColor() {
        return this.f3298o.f3303e;
    }

    public int getContainerHeight() {
        return this.f3298o.f3301c;
    }

    public int getContainerWidth() {
        return this.f3298o.f3300b;
    }

    public b getDrawable() {
        return this.f3297n;
    }

    public int[] getIndicatorColor() {
        return this.f3298o.f3302d;
    }

    public int getIndicatorSize() {
        return this.f3298o.f3299a;
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int iSave = canvas.save();
        if (getPaddingLeft() != 0 || getPaddingTop() != 0) {
            canvas.translate(getPaddingLeft(), getPaddingTop());
        }
        if (getPaddingRight() != 0 || getPaddingBottom() != 0) {
            canvas.clipRect(0, 0, getWidth() - (getPaddingRight() + getPaddingLeft()), getHeight() - (getPaddingBottom() + getPaddingTop()));
        }
        this.f3297n.draw(canvas);
        canvas.restoreToCount(iSave);
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        int mode = View.MeasureSpec.getMode(i9);
        int mode2 = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i9);
        int size2 = View.MeasureSpec.getSize(i10);
        c cVar = this.f3297n.f5605q;
        LoadingIndicatorSpec loadingIndicatorSpec = cVar.f5612a;
        int paddingRight = getPaddingRight() + getPaddingLeft() + Math.max(loadingIndicatorSpec.f3301c, loadingIndicatorSpec.f3299a);
        LoadingIndicatorSpec loadingIndicatorSpec2 = cVar.f5612a;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + Math.max(loadingIndicatorSpec2.f3300b, loadingIndicatorSpec2.f3299a);
        if (mode == Integer.MIN_VALUE) {
            i9 = View.MeasureSpec.makeMeasureSpec(Math.min(size, paddingRight), 1073741824);
        } else if (mode == 0) {
            i9 = View.MeasureSpec.makeMeasureSpec(paddingRight, 1073741824);
        }
        if (mode2 == Integer.MIN_VALUE) {
            i10 = View.MeasureSpec.makeMeasureSpec(Math.min(size2, paddingBottom), 1073741824);
        } else if (mode2 == 0) {
            i10 = View.MeasureSpec.makeMeasureSpec(paddingBottom, 1073741824);
        }
        super.onMeasure(i9, i10);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i9, int i10, int i11, int i12) {
        super.onSizeChanged(i9, i10, i11, i12);
        this.f3297n.setBounds(0, 0, i9, i10);
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i9) {
        super.onVisibilityChanged(view, i9);
        this.f3297n.a(a(), false, i9 == 0);
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i9) {
        super.onWindowVisibilityChanged(i9);
        this.f3297n.a(a(), false, i9 == 0);
    }

    public void setAnimatorDurationScaleProvider(a aVar) {
        this.f3297n.f5602n = aVar;
    }

    public void setContainerColor(int i9) {
        LoadingIndicatorSpec loadingIndicatorSpec = this.f3298o;
        if (loadingIndicatorSpec.f3303e != i9) {
            loadingIndicatorSpec.f3303e = i9;
            invalidate();
        }
    }

    public void setContainerHeight(int i9) {
        LoadingIndicatorSpec loadingIndicatorSpec = this.f3298o;
        if (loadingIndicatorSpec.f3301c != i9) {
            loadingIndicatorSpec.f3301c = i9;
            requestLayout();
            invalidate();
        }
    }

    public void setContainerWidth(int i9) {
        LoadingIndicatorSpec loadingIndicatorSpec = this.f3298o;
        if (loadingIndicatorSpec.f3300b != i9) {
            loadingIndicatorSpec.f3300b = i9;
            requestLayout();
            invalidate();
        }
    }

    public void setIndicatorColor(int... iArr) {
        if (iArr.length == 0) {
            iArr = new int[]{e.x(getContext(), R$attr.colorPrimary, -1)};
        }
        if (Arrays.equals(getIndicatorColor(), iArr)) {
            return;
        }
        this.f3298o.f3302d = iArr;
        j4.a aVar = this.f3297n.f5606r;
        aVar.f5594a = 1;
        aVar.a(0.0f);
        aVar.f5601h.f7658a = aVar.f5599f.f3302d[0];
        invalidate();
    }

    public void setIndicatorSize(int i9) {
        LoadingIndicatorSpec loadingIndicatorSpec = this.f3298o;
        if (loadingIndicatorSpec.f3299a != i9) {
            loadingIndicatorSpec.f3299a = i9;
            requestLayout();
            invalidate();
        }
    }

    public LoadingIndicator(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, com.google.android.material.R$attr.loadingIndicatorStyle);
    }

    public LoadingIndicator(Context context, AttributeSet attributeSet, int i9) {
        super(u4.a.b(context, attributeSet, i9, f3296p), attributeSet, i9);
        Context context2 = getContext();
        LoadingIndicatorSpec loadingIndicatorSpec = new LoadingIndicatorSpec(context2, attributeSet, i9);
        c cVar = new c(loadingIndicatorSpec);
        j4.a aVar = new j4.a();
        aVar.f5599f = loadingIndicatorSpec;
        aVar.f5601h = new h();
        b bVar = new b(context2, loadingIndicatorSpec, cVar, aVar);
        bVar.f5609u = q.a(context2.getResources(), R$drawable.ic_mtrl_arrow_circle, null);
        this.f3297n = bVar;
        bVar.setCallback(this);
        this.f3298o = bVar.f5605q.f5612a;
        setAnimatorDurationScaleProvider(new a());
    }
}
