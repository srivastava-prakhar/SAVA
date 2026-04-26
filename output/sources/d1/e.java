package d1;

import o.o;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o f4208a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f4209b;

    static {
        new e(new l7.d(Float.valueOf(0.0f), Float.valueOf(0.0f)), new l7.d(Float.valueOf(0.5f), Float.valueOf(0.5f)));
    }

    public e(l7.d... dVarArr) {
        o7.f.l(dVarArr, "mappings");
        this.f4208a = new o(dVarArr.length);
        this.f4209b = new o(dVarArr.length);
        int length = dVarArr.length;
        for (int i9 = 0; i9 < length; i9++) {
            this.f4208a.a(((Number) dVarArr[i9].f5974n).floatValue());
            this.f4209b.a(((Number) dVarArr[i9].f5975o).floatValue());
        }
        o7.f.c0(this.f4208a);
        o7.f.c0(this.f4209b);
    }
}
