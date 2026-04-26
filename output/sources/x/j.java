package x;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.R$styleable;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class j extends c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8501e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f8502f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8503g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8504h = 0;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f8505i = Float.NaN;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f8506j = Float.NaN;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f8507k = Float.NaN;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f8508l = Float.NaN;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f8509m = Float.NaN;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f8510n = Float.NaN;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8511o = 0;

    @Override // x.c
    /* JADX INFO: renamed from: b */
    public final c clone() {
        j jVar = new j();
        super.c(this);
        jVar.f8502f = this.f8502f;
        jVar.f8503g = this.f8503g;
        jVar.f8504h = this.f8504h;
        jVar.f8505i = this.f8505i;
        jVar.f8506j = Float.NaN;
        jVar.f8507k = this.f8507k;
        jVar.f8508l = this.f8508l;
        jVar.f8509m = this.f8509m;
        jVar.f8510n = this.f8510n;
        return jVar;
    }

    @Override // x.c
    public final void e(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.KeyPosition);
        SparseIntArray sparseIntArray = i.f8500a;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            SparseIntArray sparseIntArray2 = i.f8500a;
            switch (sparseIntArray2.get(index)) {
                case 1:
                    if (MotionLayout.S0) {
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f8362b);
                        this.f8362b = resourceId;
                        if (resourceId == -1) {
                            this.f8363c = typedArrayObtainStyledAttributes.getString(index);
                        }
                    } else if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        this.f8363c = typedArrayObtainStyledAttributes.getString(index);
                    } else {
                        this.f8362b = typedArrayObtainStyledAttributes.getResourceId(index, this.f8362b);
                    }
                    break;
                case 2:
                    this.f8361a = typedArrayObtainStyledAttributes.getInt(index, this.f8361a);
                    break;
                case 3:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        this.f8502f = typedArrayObtainStyledAttributes.getString(index);
                    } else {
                        this.f8502f = s.e.f7374c[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                    }
                    break;
                case 4:
                    this.f8501e = typedArrayObtainStyledAttributes.getInteger(index, this.f8501e);
                    break;
                case 5:
                    this.f8504h = typedArrayObtainStyledAttributes.getInt(index, this.f8504h);
                    break;
                case 6:
                    this.f8507k = typedArrayObtainStyledAttributes.getFloat(index, this.f8507k);
                    break;
                case 7:
                    this.f8508l = typedArrayObtainStyledAttributes.getFloat(index, this.f8508l);
                    break;
                case 8:
                    float f9 = typedArrayObtainStyledAttributes.getFloat(index, this.f8506j);
                    this.f8505i = f9;
                    this.f8506j = f9;
                    break;
                case 9:
                    this.f8511o = typedArrayObtainStyledAttributes.getInt(index, this.f8511o);
                    break;
                case 10:
                    this.f8503g = typedArrayObtainStyledAttributes.getInt(index, this.f8503g);
                    break;
                case 11:
                    this.f8505i = typedArrayObtainStyledAttributes.getFloat(index, this.f8505i);
                    break;
                case 12:
                    this.f8506j = typedArrayObtainStyledAttributes.getFloat(index, this.f8506j);
                    break;
                default:
                    Log.e("KeyPosition", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
            }
        }
        if (this.f8361a == -1) {
            Log.e("KeyPosition", "no frame position");
        }
    }

    public final void h(Object obj, String str) {
        switch (str) {
            case "transitionEasing":
                this.f8502f = obj.toString();
                break;
            case "percentWidth":
                this.f8505i = c.g((Number) obj);
                break;
            case "percentHeight":
                this.f8506j = c.g((Number) obj);
                break;
            case "drawPath":
                Number number = (Number) obj;
                this.f8504h = number instanceof Integer ? ((Integer) number).intValue() : Integer.parseInt(number.toString());
                break;
            case "sizePercent":
                float fG = c.g((Number) obj);
                this.f8505i = fG;
                this.f8506j = fG;
                break;
            case "percentX":
                this.f8507k = c.g((Number) obj);
                break;
            case "percentY":
                this.f8508l = c.g((Number) obj);
                break;
        }
    }

    @Override // x.c
    public final void a(HashMap map) {
    }

    @Override // x.c
    public final /* bridge */ /* synthetic */ void d(HashSet hashSet) {
    }
}
