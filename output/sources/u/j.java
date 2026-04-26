package u;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class j extends o {
    @Override // u.d
    public final void a(d dVar) {
        t.a aVar = (t.a) this.f7738b;
        int i9 = aVar.f7485x0;
        f fVar = this.f7744h;
        Iterator it = fVar.f7723l.iterator();
        int i10 = 0;
        int i11 = -1;
        while (it.hasNext()) {
            int i12 = ((f) it.next()).f7718g;
            if (i11 == -1 || i12 < i11) {
                i11 = i12;
            }
            if (i10 < i12) {
                i10 = i12;
            }
        }
        if (i9 == 0 || i9 == 2) {
            fVar.d(i11 + aVar.f7487z0);
        } else {
            fVar.d(i10 + aVar.f7487z0);
        }
    }

    @Override // u.o
    public final void d() {
        t.e eVar = this.f7738b;
        if (eVar instanceof t.a) {
            f fVar = this.f7744h;
            fVar.f7713b = true;
            t.a aVar = (t.a) eVar;
            int i9 = aVar.f7485x0;
            boolean z2 = aVar.f7486y0;
            int i10 = 0;
            if (i9 == 0) {
                fVar.f7716e = 4;
                while (i10 < aVar.w0) {
                    t.e eVar2 = aVar.f7598v0[i10];
                    if (z2 || eVar2.f7536i0 != 8) {
                        f fVar2 = eVar2.f7525d.f7744h;
                        fVar2.f7722k.add(fVar);
                        fVar.f7723l.add(fVar2);
                    }
                    i10++;
                }
                m(this.f7738b.f7525d.f7744h);
                m(this.f7738b.f7525d.f7745i);
                return;
            }
            if (i9 == 1) {
                fVar.f7716e = 5;
                while (i10 < aVar.w0) {
                    t.e eVar3 = aVar.f7598v0[i10];
                    if (z2 || eVar3.f7536i0 != 8) {
                        f fVar3 = eVar3.f7525d.f7745i;
                        fVar3.f7722k.add(fVar);
                        fVar.f7723l.add(fVar3);
                    }
                    i10++;
                }
                m(this.f7738b.f7525d.f7744h);
                m(this.f7738b.f7525d.f7745i);
                return;
            }
            if (i9 == 2) {
                fVar.f7716e = 6;
                while (i10 < aVar.w0) {
                    t.e eVar4 = aVar.f7598v0[i10];
                    if (z2 || eVar4.f7536i0 != 8) {
                        f fVar4 = eVar4.f7527e.f7744h;
                        fVar4.f7722k.add(fVar);
                        fVar.f7723l.add(fVar4);
                    }
                    i10++;
                }
                m(this.f7738b.f7527e.f7744h);
                m(this.f7738b.f7527e.f7745i);
                return;
            }
            if (i9 != 3) {
                return;
            }
            fVar.f7716e = 7;
            while (i10 < aVar.w0) {
                t.e eVar5 = aVar.f7598v0[i10];
                if (z2 || eVar5.f7536i0 != 8) {
                    f fVar5 = eVar5.f7527e.f7745i;
                    fVar5.f7722k.add(fVar);
                    fVar.f7723l.add(fVar5);
                }
                i10++;
            }
            m(this.f7738b.f7527e.f7744h);
            m(this.f7738b.f7527e.f7745i);
        }
    }

    @Override // u.o
    public final void e() {
        t.e eVar = this.f7738b;
        if (eVar instanceof t.a) {
            int i9 = ((t.a) eVar).f7485x0;
            f fVar = this.f7744h;
            if (i9 == 0 || i9 == 1) {
                eVar.f7520a0 = fVar.f7718g;
            } else {
                eVar.f7522b0 = fVar.f7718g;
            }
        }
    }

    @Override // u.o
    public final void f() {
        this.f7739c = null;
        this.f7744h.c();
    }

    @Override // u.o
    public final boolean k() {
        return false;
    }

    public final void m(f fVar) {
        f fVar2 = this.f7744h;
        fVar2.f7722k.add(fVar);
        fVar.f7723l.add(fVar2);
    }
}
