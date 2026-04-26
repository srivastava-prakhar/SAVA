package i8;

import g8.t;
import j8.u;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public abstract class f implements j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final o7.l f5502n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f5503o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final g8.a f5504p;

    public f(o7.l lVar, int i9, g8.a aVar) {
        this.f5502n = lVar;
        this.f5503o = i9;
        this.f5504p = aVar;
    }

    @Override // h8.g
    public Object a(h8.h hVar, o7.e eVar) throws Throwable {
        d dVar = new d(null, hVar, this);
        u uVar = new u(eVar, eVar.getContext());
        Object objI = j8.a.i(uVar, uVar, dVar);
        return objI == p7.a.f7019n ? objI : l7.i.f5982a;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0015  */
    @Override // i8.j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final h8.g b(o7.l r5, int r6, g8.a r7) {
        /*
            r4 = this;
            o7.l r0 = r4.f5502n
            o7.l r5 = r5.m(r0)
            g8.a r1 = g8.a.f4858n
            g8.a r2 = r4.f5504p
            int r3 = r4.f5503o
            if (r7 == r1) goto Lf
            goto L26
        Lf:
            r7 = -3
            if (r3 != r7) goto L13
            goto L25
        L13:
            if (r6 != r7) goto L17
        L15:
            r6 = r3
            goto L25
        L17:
            r7 = -2
            if (r3 != r7) goto L1b
            goto L25
        L1b:
            if (r6 != r7) goto L1e
            goto L15
        L1e:
            int r6 = r6 + r3
            if (r6 < 0) goto L22
            goto L25
        L22:
            r6 = 2147483647(0x7fffffff, float:NaN)
        L25:
            r7 = r2
        L26:
            boolean r0 = o7.f.e(r5, r0)
            if (r0 == 0) goto L31
            if (r6 != r3) goto L31
            if (r7 != r2) goto L31
            return r4
        L31:
            i8.f r5 = r4.d(r5, r6, r7)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: i8.f.b(o7.l, int, g8.a):h8.g");
    }

    public abstract Object c(t tVar, o7.e eVar);

    public abstract f d(o7.l lVar, int i9, g8.a aVar);

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        o7.m mVar = o7.m.f6862n;
        o7.l lVar = this.f5502n;
        if (lVar != mVar) {
            arrayList.add("context=" + lVar);
        }
        int i9 = this.f5503o;
        if (i9 != -3) {
            arrayList.add("capacity=" + i9);
        }
        g8.a aVar = g8.a.f4858n;
        g8.a aVar2 = this.f5504p;
        if (aVar2 != aVar) {
            arrayList.add("onBufferOverflow=" + aVar2);
        }
        return getClass().getSimpleName() + '[' + m7.l.W(arrayList, ", ", null, null, null, 62) + ']';
    }
}
