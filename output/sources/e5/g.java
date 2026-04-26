package e5;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f4340a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4341b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public f f4342c;

    public g(int i9) {
        this.f4340a = new Object[i9 * 2];
    }

    public final p a() {
        f fVar = this.f4342c;
        if (fVar != null) {
            throw fVar.a();
        }
        p pVarA = p.a(this.f4341b, this.f4340a, this);
        f fVar2 = this.f4342c;
        if (fVar2 == null) {
            return pVarA;
        }
        throw fVar2.a();
    }

    public final void b(Object obj, Object obj2) {
        int i9 = (this.f4341b + 1) * 2;
        Object[] objArr = this.f4340a;
        if (i9 > objArr.length) {
            this.f4340a = Arrays.copyOf(objArr, o7.i.i(objArr.length, i9));
        }
        o3.e.h(obj, obj2);
        Object[] objArr2 = this.f4340a;
        int i10 = this.f4341b;
        int i11 = i10 * 2;
        objArr2[i11] = obj;
        objArr2[i11 + 1] = obj2;
        this.f4341b = i10 + 1;
    }

    public final void c(Collection collection) {
        if (collection instanceof Collection) {
            int size = (collection.size() + this.f4341b) * 2;
            Object[] objArr = this.f4340a;
            if (size > objArr.length) {
                this.f4340a = Arrays.copyOf(objArr, o7.i.i(objArr.length, size));
            }
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            b(entry.getKey(), entry.getValue());
        }
    }
}
