package y1;

import android.graphics.Matrix;
import android.graphics.Paint;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Matrix f8831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f8832b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f8833c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f8834d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f8835e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f8836f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f8837g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f8838h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f8839i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Matrix f8840j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f8841k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f8842l;

    public k() {
        this.f8831a = new Matrix();
        this.f8832b = new ArrayList();
        this.f8833c = 0.0f;
        this.f8834d = 0.0f;
        this.f8835e = 0.0f;
        this.f8836f = 1.0f;
        this.f8837g = 1.0f;
        this.f8838h = 0.0f;
        this.f8839i = 0.0f;
        this.f8840j = new Matrix();
        this.f8842l = null;
    }

    @Override // y1.l
    public final boolean a() {
        int i9 = 0;
        while (true) {
            ArrayList arrayList = this.f8832b;
            if (i9 >= arrayList.size()) {
                return false;
            }
            if (((l) arrayList.get(i9)).a()) {
                return true;
            }
            i9++;
        }
    }

    @Override // y1.l
    public final boolean b(int[] iArr) {
        int i9 = 0;
        boolean zB = false;
        while (true) {
            ArrayList arrayList = this.f8832b;
            if (i9 >= arrayList.size()) {
                return zB;
            }
            zB |= ((l) arrayList.get(i9)).b(iArr);
            i9++;
        }
    }

    public final void c() {
        Matrix matrix = this.f8840j;
        matrix.reset();
        matrix.postTranslate(-this.f8834d, -this.f8835e);
        matrix.postScale(this.f8836f, this.f8837g);
        matrix.postRotate(this.f8833c, 0.0f, 0.0f);
        matrix.postTranslate(this.f8838h + this.f8834d, this.f8839i + this.f8835e);
    }

    public String getGroupName() {
        return this.f8842l;
    }

    public Matrix getLocalMatrix() {
        return this.f8840j;
    }

    public float getPivotX() {
        return this.f8834d;
    }

    public float getPivotY() {
        return this.f8835e;
    }

    public float getRotation() {
        return this.f8833c;
    }

    public float getScaleX() {
        return this.f8836f;
    }

    public float getScaleY() {
        return this.f8837g;
    }

    public float getTranslateX() {
        return this.f8838h;
    }

    public float getTranslateY() {
        return this.f8839i;
    }

    public void setPivotX(float f9) {
        if (f9 != this.f8834d) {
            this.f8834d = f9;
            c();
        }
    }

    public void setPivotY(float f9) {
        if (f9 != this.f8835e) {
            this.f8835e = f9;
            c();
        }
    }

    public void setRotation(float f9) {
        if (f9 != this.f8833c) {
            this.f8833c = f9;
            c();
        }
    }

    public void setScaleX(float f9) {
        if (f9 != this.f8836f) {
            this.f8836f = f9;
            c();
        }
    }

    public void setScaleY(float f9) {
        if (f9 != this.f8837g) {
            this.f8837g = f9;
            c();
        }
    }

    public void setTranslateX(float f9) {
        if (f9 != this.f8838h) {
            this.f8838h = f9;
            c();
        }
    }

    public void setTranslateY(float f9) {
        if (f9 != this.f8839i) {
            this.f8839i = f9;
            c();
        }
    }

    public k(k kVar, o.f fVar) {
        m iVar;
        this.f8831a = new Matrix();
        this.f8832b = new ArrayList();
        this.f8833c = 0.0f;
        this.f8834d = 0.0f;
        this.f8835e = 0.0f;
        this.f8836f = 1.0f;
        this.f8837g = 1.0f;
        this.f8838h = 0.0f;
        this.f8839i = 0.0f;
        Matrix matrix = new Matrix();
        this.f8840j = matrix;
        this.f8842l = null;
        this.f8833c = kVar.f8833c;
        this.f8834d = kVar.f8834d;
        this.f8835e = kVar.f8835e;
        this.f8836f = kVar.f8836f;
        this.f8837g = kVar.f8837g;
        this.f8838h = kVar.f8838h;
        this.f8839i = kVar.f8839i;
        String str = kVar.f8842l;
        this.f8842l = str;
        this.f8841k = kVar.f8841k;
        if (str != null) {
            fVar.put(str, this);
        }
        matrix.set(kVar.f8840j);
        ArrayList arrayList = kVar.f8832b;
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            Object obj = arrayList.get(i9);
            if (obj instanceof k) {
                this.f8832b.add(new k((k) obj, fVar));
            } else {
                if (obj instanceof j) {
                    j jVar = (j) obj;
                    j jVar2 = new j(jVar);
                    jVar2.f8821f = 0.0f;
                    jVar2.f8823h = 1.0f;
                    jVar2.f8824i = 1.0f;
                    jVar2.f8825j = 0.0f;
                    jVar2.f8826k = 1.0f;
                    jVar2.f8827l = 0.0f;
                    jVar2.f8828m = Paint.Cap.BUTT;
                    jVar2.f8829n = Paint.Join.MITER;
                    jVar2.f8830o = 4.0f;
                    jVar2.f8820e = jVar.f8820e;
                    jVar2.f8821f = jVar.f8821f;
                    jVar2.f8823h = jVar.f8823h;
                    jVar2.f8822g = jVar.f8822g;
                    jVar2.f8845c = jVar.f8845c;
                    jVar2.f8824i = jVar.f8824i;
                    jVar2.f8825j = jVar.f8825j;
                    jVar2.f8826k = jVar.f8826k;
                    jVar2.f8827l = jVar.f8827l;
                    jVar2.f8828m = jVar.f8828m;
                    jVar2.f8829n = jVar.f8829n;
                    jVar2.f8830o = jVar.f8830o;
                    iVar = jVar2;
                } else if (obj instanceof i) {
                    iVar = new i((i) obj);
                } else {
                    throw new IllegalStateException("Unknown object in the tree!");
                }
                this.f8832b.add(iVar);
                Object obj2 = iVar.f8844b;
                if (obj2 != null) {
                    fVar.put(obj2, iVar);
                }
            }
        }
    }
}
