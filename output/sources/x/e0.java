package x;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.RectF;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.R$styleable;

/* JADX INFO: loaded from: classes.dex */
public final class e0 {
    public static final float[][] E = {new float[]{0.5f, 0.0f}, new float[]{0.0f, 0.5f}, new float[]{1.0f, 0.5f}, new float[]{0.5f, 1.0f}, new float[]{0.5f, 0.5f}, new float[]{0.0f, 0.5f}, new float[]{1.0f, 0.5f}};
    public static final float[][] F = {new float[]{0.0f, -1.0f}, new float[]{0.0f, 1.0f}, new float[]{-1.0f, 0.0f}, new float[]{1.0f, 0.0f}, new float[]{-1.0f, 0.0f}, new float[]{1.0f, 0.0f}};
    public final float A;
    public final float B;
    public final int C;
    public final int D;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8418a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8419b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8420c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8421d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8422e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f8423f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f8424g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f8425h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f8426i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f8427j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f8428k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f8429l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f8430m = false;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float[] f8431n = new float[2];

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int[] f8432o = new int[2];

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f8433p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f8434q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final MotionLayout f8435r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final float f8436s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final float f8437t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f8438u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final float f8439v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f8440w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final float f8441x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final float f8442y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final float f8443z;

    public e0(Context context, MotionLayout motionLayout, XmlResourceParser xmlResourceParser) {
        this.f8418a = 0;
        this.f8419b = 0;
        this.f8420c = 0;
        this.f8421d = -1;
        this.f8422e = -1;
        this.f8423f = -1;
        this.f8424g = 0.5f;
        this.f8425h = 0.5f;
        this.f8426i = -1;
        this.f8427j = false;
        this.f8428k = 0.0f;
        this.f8429l = 1.0f;
        this.f8436s = 4.0f;
        this.f8437t = 1.2f;
        this.f8438u = true;
        this.f8439v = 1.0f;
        this.f8440w = 0;
        this.f8441x = 10.0f;
        this.f8442y = 10.0f;
        this.f8443z = 1.0f;
        this.A = Float.NaN;
        this.B = Float.NaN;
        this.C = 0;
        this.D = 0;
        this.f8435r = motionLayout;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), R$styleable.OnSwipe);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            if (index == R$styleable.OnSwipe_touchAnchorId) {
                this.f8421d = typedArrayObtainStyledAttributes.getResourceId(index, this.f8421d);
            } else if (index == R$styleable.OnSwipe_touchAnchorSide) {
                int i10 = typedArrayObtainStyledAttributes.getInt(index, this.f8418a);
                this.f8418a = i10;
                float[] fArr = E[i10];
                this.f8425h = fArr[0];
                this.f8424g = fArr[1];
            } else if (index == R$styleable.OnSwipe_dragDirection) {
                int i11 = typedArrayObtainStyledAttributes.getInt(index, this.f8419b);
                this.f8419b = i11;
                if (i11 < 6) {
                    float[] fArr2 = F[i11];
                    this.f8428k = fArr2[0];
                    this.f8429l = fArr2[1];
                } else {
                    this.f8429l = Float.NaN;
                    this.f8428k = Float.NaN;
                    this.f8427j = true;
                }
            } else if (index == R$styleable.OnSwipe_maxVelocity) {
                this.f8436s = typedArrayObtainStyledAttributes.getFloat(index, this.f8436s);
            } else if (index == R$styleable.OnSwipe_maxAcceleration) {
                this.f8437t = typedArrayObtainStyledAttributes.getFloat(index, this.f8437t);
            } else if (index == R$styleable.OnSwipe_moveWhenScrollAtTop) {
                this.f8438u = typedArrayObtainStyledAttributes.getBoolean(index, this.f8438u);
            } else if (index == R$styleable.OnSwipe_dragScale) {
                this.f8439v = typedArrayObtainStyledAttributes.getFloat(index, this.f8439v);
            } else if (index == R$styleable.OnSwipe_dragThreshold) {
                this.f8441x = typedArrayObtainStyledAttributes.getFloat(index, this.f8441x);
            } else if (index == R$styleable.OnSwipe_touchRegionId) {
                this.f8422e = typedArrayObtainStyledAttributes.getResourceId(index, this.f8422e);
            } else if (index == R$styleable.OnSwipe_onTouchUp) {
                this.f8420c = typedArrayObtainStyledAttributes.getInt(index, this.f8420c);
            } else if (index == R$styleable.OnSwipe_nestedScrollFlags) {
                this.f8440w = typedArrayObtainStyledAttributes.getInteger(index, 0);
            } else if (index == R$styleable.OnSwipe_limitBoundsTo) {
                this.f8423f = typedArrayObtainStyledAttributes.getResourceId(index, 0);
            } else if (index == R$styleable.OnSwipe_rotationCenterId) {
                this.f8426i = typedArrayObtainStyledAttributes.getResourceId(index, this.f8426i);
            } else if (index == R$styleable.OnSwipe_springDamping) {
                this.f8442y = typedArrayObtainStyledAttributes.getFloat(index, this.f8442y);
            } else if (index == R$styleable.OnSwipe_springMass) {
                this.f8443z = typedArrayObtainStyledAttributes.getFloat(index, this.f8443z);
            } else if (index == R$styleable.OnSwipe_springStiffness) {
                this.A = typedArrayObtainStyledAttributes.getFloat(index, this.A);
            } else if (index == R$styleable.OnSwipe_springStopThreshold) {
                this.B = typedArrayObtainStyledAttributes.getFloat(index, this.B);
            } else if (index == R$styleable.OnSwipe_springBoundary) {
                this.C = typedArrayObtainStyledAttributes.getInt(index, this.C);
            } else if (index == R$styleable.OnSwipe_autoCompleteMode) {
                this.D = typedArrayObtainStyledAttributes.getInt(index, this.D);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final RectF a(MotionLayout motionLayout, RectF rectF) {
        View viewFindViewById;
        int i9 = this.f8423f;
        if (i9 == -1 || (viewFindViewById = motionLayout.findViewById(i9)) == null) {
            return null;
        }
        rectF.set(viewFindViewById.getLeft(), viewFindViewById.getTop(), viewFindViewById.getRight(), viewFindViewById.getBottom());
        return rectF;
    }

    public final RectF b(ViewGroup viewGroup, RectF rectF) {
        View viewFindViewById;
        int i9 = this.f8422e;
        if (i9 == -1 || (viewFindViewById = viewGroup.findViewById(i9)) == null) {
            return null;
        }
        rectF.set(viewFindViewById.getLeft(), viewFindViewById.getTop(), viewFindViewById.getRight(), viewFindViewById.getBottom());
        return rectF;
    }

    public final void c(boolean z2) {
        float[][] fArr = E;
        float[][] fArr2 = F;
        if (z2) {
            fArr2[4] = fArr2[3];
            fArr2[5] = fArr2[2];
            fArr[5] = fArr[2];
            fArr[6] = fArr[1];
        } else {
            fArr2[4] = fArr2[2];
            fArr2[5] = fArr2[3];
            fArr[5] = fArr[1];
            fArr[6] = fArr[2];
        }
        float[] fArr3 = fArr[this.f8418a];
        this.f8425h = fArr3[0];
        this.f8424g = fArr3[1];
        int i9 = this.f8419b;
        if (i9 >= 6) {
            return;
        }
        float[] fArr4 = fArr2[i9];
        this.f8428k = fArr4[0];
        this.f8429l = fArr4[1];
    }

    public final String toString() {
        if (Float.isNaN(this.f8428k)) {
            return "rotation";
        }
        return this.f8428k + " , " + this.f8429l;
    }
}
