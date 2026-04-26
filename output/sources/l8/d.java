package l8;

import com.android.billingclient.api.x;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends h implements a {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5988h = AtomicReferenceFieldUpdater.newUpdater(d.class, Object.class, "owner$volatile");
    private volatile /* synthetic */ Object owner$volatile;

    public d(boolean z2) {
        super(z2 ? 1 : 0);
        this.owner$volatile = z2 ? null : e.f5989a;
    }

    public final Object c(o7.e eVar) throws Throwable {
        boolean zD = d(null);
        l7.i iVar = l7.i.f5982a;
        if (zD) {
            return iVar;
        }
        e8.h hVarM = o7.i.m(o7.f.E(eVar));
        try {
            a(new c(this, hVarM));
            Object objQ = hVarM.q();
            p7.a aVar = p7.a.f7019n;
            if (objQ != aVar) {
                objQ = iVar;
            }
            return objQ == aVar ? objQ : iVar;
        } catch (Throwable th) {
            hVarM.x();
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        r0 = 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(java.lang.Object r8) {
        /*
            r7 = this;
        L0:
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r0 = l8.h.f5996g
            int r1 = r0.get(r7)
            int r2 = r7.f5997a
            if (r1 <= r2) goto L17
        La:
            int r1 = r0.get(r7)
            if (r1 <= r2) goto L0
            boolean r1 = r0.compareAndSet(r7, r1, r2)
            if (r1 == 0) goto La
            goto L0
        L17:
            r2 = 1
            r3 = 0
            r4 = 2
            java.util.concurrent.atomic.AtomicReferenceFieldUpdater r5 = l8.d.f5988h
            if (r1 > 0) goto L42
            if (r8 != 0) goto L22
        L20:
            r0 = r2
            goto L4e
        L22:
            int r1 = r0.get(r7)
            int r1 = java.lang.Math.max(r1, r3)
            if (r1 != 0) goto L3a
            java.lang.Object r1 = r5.get(r7)
            com.android.billingclient.api.x r6 = l8.e.f5989a
            if (r1 == r6) goto L22
            if (r1 != r8) goto L38
            r0 = r2
            goto L3b
        L38:
            r0 = r4
            goto L3b
        L3a:
            r0 = r3
        L3b:
            if (r0 == r2) goto L40
            if (r0 == r4) goto L20
            goto L0
        L40:
            r0 = r4
            goto L4e
        L42:
            int r6 = r1 + (-1)
            boolean r0 = r0.compareAndSet(r7, r1, r6)
            if (r0 == 0) goto L0
            r5.set(r7, r8)
            r0 = r3
        L4e:
            if (r0 == 0) goto L79
            if (r0 == r2) goto L78
            if (r0 == r4) goto L60
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "unexpected"
            java.lang.String r0 = r0.toString()
            r8.<init>(r0)
            throw r8
        L60:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "This mutex is already locked by the specified owner: "
            r1.<init>(r2)
            r1.append(r8)
            java.lang.String r8 = r1.toString()
            java.lang.String r8 = r8.toString()
            r0.<init>(r8)
            throw r0
        L78:
            r2 = r3
        L79:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: l8.d.d(java.lang.Object):boolean");
    }

    public final void e(Object obj) {
        while (Math.max(h.f5996g.get(this), 0) == 0) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5988h;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            x xVar = e.f5989a;
            if (obj2 != xVar) {
                if (obj2 == obj || obj == null) {
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, xVar)) {
                        if (atomicReferenceFieldUpdater.get(this) != obj2) {
                            break;
                        }
                    }
                    b();
                    return;
                }
                throw new IllegalStateException(("This mutex is locked by " + obj2 + ", but " + obj + " is expected").toString());
            }
        }
        throw new IllegalStateException("This mutex is not locked".toString());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mutex@");
        sb.append(e8.x.k(this));
        sb.append("[isLocked=");
        sb.append(Math.max(h.f5996g.get(this), 0) == 0);
        sb.append(",owner=");
        sb.append(f5988h.get(this));
        sb.append(']');
        return sb.toString();
    }
}
