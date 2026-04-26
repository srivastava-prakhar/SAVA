package z;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import androidx.constraintlayout.widget.R$styleable;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final SparseIntArray f9064n;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f9065a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f9066b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9067c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f9068d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9069e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f9070f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f9071g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f9072h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f9073i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f9074j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f9075k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f9076l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f9077m;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f9064n = sparseIntArray;
        sparseIntArray.append(R$styleable.Motion_motionPathRotate, 1);
        sparseIntArray.append(R$styleable.Motion_pathMotionArc, 2);
        sparseIntArray.append(R$styleable.Motion_transitionEasing, 3);
        sparseIntArray.append(R$styleable.Motion_drawPath, 4);
        sparseIntArray.append(R$styleable.Motion_animateRelativeTo, 5);
        sparseIntArray.append(R$styleable.Motion_animateCircleAngleTo, 6);
        sparseIntArray.append(R$styleable.Motion_motionStagger, 7);
        sparseIntArray.append(R$styleable.Motion_quantizeMotionSteps, 8);
        sparseIntArray.append(R$styleable.Motion_quantizeMotionPhase, 9);
        sparseIntArray.append(R$styleable.Motion_quantizeMotionInterpolator, 10);
    }

    public final void a(j jVar) {
        this.f9065a = jVar.f9065a;
        this.f9066b = jVar.f9066b;
        this.f9068d = jVar.f9068d;
        this.f9069e = jVar.f9069e;
        this.f9070f = jVar.f9070f;
        this.f9072h = jVar.f9072h;
        this.f9071g = jVar.f9071g;
    }

    public final void b(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.Motion);
        this.f9065a = true;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            switch (f9064n.get(index)) {
                case 1:
                    this.f9072h = typedArrayObtainStyledAttributes.getFloat(index, this.f9072h);
                    break;
                case 2:
                    this.f9069e = typedArrayObtainStyledAttributes.getInt(index, this.f9069e);
                    break;
                case 3:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        this.f9068d = typedArrayObtainStyledAttributes.getString(index);
                    } else {
                        this.f9068d = s.e.f7374c[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                    }
                    break;
                case 4:
                    this.f9070f = typedArrayObtainStyledAttributes.getInt(index, 0);
                    break;
                case 5:
                    this.f9066b = m.l(typedArrayObtainStyledAttributes, index, this.f9066b);
                    break;
                case 6:
                    this.f9067c = typedArrayObtainStyledAttributes.getInteger(index, this.f9067c);
                    break;
                case 7:
                    this.f9071g = typedArrayObtainStyledAttributes.getFloat(index, this.f9071g);
                    break;
                case 8:
                    this.f9074j = typedArrayObtainStyledAttributes.getInteger(index, this.f9074j);
                    break;
                case 9:
                    this.f9073i = typedArrayObtainStyledAttributes.getFloat(index, this.f9073i);
                    break;
                case 10:
                    int i10 = typedArrayObtainStyledAttributes.peekValue(index).type;
                    if (i10 == 1) {
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                        this.f9077m = resourceId;
                        if (resourceId != -1) {
                            this.f9076l = -2;
                        }
                    } else if (i10 == 3) {
                        String string = typedArrayObtainStyledAttributes.getString(index);
                        this.f9075k = string;
                        if (string.indexOf("/") > 0) {
                            this.f9077m = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                            this.f9076l = -2;
                        } else {
                            this.f9076l = -1;
                        }
                    } else {
                        this.f9076l = typedArrayObtainStyledAttributes.getInteger(index, this.f9077m);
                    }
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
