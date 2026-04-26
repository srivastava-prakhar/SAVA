package t;

import e8.x;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class k extends e implements j {

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public e[] f7598v0 = new e[4];
    public int w0 = 0;

    public final void T(e eVar) {
        if (eVar == this || eVar == null) {
            return;
        }
        int i9 = this.w0 + 1;
        e[] eVarArr = this.f7598v0;
        if (i9 > eVarArr.length) {
            this.f7598v0 = (e[]) Arrays.copyOf(eVarArr, eVarArr.length * 2);
        }
        e[] eVarArr2 = this.f7598v0;
        int i10 = this.w0;
        eVarArr2[i10] = eVar;
        this.w0 = i10 + 1;
    }

    public final void U(int i9, u.n nVar, ArrayList arrayList) {
        for (int i10 = 0; i10 < this.w0; i10++) {
            e eVar = this.f7598v0[i10];
            ArrayList arrayList2 = nVar.f7732a;
            if (!arrayList2.contains(eVar)) {
                arrayList2.add(eVar);
            }
        }
        for (int i11 = 0; i11 < this.w0; i11++) {
            x.i(this.f7598v0[i11], i9, arrayList, nVar);
        }
    }

    @Override // t.e
    public void h(e eVar, HashMap map) {
        super.h(eVar, map);
        k kVar = (k) eVar;
        this.w0 = 0;
        int i9 = kVar.w0;
        for (int i10 = 0; i10 < i9; i10++) {
            T((e) map.get(kVar.f7598v0[i10]));
        }
    }

    @Override // t.j
    public void a() {
    }
}
