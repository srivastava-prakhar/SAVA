package androidx.recyclerview.widget;

import android.R;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import com.google.android.gms.common.ConnectionResult;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class p extends q0 implements y0 {
    public static final int[] C = {R.attr.state_pressed};
    public static final int[] D = new int[0];
    public int A;
    public final l B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f1957a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1958b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final StateListDrawable f1959c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Drawable f1960d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f1961e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f1962f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final StateListDrawable f1963g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Drawable f1964h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f1965i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f1966j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f1967k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f1968l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f1969m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f1970n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f1971o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f1972p;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final RecyclerView f1975s;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final ValueAnimator f1982z;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f1973q = 0;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f1974r = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f1976t = false;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f1977u = false;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f1978v = 0;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f1979w = 0;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final int[] f1980x = new int[2];

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int[] f1981y = new int[2];

    public p(RecyclerView recyclerView, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i9, int i10, int i11) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f1982z = valueAnimatorOfFloat;
        this.A = 0;
        l lVar = new l(this, 0);
        this.B = lVar;
        m mVar = new m(this);
        this.f1959c = stateListDrawable;
        this.f1960d = drawable;
        this.f1963g = stateListDrawable2;
        this.f1964h = drawable2;
        this.f1961e = Math.max(i9, stateListDrawable.getIntrinsicWidth());
        this.f1962f = Math.max(i9, drawable.getIntrinsicWidth());
        this.f1965i = Math.max(i9, stateListDrawable2.getIntrinsicWidth());
        this.f1966j = Math.max(i9, drawable2.getIntrinsicWidth());
        this.f1957a = i10;
        this.f1958b = i11;
        stateListDrawable.setAlpha(255);
        drawable.setAlpha(255);
        valueAnimatorOfFloat.addListener(new n(this));
        valueAnimatorOfFloat.addUpdateListener(new o(this));
        RecyclerView recyclerView2 = this.f1975s;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            u0 u0Var = recyclerView2.f1782z;
            if (u0Var != null) {
                u0Var.assertNotInLayoutOrScroll("Cannot remove item decoration during a scroll  or layout");
            }
            ArrayList arrayList = recyclerView2.B;
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                recyclerView2.setWillNotDraw(recyclerView2.getOverScrollMode() == 2);
            }
            recyclerView2.N();
            recyclerView2.requestLayout();
            this.f1975s.removeOnItemTouchListener(this);
            this.f1975s.removeOnScrollListener(mVar);
            this.f1975s.removeCallbacks(lVar);
        }
        this.f1975s = recyclerView;
        if (recyclerView != null) {
            recyclerView.g(this);
            this.f1975s.addOnItemTouchListener(this);
            this.f1975s.addOnScrollListener(mVar);
        }
    }

    public static int c(float f9, float f10, int[] iArr, int i9, int i10, int i11) {
        int i12 = iArr[1] - iArr[0];
        if (i12 == 0) {
            return 0;
        }
        int i13 = i9 - i11;
        int i14 = (int) (((f10 - f9) / i12) * i13);
        int i15 = i10 + i14;
        if (i15 >= i13 || i15 < 0) {
            return 0;
        }
        return i14;
    }

    public final boolean a(float f9, float f10) {
        if (f10 >= this.f1974r - this.f1965i) {
            int i9 = this.f1971o;
            int i10 = this.f1970n;
            if (f9 >= i9 - (i10 / 2) && f9 <= (i10 / 2) + i9) {
                return true;
            }
        }
        return false;
    }

    public final boolean b(float f9, float f10) {
        RecyclerView recyclerView = this.f1975s;
        WeakHashMap weakHashMap = n0.x0.f6316a;
        boolean z2 = recyclerView.getLayoutDirection() == 1;
        int i9 = this.f1961e;
        if (z2) {
            if (f9 > i9) {
                return false;
            }
        } else if (f9 < this.f1973q - i9) {
            return false;
        }
        int i10 = this.f1968l;
        int i11 = this.f1967k / 2;
        return f10 >= ((float) (i10 - i11)) && f10 <= ((float) (i11 + i10));
    }

    public final void d(int i9) {
        l lVar = this.B;
        StateListDrawable stateListDrawable = this.f1959c;
        if (i9 == 2 && this.f1978v != 2) {
            stateListDrawable.setState(C);
            this.f1975s.removeCallbacks(lVar);
        }
        if (i9 == 0) {
            this.f1975s.invalidate();
        } else {
            e();
        }
        if (this.f1978v == 2 && i9 != 2) {
            stateListDrawable.setState(D);
            this.f1975s.removeCallbacks(lVar);
            this.f1975s.postDelayed(lVar, 1200);
        } else if (i9 == 1) {
            this.f1975s.removeCallbacks(lVar);
            this.f1975s.postDelayed(lVar, ConnectionResult.DRIVE_EXTERNAL_STORAGE_REQUIRED);
        }
        this.f1978v = i9;
    }

    public final void e() {
        int i9 = this.A;
        ValueAnimator valueAnimator = this.f1982z;
        if (i9 != 0) {
            if (i9 != 3) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.A = 1;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        valueAnimator.setDuration(500L);
        valueAnimator.setStartDelay(0L);
        valueAnimator.start();
    }

    @Override // androidx.recyclerview.widget.q0
    public final void onDrawOver(Canvas canvas, RecyclerView recyclerView, j1 j1Var) {
        if (this.f1973q != this.f1975s.getWidth() || this.f1974r != this.f1975s.getHeight()) {
            this.f1973q = this.f1975s.getWidth();
            this.f1974r = this.f1975s.getHeight();
            d(0);
            return;
        }
        if (this.A != 0) {
            if (this.f1976t) {
                int i9 = this.f1973q;
                int i10 = this.f1961e;
                int i11 = i9 - i10;
                int i12 = this.f1968l;
                int i13 = this.f1967k;
                int i14 = i12 - (i13 / 2);
                StateListDrawable stateListDrawable = this.f1959c;
                stateListDrawable.setBounds(0, 0, i10, i13);
                int i15 = this.f1974r;
                int i16 = this.f1962f;
                Drawable drawable = this.f1960d;
                drawable.setBounds(0, 0, i16, i15);
                RecyclerView recyclerView2 = this.f1975s;
                WeakHashMap weakHashMap = n0.x0.f6316a;
                if (recyclerView2.getLayoutDirection() == 1) {
                    drawable.draw(canvas);
                    canvas.translate(i10, i14);
                    canvas.scale(-1.0f, 1.0f);
                    stateListDrawable.draw(canvas);
                    canvas.scale(-1.0f, 1.0f);
                    canvas.translate(-i10, -i14);
                } else {
                    canvas.translate(i11, 0.0f);
                    drawable.draw(canvas);
                    canvas.translate(0.0f, i14);
                    stateListDrawable.draw(canvas);
                    canvas.translate(-i11, -i14);
                }
            }
            if (this.f1977u) {
                int i17 = this.f1974r;
                int i18 = this.f1965i;
                int i19 = i17 - i18;
                int i20 = this.f1971o;
                int i21 = this.f1970n;
                int i22 = i20 - (i21 / 2);
                StateListDrawable stateListDrawable2 = this.f1963g;
                stateListDrawable2.setBounds(0, 0, i21, i18);
                int i23 = this.f1973q;
                int i24 = this.f1966j;
                Drawable drawable2 = this.f1964h;
                drawable2.setBounds(0, 0, i23, i24);
                canvas.translate(0.0f, i19);
                drawable2.draw(canvas);
                canvas.translate(i22, 0.0f);
                stateListDrawable2.draw(canvas);
                canvas.translate(-i22, -i19);
            }
        }
    }
}
