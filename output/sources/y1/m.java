package y1;

import e8.x;

/* JADX INFO: loaded from: classes.dex */
public abstract class m extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public g0.f[] f8843a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f8844b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8845c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8846d;

    public m() {
        this.f8843a = null;
        this.f8845c = 0;
    }

    public g0.f[] getPathData() {
        return this.f8843a;
    }

    public String getPathName() {
        return this.f8844b;
    }

    public void setPathData(g0.f[] fVarArr) {
        if (!x.b(this.f8843a, fVarArr)) {
            this.f8843a = x.g(fVarArr);
            return;
        }
        g0.f[] fVarArr2 = this.f8843a;
        for (int i9 = 0; i9 < fVarArr.length; i9++) {
            fVarArr2[i9].f4725a = fVarArr[i9].f4725a;
            int i10 = 0;
            while (true) {
                float[] fArr = fVarArr[i9].f4726b;
                if (i10 < fArr.length) {
                    fVarArr2[i9].f4726b[i10] = fArr[i10];
                    i10++;
                }
            }
        }
    }

    public m(m mVar) {
        this.f8843a = null;
        this.f8845c = 0;
        this.f8844b = mVar.f8844b;
        this.f8846d = mVar.f8846d;
        this.f8843a = x.g(mVar.f8843a);
    }
}
