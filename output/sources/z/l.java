package z;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import androidx.constraintlayout.widget.R$styleable;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final SparseIntArray f9083o;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f9084a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f9085b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f9086c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f9087d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f9088e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f9089f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f9090g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f9091h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f9092i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f9093j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f9094k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f9095l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f9096m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f9097n;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f9083o = sparseIntArray;
        sparseIntArray.append(R$styleable.Transform_android_rotation, 1);
        sparseIntArray.append(R$styleable.Transform_android_rotationX, 2);
        sparseIntArray.append(R$styleable.Transform_android_rotationY, 3);
        sparseIntArray.append(R$styleable.Transform_android_scaleX, 4);
        sparseIntArray.append(R$styleable.Transform_android_scaleY, 5);
        sparseIntArray.append(R$styleable.Transform_android_transformPivotX, 6);
        sparseIntArray.append(R$styleable.Transform_android_transformPivotY, 7);
        sparseIntArray.append(R$styleable.Transform_android_translationX, 8);
        sparseIntArray.append(R$styleable.Transform_android_translationY, 9);
        sparseIntArray.append(R$styleable.Transform_android_translationZ, 10);
        sparseIntArray.append(R$styleable.Transform_android_elevation, 11);
        sparseIntArray.append(R$styleable.Transform_transformPivotTarget, 12);
    }

    public final void a(l lVar) {
        this.f9084a = lVar.f9084a;
        this.f9085b = lVar.f9085b;
        this.f9086c = lVar.f9086c;
        this.f9087d = lVar.f9087d;
        this.f9088e = lVar.f9088e;
        this.f9089f = lVar.f9089f;
        this.f9090g = lVar.f9090g;
        this.f9091h = lVar.f9091h;
        this.f9092i = lVar.f9092i;
        this.f9093j = lVar.f9093j;
        this.f9094k = lVar.f9094k;
        this.f9095l = lVar.f9095l;
        this.f9096m = lVar.f9096m;
        this.f9097n = lVar.f9097n;
    }

    public final void b(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.Transform);
        this.f9084a = true;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            switch (f9083o.get(index)) {
                case 1:
                    this.f9085b = typedArrayObtainStyledAttributes.getFloat(index, this.f9085b);
                    break;
                case 2:
                    this.f9086c = typedArrayObtainStyledAttributes.getFloat(index, this.f9086c);
                    break;
                case 3:
                    this.f9087d = typedArrayObtainStyledAttributes.getFloat(index, this.f9087d);
                    break;
                case 4:
                    this.f9088e = typedArrayObtainStyledAttributes.getFloat(index, this.f9088e);
                    break;
                case 5:
                    this.f9089f = typedArrayObtainStyledAttributes.getFloat(index, this.f9089f);
                    break;
                case 6:
                    this.f9090g = typedArrayObtainStyledAttributes.getDimension(index, this.f9090g);
                    break;
                case 7:
                    this.f9091h = typedArrayObtainStyledAttributes.getDimension(index, this.f9091h);
                    break;
                case 8:
                    this.f9093j = typedArrayObtainStyledAttributes.getDimension(index, this.f9093j);
                    break;
                case 9:
                    this.f9094k = typedArrayObtainStyledAttributes.getDimension(index, this.f9094k);
                    break;
                case 10:
                    this.f9095l = typedArrayObtainStyledAttributes.getDimension(index, this.f9095l);
                    break;
                case 11:
                    this.f9096m = true;
                    this.f9097n = typedArrayObtainStyledAttributes.getDimension(index, this.f9097n);
                    break;
                case 12:
                    this.f9092i = m.l(typedArrayObtainStyledAttributes, index, this.f9092i);
                    break;
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }
}
