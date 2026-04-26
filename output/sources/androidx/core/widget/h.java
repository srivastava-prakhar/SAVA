package androidx.core.widget;

import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.widget.ListView;

/* JADX INFO: loaded from: classes.dex */
public final class h implements View.OnTouchListener {
    public static final int E = ViewConfiguration.getTapTimeout();
    public boolean A;
    public boolean B;
    public boolean C;
    public final ListView D;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final a f1215n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final AccelerateInterpolator f1216o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final View f1217p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public d.f f1218q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final float[] f1219r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final float[] f1220s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f1221t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f1222u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final float[] f1223v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final float[] f1224w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final float[] f1225x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f1226y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f1227z;

    public h(ListView listView) {
        a aVar = new a();
        aVar.f1208e = Long.MIN_VALUE;
        aVar.f1210g = -1L;
        aVar.f1209f = 0L;
        this.f1215n = aVar;
        this.f1216o = new AccelerateInterpolator();
        this.f1219r = new float[]{0.0f, 0.0f};
        this.f1220s = new float[]{Float.MAX_VALUE, Float.MAX_VALUE};
        this.f1223v = new float[]{0.0f, 0.0f};
        this.f1224w = new float[]{0.0f, 0.0f};
        this.f1225x = new float[]{Float.MAX_VALUE, Float.MAX_VALUE};
        this.f1217p = listView;
        float f9 = Resources.getSystem().getDisplayMetrics().density;
        float[] fArr = this.f1225x;
        float f10 = ((int) ((1575.0f * f9) + 0.5f)) / 1000.0f;
        fArr[0] = f10;
        fArr[1] = f10;
        float[] fArr2 = this.f1224w;
        float f11 = ((int) ((f9 * 315.0f) + 0.5f)) / 1000.0f;
        fArr2[0] = f11;
        fArr2[1] = f11;
        this.f1221t = 1;
        float[] fArr3 = this.f1220s;
        fArr3[0] = Float.MAX_VALUE;
        fArr3[1] = Float.MAX_VALUE;
        float[] fArr4 = this.f1219r;
        fArr4[0] = 0.2f;
        fArr4[1] = 0.2f;
        float[] fArr5 = this.f1223v;
        fArr5[0] = 0.001f;
        fArr5[1] = 0.001f;
        this.f1222u = E;
        aVar.f1204a = 500;
        aVar.f1205b = 500;
        this.D = listView;
    }

    public static float b(float f9, float f10, float f11) {
        return f9 > f11 ? f11 : f9 < f10 ? f10 : f9;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float a(float r4, float r5, float r6, int r7) {
        /*
            r3 = this;
            float[] r0 = r3.f1219r
            r0 = r0[r7]
            float[] r1 = r3.f1220s
            r1 = r1[r7]
            float r0 = r0 * r5
            r2 = 0
            float r0 = b(r0, r2, r1)
            float r1 = r3.c(r4, r0)
            float r5 = r5 - r4
            float r4 = r3.c(r5, r0)
            float r4 = r4 - r1
            int r5 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            android.view.animation.AccelerateInterpolator r0 = r3.f1216o
            if (r5 >= 0) goto L25
            float r4 = -r4
            float r4 = r0.getInterpolation(r4)
            float r4 = -r4
            goto L2d
        L25:
            int r5 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r5 <= 0) goto L36
            float r4 = r0.getInterpolation(r4)
        L2d:
            r5 = -1082130432(0xffffffffbf800000, float:-1.0)
            r0 = 1065353216(0x3f800000, float:1.0)
            float r4 = b(r4, r5, r0)
            goto L37
        L36:
            r4 = r2
        L37:
            int r5 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r5 != 0) goto L3c
            goto L58
        L3c:
            float[] r0 = r3.f1223v
            r0 = r0[r7]
            float[] r1 = r3.f1224w
            r1 = r1[r7]
            float[] r2 = r3.f1225x
            r7 = r2[r7]
            float r0 = r0 * r6
            if (r5 <= 0) goto L51
            float r4 = r4 * r0
            float r2 = b(r4, r1, r7)
            goto L58
        L51:
            float r4 = -r4
            float r4 = r4 * r0
            float r4 = b(r4, r1, r7)
            float r2 = -r4
        L58:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.core.widget.h.a(float, float, float, int):float");
    }

    public final float c(float f9, float f10) {
        if (f10 == 0.0f) {
            return 0.0f;
        }
        int i9 = this.f1221t;
        if (i9 == 0 || i9 == 1) {
            if (f9 < f10) {
                return f9 >= 0.0f ? 1.0f - (f9 / f10) : (this.B && i9 == 1) ? 1.0f : 0.0f;
            }
            return 0.0f;
        }
        if (i9 == 2 && f9 < 0.0f) {
            return f9 / (-f10);
        }
        return 0.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(android.view.View r8, android.view.MotionEvent r9) {
        /*
            r7 = this;
            boolean r0 = r7.C
            r1 = 0
            if (r0 != 0) goto L6
            return r1
        L6:
            int r0 = r9.getActionMasked()
            r2 = 1
            if (r0 == 0) goto L1a
            if (r0 == r2) goto L16
            r3 = 2
            if (r0 == r3) goto L1e
            r8 = 3
            if (r0 == r8) goto L16
            goto L7c
        L16:
            r7.e()
            goto L7c
        L1a:
            r7.A = r2
            r7.f1226y = r1
        L1e:
            float r0 = r9.getX()
            int r3 = r8.getWidth()
            float r3 = (float) r3
            android.view.View r4 = r7.f1217p
            int r5 = r4.getWidth()
            float r5 = (float) r5
            float r0 = r7.a(r0, r3, r5, r1)
            float r9 = r9.getY()
            int r8 = r8.getHeight()
            float r8 = (float) r8
            int r3 = r4.getHeight()
            float r3 = (float) r3
            float r8 = r7.a(r9, r8, r3, r2)
            androidx.core.widget.a r9 = r7.f1215n
            r9.f1206c = r0
            r9.f1207d = r8
            boolean r8 = r7.B
            if (r8 != 0) goto L7c
            boolean r8 = r7.f()
            if (r8 == 0) goto L7c
            d.f r8 = r7.f1218q
            if (r8 != 0) goto L60
            d.f r8 = new d.f
            r9 = 5
            r8.<init>(r7, r9)
            r7.f1218q = r8
        L60:
            r7.B = r2
            r7.f1227z = r2
            boolean r8 = r7.f1226y
            if (r8 != 0) goto L75
            int r8 = r7.f1222u
            if (r8 <= 0) goto L75
            d.f r9 = r7.f1218q
            long r5 = (long) r8
            java.util.WeakHashMap r8 = n0.x0.f6316a
            r4.postOnAnimationDelayed(r9, r5)
            goto L7a
        L75:
            d.f r8 = r7.f1218q
            r8.run()
        L7a:
            r7.f1226y = r2
        L7c:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.core.widget.h.d(android.view.View, android.view.MotionEvent):boolean");
    }

    public final void e() {
        int i9 = 0;
        if (this.f1227z) {
            this.B = false;
            return;
        }
        a aVar = this.f1215n;
        aVar.getClass();
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        int i10 = (int) (jCurrentAnimationTimeMillis - aVar.f1208e);
        int i11 = aVar.f1205b;
        if (i10 > i11) {
            i9 = i11;
        } else if (i10 >= 0) {
            i9 = i10;
        }
        aVar.f1212i = i9;
        aVar.f1211h = aVar.a(jCurrentAnimationTimeMillis);
        aVar.f1210g = jCurrentAnimationTimeMillis;
    }

    public final boolean f() {
        ListView listView;
        int count;
        a aVar = this.f1215n;
        float f9 = aVar.f1207d;
        int iAbs = (int) (f9 / Math.abs(f9));
        Math.abs(aVar.f1206c);
        if (iAbs == 0 || (count = (listView = this.D).getCount()) == 0) {
            return false;
        }
        int childCount = listView.getChildCount();
        int firstVisiblePosition = listView.getFirstVisiblePosition();
        int i9 = firstVisiblePosition + childCount;
        if (iAbs > 0) {
            if (i9 >= count && listView.getChildAt(childCount - 1).getBottom() <= listView.getHeight()) {
                return false;
            }
        } else {
            if (iAbs >= 0) {
                return false;
            }
            if (firstVisiblePosition <= 0 && listView.getChildAt(0).getTop() >= 0) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public final /* bridge */ /* synthetic */ boolean onTouch(View view, MotionEvent motionEvent) {
        d(view, motionEvent);
        return false;
    }
}
