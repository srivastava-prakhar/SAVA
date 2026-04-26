package e5;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends i {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final Object[] f4367v = null;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final q f4368w;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final transient Object[] f4369q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final transient int f4370r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final transient Object[] f4371s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final transient int f4372t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final transient int f4373u;

    static {
        Object[] objArr = new Object[0];
        f4368w = new q(objArr, 0, objArr, 0, 0);
    }

    public q(Object[] objArr, int i9, Object[] objArr2, int i10, int i11) {
        this.f4369q = objArr;
        this.f4370r = i9;
        this.f4371s = objArr2;
        this.f4372t = i10;
        this.f4373u = i11;
    }

    @Override // e5.b
    public final int a(Object[] objArr) {
        Object[] objArr2 = this.f4369q;
        int i9 = this.f4373u;
        System.arraycopy(objArr2, 0, objArr, 0, i9);
        return i9;
    }

    @Override // e5.b
    public final Object[] b() {
        return this.f4369q;
    }

    @Override // e5.b
    public final int c() {
        return this.f4373u;
    }

    @Override // e5.b, java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f4371s;
            if (objArr.length != 0) {
                int iF0 = o3.e.f0(obj.hashCode());
                while (true) {
                    int i9 = iF0 & this.f4372t;
                    Object obj2 = objArr[i9];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iF0 = i9 + 1;
                }
            }
        }
        return false;
    }

    @Override // e5.b
    public final int d() {
        return 0;
    }

    @Override // e5.i
    public final e h() {
        return e.e(this.f4373u, this.f4369q);
    }

    @Override // e5.i, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f4370r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final u iterator() {
        return e().listIterator(0);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f4373u;
    }
}
