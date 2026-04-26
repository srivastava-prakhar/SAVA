package d1;

import java.util.ArrayList;
import java.util.List;
import java.util.NoSuchElementException;
import o.o;

/* JADX INFO: loaded from: classes.dex */
public final class j extends m7.e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final b f4219n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f4220o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final List f4221p;

    public j(b bVar, n7.c cVar, ArrayList arrayList, o oVar) {
        if (oVar.f6648b != arrayList.size() + 1) {
            throw new IllegalArgumentException("Outline progress size is expected to be the cubics size + 1".toString());
        }
        int i9 = oVar.f6648b;
        int i10 = 0;
        if (i9 == 0) {
            throw new NoSuchElementException("FloatList is empty.");
        }
        float[] fArr = oVar.f6647a;
        float fC = 0.0f;
        if (fArr[0] != 0.0f) {
            throw new IllegalArgumentException("First outline progress value is expected to be zero".toString());
        }
        if (i9 == 0) {
            throw new NoSuchElementException("FloatList is empty.");
        }
        if (fArr[i9 - 1] != 1.0f) {
            throw new IllegalArgumentException("Last outline progress value is expected to be one".toString());
        }
        this.f4219n = bVar;
        this.f4221p = cVar;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i10 < size) {
            int i11 = i10 + 1;
            if (oVar.c(i11) - oVar.c(i10) > 1.0E-4f) {
                arrayList2.add(new i(this, (d) arrayList.get(i10), fC, oVar.c(i11)));
                fC = oVar.c(i11);
            }
            i10 = i11;
        }
        i iVar = (i) arrayList2.get(g5.b.n(arrayList2));
        float f9 = iVar.f4216c;
        if (1.0f < f9) {
            throw new IllegalArgumentException("endOutlineProgress is expected to be equal or greater than startOutlineProgress".toString());
        }
        iVar.f4216c = f9;
        iVar.f4217d = 1.0f;
        this.f4220o = arrayList2;
    }

    @Override // m7.a
    public final int a() {
        return this.f4220o.size();
    }

    @Override // m7.a, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof i) {
            return super.contains((i) obj);
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i9) {
        return (i) this.f4220o.get(i9);
    }

    @Override // m7.e, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof i) {
            return super.indexOf((i) obj);
        }
        return -1;
    }

    @Override // m7.e, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof i) {
            return super.lastIndexOf((i) obj);
        }
        return -1;
    }
}
