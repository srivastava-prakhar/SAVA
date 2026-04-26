package androidx.viewpager.widget;

import a2.b;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.widget.TextView;
import d0.h;

/* JADX INFO: loaded from: classes.dex */
public class PagerTabStrip extends PagerTitleStrip {
    public int D;
    public final int E;
    public final int F;
    public final int G;
    public final int H;
    public final int I;
    public final Paint J;
    public final Rect K;
    public int L;
    public boolean M;
    public boolean N;
    public final int O;
    public boolean P;
    public float Q;
    public float R;
    public final int S;

    public PagerTabStrip(Context context) {
        this(context, null);
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public final void c(float f9, int i9, boolean z2) {
        int height = getHeight();
        TextView textView = this.f2157p;
        int left = textView.getLeft();
        int i10 = this.I;
        int right = textView.getRight() + i10;
        int i11 = height - this.E;
        Rect rect = this.K;
        rect.set(left - i10, i11, right, height);
        super.c(f9, i9, z2);
        this.L = (int) (Math.abs(f9 - 0.5f) * 2.0f * 255.0f);
        rect.union(textView.getLeft() - i10, i11, textView.getRight() + i10, height);
        invalidate(rect);
    }

    public boolean getDrawFullUnderline() {
        return this.M;
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public int getMinHeight() {
        return Math.max(super.getMinHeight(), this.H);
    }

    public int getTabIndicatorColor() {
        return this.D;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int height = getHeight();
        TextView textView = this.f2157p;
        int left = textView.getLeft();
        int i9 = this.I;
        int i10 = left - i9;
        int right = textView.getRight() + i9;
        int i11 = height - this.E;
        Paint paint = this.J;
        paint.setColor((this.L << 24) | (this.D & 16777215));
        float f9 = right;
        float f10 = height;
        canvas.drawRect(i10, i11, f9, f10, paint);
        if (this.M) {
            paint.setColor((this.D & 16777215) | (-16777216));
            canvas.drawRect(getPaddingLeft(), height - this.O, getWidth() - getPaddingRight(), f10, paint);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action != 0 && this.P) {
            return false;
        }
        float x8 = motionEvent.getX();
        float y8 = motionEvent.getY();
        if (action == 0) {
            this.Q = x8;
            this.R = y8;
            this.P = false;
        } else if (action == 1) {
            int left = this.f2157p.getLeft();
            int i9 = this.I;
            if (x8 < left - i9) {
                ViewPager viewPager = this.f2155n;
                viewPager.setCurrentItem(viewPager.getCurrentItem() - 1);
            } else if (x8 > r5.getRight() + i9) {
                ViewPager viewPager2 = this.f2155n;
                viewPager2.setCurrentItem(viewPager2.getCurrentItem() + 1);
            }
        } else if (action == 2) {
            float fAbs = Math.abs(x8 - this.Q);
            int i10 = this.S;
            if (fAbs > i10 || Math.abs(y8 - this.R) > i10) {
                this.P = true;
            }
        }
        return true;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i9) {
        super.setBackgroundColor(i9);
        if (this.N) {
            return;
        }
        this.M = (i9 & (-16777216)) == 0;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        if (this.N) {
            return;
        }
        this.M = drawable == null;
    }

    @Override // android.view.View
    public void setBackgroundResource(int i9) {
        super.setBackgroundResource(i9);
        if (this.N) {
            return;
        }
        this.M = i9 == 0;
    }

    public void setDrawFullUnderline(boolean z2) {
        this.M = z2;
        this.N = true;
        invalidate();
    }

    @Override // android.view.View
    public final void setPadding(int i9, int i10, int i11, int i12) {
        int i13 = this.F;
        if (i12 < i13) {
            i12 = i13;
        }
        super.setPadding(i9, i10, i11, i12);
    }

    public void setTabIndicatorColor(int i9) {
        this.D = i9;
        this.J.setColor(i9);
        invalidate();
    }

    public void setTabIndicatorColorResource(int i9) {
        setTabIndicatorColor(h.getColor(getContext(), i9));
    }

    @Override // androidx.viewpager.widget.PagerTitleStrip
    public void setTextSpacing(int i9) {
        int i10 = this.G;
        if (i9 < i10) {
            i9 = i10;
        }
        super.setTextSpacing(i9);
    }

    public PagerTabStrip(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        Paint paint = new Paint();
        this.J = paint;
        this.K = new Rect();
        this.L = 255;
        this.M = false;
        this.N = false;
        int i9 = this.A;
        this.D = i9;
        paint.setColor(i9);
        float f9 = context.getResources().getDisplayMetrics().density;
        this.E = (int) ((3.0f * f9) + 0.5f);
        this.F = (int) ((6.0f * f9) + 0.5f);
        this.G = (int) (64.0f * f9);
        this.I = (int) ((16.0f * f9) + 0.5f);
        this.O = (int) ((1.0f * f9) + 0.5f);
        this.H = (int) ((f9 * 32.0f) + 0.5f);
        this.S = ViewConfiguration.get(context).getScaledTouchSlop();
        setPadding(getPaddingLeft(), getPaddingTop(), getPaddingRight(), getPaddingBottom());
        setTextSpacing(getTextSpacing());
        setWillNotDraw(false);
        this.f2156o.setFocusable(true);
        this.f2156o.setOnClickListener(new b(this, 0));
        this.f2158q.setFocusable(true);
        this.f2158q.setOnClickListener(new b(this, 1));
        if (getBackground() == null) {
            this.M = true;
        }
    }
}
