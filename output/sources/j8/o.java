package j8;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5684e = AtomicReferenceFieldUpdater.newUpdater(o.class, Object.class, "_next$volatile");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f5685f = AtomicLongFieldUpdater.newUpdater(o.class, "_state$volatile");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final com.android.billingclient.api.x f5686g = new com.android.billingclient.api.x("REMOVE_FROZEN");
    private volatile /* synthetic */ Object _next$volatile;
    private volatile /* synthetic */ long _state$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5687a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f5688b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5689c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f5690d;

    public o(int i9, boolean z2) {
        this.f5687a = i9;
        this.f5688b = z2;
        int i10 = i9 - 1;
        this.f5689c = i10;
        this.f5690d = new AtomicReferenceArray(i9);
        if (i10 > 1073741823) {
            throw new IllegalStateException("Check failed.".toString());
        }
        if ((i9 & i10) != 0) {
            throw new IllegalStateException("Check failed.".toString());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0050, code lost:
    
        return 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int a(java.lang.Object r14) {
        /*
            r13 = this;
        L0:
            java.util.concurrent.atomic.AtomicLongFieldUpdater r0 = j8.o.f5685f
            long r3 = r0.get(r13)
            r1 = 3458764513820540928(0x3000000000000000, double:1.727233711018889E-77)
            long r1 = r1 & r3
            r7 = 0
            int r1 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            r2 = 1
            if (r1 == 0) goto L19
            r0 = 2305843009213693952(0x2000000000000000, double:1.4916681462400413E-154)
            long r0 = r0 & r3
            int r14 = (r0 > r7 ? 1 : (r0 == r7 ? 0 : -1))
            if (r14 == 0) goto L18
            r2 = 2
        L18:
            return r2
        L19:
            r5 = 1073741823(0x3fffffff, double:5.304989472E-315)
            long r5 = r5 & r3
            int r1 = (int) r5
            r5 = 1152921503533105152(0xfffffffc0000000, double:1.2882296003504729E-231)
            long r5 = r5 & r3
            r9 = 30
            long r5 = r5 >> r9
            int r10 = (int) r5
            int r5 = r10 + 2
            int r11 = r13.f5689c
            r5 = r5 & r11
            r6 = r1 & r11
            if (r5 != r6) goto L32
            return r2
        L32:
            boolean r5 = r13.f5688b
            r6 = 1073741823(0x3fffffff, float:1.9999999)
            java.util.concurrent.atomic.AtomicReferenceArray r12 = r13.f5690d
            if (r5 != 0) goto L51
            r5 = r10 & r11
            java.lang.Object r5 = r12.get(r5)
            if (r5 == 0) goto L51
            r0 = 1024(0x400, float:1.435E-42)
            int r3 = r13.f5687a
            if (r3 < r0) goto L50
            int r10 = r10 - r1
            r0 = r10 & r6
            int r1 = r3 >> 1
            if (r0 <= r1) goto L0
        L50:
            return r2
        L51:
            int r1 = r10 + 1
            r1 = r1 & r6
            r5 = -1152921503533105153(0xf00000003fffffff, double:-3.1050369248997324E231)
            long r5 = r5 & r3
            long r1 = (long) r1
            long r1 = r1 << r9
            long r5 = r5 | r1
            java.util.concurrent.atomic.AtomicLongFieldUpdater r1 = j8.o.f5685f
            r2 = r13
            boolean r1 = r1.compareAndSet(r2, r3, r5)
            if (r1 == 0) goto L0
            r1 = r10 & r11
            r12.set(r1, r14)
            r1 = r13
        L6c:
            long r2 = r0.get(r1)
            r4 = 1152921504606846976(0x1000000000000000, double:1.2882297539194267E-231)
            long r2 = r2 & r4
            int r2 = (r2 > r7 ? 1 : (r2 == r7 ? 0 : -1))
            if (r2 == 0) goto L95
            j8.o r1 = r1.c()
            java.util.concurrent.atomic.AtomicReferenceArray r2 = r1.f5690d
            int r3 = r1.f5689c
            r3 = r3 & r10
            java.lang.Object r4 = r2.get(r3)
            boolean r5 = r4 instanceof j8.n
            if (r5 == 0) goto L92
            j8.n r4 = (j8.n) r4
            int r4 = r4.f5683a
            if (r4 != r10) goto L92
            r2.set(r3, r14)
            goto L93
        L92:
            r1 = 0
        L93:
            if (r1 != 0) goto L6c
        L95:
            r14 = 0
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: j8.o.a(java.lang.Object):int");
    }

    public final boolean b() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j9;
        do {
            atomicLongFieldUpdater = f5685f;
            j9 = atomicLongFieldUpdater.get(this);
            if ((j9 & 2305843009213693952L) != 0) {
                return true;
            }
            if ((1152921504606846976L & j9) != 0) {
                return false;
            }
        } while (!atomicLongFieldUpdater.compareAndSet(this, j9, 2305843009213693952L | j9));
        return true;
    }

    public final o c() {
        AtomicLongFieldUpdater atomicLongFieldUpdater;
        long j9;
        while (true) {
            atomicLongFieldUpdater = f5685f;
            j9 = atomicLongFieldUpdater.get(this);
            if ((j9 & 1152921504606846976L) != 0) {
                break;
            }
            long j10 = j9 | 1152921504606846976L;
            if (atomicLongFieldUpdater.compareAndSet(this, j9, j10)) {
                j9 = j10;
                break;
            }
        }
        while (true) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5684e;
            o oVar = (o) atomicReferenceFieldUpdater.get(this);
            if (oVar != null) {
                return oVar;
            }
            o oVar2 = new o(this.f5687a * 2, this.f5688b);
            int i9 = (int) (1073741823 & j9);
            int i10 = (int) ((1152921503533105152L & j9) >> 30);
            while (true) {
                int i11 = this.f5689c;
                int i12 = i9 & i11;
                if (i12 == (i11 & i10)) {
                    break;
                }
                Object nVar = this.f5690d.get(i12);
                if (nVar == null) {
                    nVar = new n(i9);
                }
                oVar2.f5690d.set(oVar2.f5689c & i9, nVar);
                i9++;
            }
            atomicLongFieldUpdater.set(oVar2, (-1152921504606846977L) & j9);
            while (!atomicReferenceFieldUpdater.compareAndSet(this, null, oVar2) && atomicReferenceFieldUpdater.get(this) == null) {
            }
        }
    }

    public final Object d() {
        while (true) {
            AtomicLongFieldUpdater atomicLongFieldUpdater = f5685f;
            long j9 = atomicLongFieldUpdater.get(this);
            if ((j9 & 1152921504606846976L) != 0) {
                return f5686g;
            }
            int i9 = (int) (j9 & 1073741823);
            int i10 = this.f5689c;
            int i11 = i9 & i10;
            if ((((int) ((1152921503533105152L & j9) >> 30)) & i10) == i11) {
                return null;
            }
            AtomicReferenceArray atomicReferenceArray = this.f5690d;
            Object obj = atomicReferenceArray.get(i11);
            boolean z2 = this.f5688b;
            if (obj == null) {
                if (z2) {
                    return null;
                }
            } else {
                if (obj instanceof n) {
                    return null;
                }
                long j10 = (i9 + 1) & 1073741823;
                if (atomicLongFieldUpdater.compareAndSet(this, j9, (j9 & (-1073741824)) | j10)) {
                    atomicReferenceArray.set(i11, null);
                    return obj;
                }
                if (z2) {
                    o oVarC = this;
                    while (true) {
                        AtomicLongFieldUpdater atomicLongFieldUpdater2 = f5685f;
                        long j11 = atomicLongFieldUpdater2.get(oVarC);
                        int i12 = (int) (j11 & 1073741823);
                        if ((j11 & 1152921504606846976L) != 0) {
                            oVarC = oVarC.c();
                        } else {
                            if (atomicLongFieldUpdater2.compareAndSet(oVarC, j11, (j11 & (-1073741824)) | j10)) {
                                oVarC.f5690d.set(oVarC.f5689c & i12, null);
                                oVarC = null;
                            } else {
                                continue;
                            }
                        }
                        if (oVarC == null) {
                            return obj;
                        }
                    }
                }
            }
        }
    }
}
