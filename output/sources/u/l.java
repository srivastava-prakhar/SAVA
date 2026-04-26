package u;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public o f7727a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f7728b;

    public static long a(f fVar, long j9) {
        o oVar = fVar.f7715d;
        if (oVar instanceof j) {
            return j9;
        }
        ArrayList arrayList = fVar.f7722k;
        int size = arrayList.size();
        long jMin = j9;
        for (int i9 = 0; i9 < size; i9++) {
            d dVar = (d) arrayList.get(i9);
            if (dVar instanceof f) {
                f fVar2 = (f) dVar;
                if (fVar2.f7715d != oVar) {
                    jMin = Math.min(jMin, a(fVar2, ((long) fVar2.f7717f) + j9));
                }
            }
        }
        if (fVar != oVar.f7745i) {
            return jMin;
        }
        long j10 = oVar.j();
        f fVar3 = oVar.f7744h;
        long j11 = j9 - j10;
        return Math.min(Math.min(jMin, a(fVar3, j11)), j11 - ((long) fVar3.f7717f));
    }

    public static long b(f fVar, long j9) {
        o oVar = fVar.f7715d;
        if (oVar instanceof j) {
            return j9;
        }
        ArrayList arrayList = fVar.f7722k;
        int size = arrayList.size();
        long jMax = j9;
        for (int i9 = 0; i9 < size; i9++) {
            d dVar = (d) arrayList.get(i9);
            if (dVar instanceof f) {
                f fVar2 = (f) dVar;
                if (fVar2.f7715d != oVar) {
                    jMax = Math.max(jMax, b(fVar2, ((long) fVar2.f7717f) + j9));
                }
            }
        }
        if (fVar != oVar.f7744h) {
            return jMax;
        }
        long j10 = oVar.j();
        f fVar3 = oVar.f7745i;
        long j11 = j9 + j10;
        return Math.max(Math.max(jMax, b(fVar3, j11)), j11 - ((long) fVar3.f7717f));
    }
}
