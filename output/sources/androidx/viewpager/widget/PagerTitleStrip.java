package androidx.viewpager.widget;

import a2.c;
import a2.d;
import a2.e;
import a2.j;
import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
@e
public class PagerTitleStrip extends ViewGroup {
    public static final int[] B = {R.attr.textAppearance, R.attr.textSize, R.attr.textColor, R.attr.gravity};
    public static final int[] C = {R.attr.textAllCaps};
    public int A;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ViewPager f2155n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final TextView f2156o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final TextView f2157p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final TextView f2158q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f2159r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f2160s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f2161t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f2162u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f2163v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f2164w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final c f2165x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public WeakReference f2166y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2167z;

    public PagerTitleStrip(Context context) {
        this(context, null);
    }

    private static void setSingleLineAllCaps(TextView textView) {
        Context context = textView.getContext();
        d dVar = new d();
        dVar.f33a = context.getResources().getConfiguration().locale;
        textView.setTransformationMethod(dVar);
    }

    public final void a(a2.a aVar, a2.a aVar2) {
        c cVar = this.f2165x;
        if (aVar != null) {
            aVar.f28a.unregisterObserver(cVar);
            this.f2166y = null;
        }
        if (aVar2 != null) {
            aVar2.f28a.registerObserver(cVar);
            this.f2166y = new WeakReference(aVar2);
        }
        ViewPager viewPager = this.f2155n;
        if (viewPager != null) {
            this.f2159r = -1;
            this.f2160s = -1.0f;
            b(viewPager.getCurrentItem(), aVar2);
            requestLayout();
        }
    }

    public final void b(int i9, a2.a aVar) {
        int i10 = aVar != null ? 2 : 0;
        this.f2163v = true;
        String strC = null;
        String strC2 = (i9 < 1 || aVar == null) ? null : aVar.c(i9 - 1);
        TextView textView = this.f2156o;
        textView.setText(strC2);
        TextView textView2 = this.f2157p;
        textView2.setText((aVar == null || i9 >= i10) ? null : aVar.c(i9));
        int i11 = i9 + 1;
        if (i11 < i10 && aVar != null) {
            strC = aVar.c(i11);
        }
        TextView textView3 = this.f2158q;
        textView3.setText(strC);
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.max(0, (int) (((getWidth() - getPaddingLeft()) - getPaddingRight()) * 0.8f)), LinearLayoutManager.INVALID_OFFSET);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.max(0, (getHeight() - getPaddingTop()) - getPaddingBottom()), LinearLayoutManager.INVALID_OFFSET);
        textView.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        textView2.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        textView3.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
        this.f2159r = i9;
        if (!this.f2164w) {
            c(this.f2160s, i9, false);
        }
        this.f2163v = false;
    }

    public void c(float f9, int i9, boolean z2) {
        int i10;
        int i11;
        int i12;
        int i13;
        if (i9 != this.f2159r) {
            b(i9, this.f2155n.getAdapter());
        } else if (!z2 && f9 == this.f2160s) {
            return;
        }
        this.f2164w = true;
        TextView textView = this.f2156o;
        int measuredWidth = textView.getMeasuredWidth();
        TextView textView2 = this.f2157p;
        int measuredWidth2 = textView2.getMeasuredWidth();
        TextView textView3 = this.f2158q;
        int measuredWidth3 = textView3.getMeasuredWidth();
        int i14 = measuredWidth2 / 2;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i15 = paddingRight + i14;
        int i16 = (width - (paddingLeft + i14)) - i15;
        float f10 = f9 + 0.5f;
        if (f10 > 1.0f) {
            f10 -= 1.0f;
        }
        int i17 = ((width - i15) - ((int) (i16 * f10))) - i14;
        int i18 = measuredWidth2 + i17;
        int baseline = textView.getBaseline();
        int baseline2 = textView2.getBaseline();
        int baseline3 = textView3.getBaseline();
        int iMax = Math.max(Math.max(baseline, baseline2), baseline3);
        int i19 = iMax - baseline;
        int i20 = iMax - baseline2;
        int i21 = iMax - baseline3;
        int iMax2 = Math.max(Math.max(textView.getMeasuredHeight() + i19, textView2.getMeasuredHeight() + i20), textView3.getMeasuredHeight() + i21);
        int i22 = this.f2162u & 112;
        if (i22 == 16) {
            i10 = (((height - paddingTop) - paddingBottom) - iMax2) / 2;
        } else {
            if (i22 != 80) {
                i11 = i19 + paddingTop;
                i12 = i20 + paddingTop;
                i13 = paddingTop + i21;
                textView2.layout(i17, i12, i18, textView2.getMeasuredHeight() + i12);
                int iMin = Math.min(paddingLeft, (i17 - this.f2161t) - measuredWidth);
                textView.layout(iMin, i11, measuredWidth + iMin, textView.getMeasuredHeight() + i11);
                int iMax3 = Math.max((width - paddingRight) - measuredWidth3, i18 + this.f2161t);
                textView3.layout(iMax3, i13, iMax3 + measuredWidth3, textView3.getMeasuredHeight() + i13);
                this.f2160s = f9;
                this.f2164w = false;
            }
            i10 = (height - paddingBottom) - iMax2;
        }
        i11 = i19 + i10;
        i12 = i20 + i10;
        i13 = i10 + i21;
        textView2.layout(i17, i12, i18, textView2.getMeasuredHeight() + i12);
        int iMin2 = Math.min(paddingLeft, (i17 - this.f2161t) - measuredWidth);
        textView.layout(iMin2, i11, measuredWidth + iMin2, textView.getMeasuredHeight() + i11);
        int iMax32 = Math.max((width - paddingRight) - measuredWidth3, i18 + this.f2161t);
        textView3.layout(iMax32, i13, iMax32 + measuredWidth3, textView3.getMeasuredHeight() + i13);
        this.f2160s = f9;
        this.f2164w = false;
    }

    public int getMinHeight() {
        Drawable background = getBackground();
        if (background != null) {
            return background.getIntrinsicHeight();
        }
        return 0;
    }

    public int getTextSpacing() {
        return this.f2161t;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ViewParent parent = getParent();
        if (!(parent instanceof ViewPager)) {
            throw new IllegalStateException("PagerTitleStrip must be a direct child of a ViewPager.");
        }
        ViewPager viewPager = (ViewPager) parent;
        a2.a adapter = viewPager.getAdapter();
        c cVar = this.f2165x;
        viewPager.f2179i0 = cVar;
        viewPager.addOnAdapterChangeListener(cVar);
        this.f2155n = viewPager;
        WeakReference weakReference = this.f2166y;
        a(weakReference != null ? (a2.a) weakReference.get() : null, adapter);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ViewPager viewPager = this.f2155n;
        if (viewPager != null) {
            a(viewPager.getAdapter(), null);
            ViewPager viewPager2 = this.f2155n;
            j jVar = viewPager2.f2179i0;
            viewPager2.f2179i0 = null;
            viewPager2.removeOnAdapterChangeListener(this.f2165x);
            this.f2155n = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z2, int i9, int i10, int i11, int i12) {
        if (this.f2155n != null) {
            float f9 = this.f2160s;
            if (f9 < 0.0f) {
                f9 = 0.0f;
            }
            c(f9, this.f2159r, true);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i9, int i10) {
        int iMax;
        if (View.MeasureSpec.getMode(i9) != 1073741824) {
            throw new IllegalStateException("Must measure with an exact width");
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i10, paddingBottom, -2);
        int size = View.MeasureSpec.getSize(i9);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i9, (int) (size * 0.2f), -2);
        this.f2156o.measure(childMeasureSpec2, childMeasureSpec);
        TextView textView = this.f2157p;
        textView.measure(childMeasureSpec2, childMeasureSpec);
        this.f2158q.measure(childMeasureSpec2, childMeasureSpec);
        if (View.MeasureSpec.getMode(i10) == 1073741824) {
            iMax = View.MeasureSpec.getSize(i10);
        } else {
            iMax = Math.max(getMinHeight(), textView.getMeasuredHeight() + paddingBottom);
        }
        setMeasuredDimension(size, View.resolveSizeAndState(iMax, i10, textView.getMeasuredState() << 16));
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f2163v) {
            return;
        }
        super.requestLayout();
    }

    public void setGravity(int i9) {
        this.f2162u = i9;
        requestLayout();
    }

    public void setNonPrimaryAlpha(float f9) {
        int i9 = ((int) (f9 * 255.0f)) & 255;
        this.f2167z = i9;
        int i10 = (i9 << 24) | (this.A & 16777215);
        this.f2156o.setTextColor(i10);
        this.f2158q.setTextColor(i10);
    }

    public void setTextColor(int i9) {
        this.A = i9;
        this.f2157p.setTextColor(i9);
        int i10 = (this.f2167z << 24) | (this.A & 16777215);
        this.f2156o.setTextColor(i10);
        this.f2158q.setTextColor(i10);
    }

    public void setTextSpacing(int i9) {
        this.f2161t = i9;
        requestLayout();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public PagerTitleStrip(android.content.Context r8, android.util.AttributeSet r9) {
        /*
            r7 = this;
            r7.<init>(r8, r9)
            r0 = -1
            r7.f2159r = r0
            r0 = -1082130432(0xffffffffbf800000, float:-1.0)
            r7.f2160s = r0
            a2.c r0 = new a2.c
            r0.<init>(r7)
            r7.f2165x = r0
            android.widget.TextView r0 = new android.widget.TextView
            r0.<init>(r8)
            r7.f2156o = r0
            r7.addView(r0)
            android.widget.TextView r1 = new android.widget.TextView
            r1.<init>(r8)
            r7.f2157p = r1
            r7.addView(r1)
            android.widget.TextView r2 = new android.widget.TextView
            r2.<init>(r8)
            r7.f2158q = r2
            r7.addView(r2)
            int[] r3 = androidx.viewpager.widget.PagerTitleStrip.B
            android.content.res.TypedArray r9 = r8.obtainStyledAttributes(r9, r3)
            r3 = 0
            int r4 = r9.getResourceId(r3, r3)
            if (r4 == 0) goto L45
            r0.setTextAppearance(r4)
            r1.setTextAppearance(r4)
            r2.setTextAppearance(r4)
        L45:
            r5 = 1
            int r5 = r9.getDimensionPixelSize(r5, r3)
            if (r5 == 0) goto L56
            float r5 = (float) r5
            r0.setTextSize(r3, r5)
            r1.setTextSize(r3, r5)
            r2.setTextSize(r3, r5)
        L56:
            r5 = 2
            boolean r6 = r9.hasValue(r5)
            if (r6 == 0) goto L6a
            int r5 = r9.getColor(r5, r3)
            r0.setTextColor(r5)
            r1.setTextColor(r5)
            r2.setTextColor(r5)
        L6a:
            r5 = 3
            r6 = 80
            int r5 = r9.getInteger(r5, r6)
            r7.f2162u = r5
            r9.recycle()
            android.content.res.ColorStateList r9 = r1.getTextColors()
            int r9 = r9.getDefaultColor()
            r7.A = r9
            r9 = 1058642330(0x3f19999a, float:0.6)
            r7.setNonPrimaryAlpha(r9)
            android.text.TextUtils$TruncateAt r9 = android.text.TextUtils.TruncateAt.END
            r0.setEllipsize(r9)
            r1.setEllipsize(r9)
            r2.setEllipsize(r9)
            if (r4 == 0) goto Lac
            int[] r9 = androidx.viewpager.widget.PagerTitleStrip.C
            android.content.res.TypedArray r9 = r8.obtainStyledAttributes(r4, r9)
            boolean r3 = r9.getBoolean(r3, r3)
            r9.recycle()
            if (r3 == 0) goto Lac
            setSingleLineAllCaps(r0)
            setSingleLineAllCaps(r1)
            setSingleLineAllCaps(r2)
            goto Lb5
        Lac:
            r0.setSingleLine()
            r1.setSingleLine()
            r2.setSingleLine()
        Lb5:
            android.content.res.Resources r8 = r8.getResources()
            android.util.DisplayMetrics r8 = r8.getDisplayMetrics()
            float r8 = r8.density
            r9 = 1098907648(0x41800000, float:16.0)
            float r8 = r8 * r9
            int r8 = (int) r8
            r7.f2161t = r8
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.viewpager.widget.PagerTitleStrip.<init>(android.content.Context, android.util.AttributeSet):void");
    }
}
