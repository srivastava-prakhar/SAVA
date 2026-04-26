package r;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7256a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f7257b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f7258c;

    public e(int i9, int i10) {
        this.f7256a = i10;
        if (i10 != 1) {
            if (i9 <= 0) {
                throw new IllegalArgumentException("The max pool size must be > 0");
            }
            this.f7257b = new Object[i9];
        } else {
            if (i9 <= 0) {
                throw new IllegalArgumentException("The max pool size must be > 0".toString());
            }
            this.f7257b = new Object[i9];
        }
    }

    public Object a() {
        int i9 = this.f7256a;
        Object[] objArr = this.f7257b;
        switch (i9) {
            case 0:
                int i10 = this.f7258c;
                if (i10 <= 0) {
                    return null;
                }
                int i11 = i10 - 1;
                Object obj = objArr[i11];
                objArr[i11] = null;
                this.f7258c = i11;
                return obj;
            default:
                int i12 = this.f7258c;
                if (i12 <= 0) {
                    return null;
                }
                int i13 = i12 - 1;
                Object obj2 = objArr[i13];
                o7.f.j(obj2, "null cannot be cast to non-null type T of androidx.core.util.Pools.SimplePool");
                objArr[i13] = null;
                this.f7258c--;
                return obj2;
        }
    }

    public boolean b(Object obj) {
        boolean z2;
        int i9 = this.f7256a;
        Object[] objArr = this.f7257b;
        switch (i9) {
            case 0:
                int i10 = this.f7258c;
                if (i10 >= objArr.length) {
                    return false;
                }
                objArr[i10] = obj;
                this.f7258c = i10 + 1;
                return true;
            default:
                o7.f.l(obj, "instance");
                int i11 = this.f7258c;
                int i12 = 0;
                while (true) {
                    if (i12 >= i11) {
                        z2 = false;
                    } else if (objArr[i12] == obj) {
                        z2 = true;
                    } else {
                        i12++;
                    }
                }
                if (!(!z2)) {
                    throw new IllegalStateException("Already in the pool!".toString());
                }
                int i13 = this.f7258c;
                if (i13 >= objArr.length) {
                    return false;
                }
                objArr[i13] = obj;
                this.f7258c = i13 + 1;
                return true;
        }
    }
}
