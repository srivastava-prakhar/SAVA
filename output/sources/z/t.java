package z;

import android.util.SparseArray;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9125a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SparseArray f9126b = new SparseArray();

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public t(android.content.Context r12, android.content.res.XmlResourceParser r13) {
        /*
            Method dump skipped, instruction units count: 202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: z.t.<init>(android.content.Context, android.content.res.XmlResourceParser):void");
    }

    public final int a(int i9) {
        int i10;
        float f9 = -1;
        SparseArray sparseArray = this.f9126b;
        int i11 = 0;
        if (-1 == i9) {
            r rVar = i9 == -1 ? (r) sparseArray.valueAt(0) : (r) sparseArray.get(-1);
            if (rVar == null) {
                return -1;
            }
            while (true) {
                ArrayList arrayList = rVar.f9118b;
                if (i11 >= arrayList.size()) {
                    i11 = -1;
                    break;
                }
                if (((s) arrayList.get(i11)).a(f9, f9)) {
                    break;
                }
                i11++;
            }
            if (-1 == i11) {
                return -1;
            }
            i10 = i11 == -1 ? rVar.f9119c : ((s) rVar.f9118b.get(i11)).f9124e;
        } else {
            r rVar2 = (r) sparseArray.get(i9);
            if (rVar2 == null) {
                return -1;
            }
            while (true) {
                ArrayList arrayList2 = rVar2.f9118b;
                if (i11 >= arrayList2.size()) {
                    i11 = -1;
                    break;
                }
                if (((s) arrayList2.get(i11)).a(f9, f9)) {
                    break;
                }
                i11++;
            }
            i10 = i11 == -1 ? rVar2.f9119c : ((s) rVar2.f9118b.get(i11)).f9124e;
        }
        return i10;
    }
}
