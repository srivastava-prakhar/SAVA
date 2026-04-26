package i8;

import g8.t;
import v0.v;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends f {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final h8.g f5508q;

    public /* synthetic */ h(v vVar, int i9, g8.a aVar, int i10) {
        this(vVar, (i10 & 2) != 0 ? o7.m.f6862n : null, (i10 & 4) != 0 ? -3 : i9, (i10 & 8) != 0 ? g8.a.f4858n : aVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0062  */
    @Override // i8.f, h8.g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(h8.h r7, o7.e r8) throws java.lang.Throwable {
        /*
            r6 = this;
            l7.i r0 = l7.i.f5982a
            int r1 = r6.f5503o
            r2 = -3
            p7.a r3 = p7.a.f7019n
            if (r1 != r2) goto L62
            o7.l r1 = r8.getContext()
            o7.l r2 = r6.f5502n
            boolean r4 = o7.f.C(r2)
            if (r4 != 0) goto L1a
            o7.l r2 = r1.m(r2)
            goto L1f
        L1a:
            r4 = 0
            o7.l r2 = o7.f.y(r1, r2, r4)
        L1f:
            boolean r4 = o7.f.e(r2, r1)
            if (r4 == 0) goto L33
            h8.g r1 = r6.f5508q
            java.lang.Object r7 = r1.a(r7, r8)
            if (r7 != r3) goto L2e
            goto L2f
        L2e:
            r7 = r0
        L2f:
            if (r7 != r3) goto L69
        L31:
            r0 = r7
            goto L69
        L33:
            o7.g r4 = o7.g.f6860n
            o7.j r5 = r2.h(r4)
            o7.j r1 = r1.h(r4)
            boolean r1 = o7.f.e(r5, r1)
            if (r1 == 0) goto L62
            o7.l r1 = r8.getContext()
            boolean r4 = r7 instanceof i8.q
            if (r4 != 0) goto L51
            h8.e r4 = new h8.e
            r4.<init>(r7, r1)
            r7 = r4
        L51:
            i8.g r1 = new i8.g
            r4 = 0
            r1.<init>(r6, r4)
            java.lang.Object r4 = j8.a.l(r2)
            java.lang.Object r7 = o7.f.f0(r2, r7, r4, r1, r8)
            if (r7 != r3) goto L69
            goto L31
        L62:
            java.lang.Object r7 = super.a(r7, r8)
            if (r7 != r3) goto L69
            goto L31
        L69:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: i8.h.a(h8.h, o7.e):java.lang.Object");
    }

    @Override // i8.f
    public final Object c(t tVar, o7.e eVar) {
        Object objA = this.f5508q.a(new q(tVar), eVar);
        p7.a aVar = p7.a.f7019n;
        l7.i iVar = l7.i.f5982a;
        if (objA != aVar) {
            objA = iVar;
        }
        return objA == aVar ? objA : iVar;
    }

    @Override // i8.f
    public final f d(o7.l lVar, int i9, g8.a aVar) {
        return new h(this.f5508q, lVar, i9, aVar);
    }

    @Override // i8.f
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final String toString() {
        return this.f5508q + " -> " + super.toString();
    }

    public h(h8.g gVar, o7.l lVar, int i9, g8.a aVar) {
        super(lVar, i9, aVar);
        this.f5508q = gVar;
    }
}
