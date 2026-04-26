package l8;

import com.android.billingclient.api.x;
import j8.v;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public class h {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5992c = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "head$volatile");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f5993d = AtomicLongFieldUpdater.newUpdater(h.class, "deqIdx$volatile");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5994e = AtomicReferenceFieldUpdater.newUpdater(h.class, Object.class, "tail$volatile");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final /* synthetic */ AtomicLongFieldUpdater f5995f = AtomicLongFieldUpdater.newUpdater(h.class, "enqIdx$volatile");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f5996g = AtomicIntegerFieldUpdater.newUpdater(h.class, "_availablePermits$volatile");
    private volatile /* synthetic */ int _availablePermits$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f5997a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e8.g f5998b;
    private volatile /* synthetic */ long deqIdx$volatile;
    private volatile /* synthetic */ long enqIdx$volatile;
    private volatile /* synthetic */ Object head$volatile;
    private volatile /* synthetic */ Object tail$volatile;

    public h(int i9) {
        if (i9 < 0 || i9 > 1) {
            throw new IllegalArgumentException("The number of acquired permits should be in 0..1".toString());
        }
        j jVar = new j(0L, null, 2);
        this.head$volatile = jVar;
        this.tail$volatile = jVar;
        this._availablePermits$volatile = 1 - i9;
        this.f5998b = new e8.g(this, 3);
    }

    public final void a(final c cVar) {
        Object objC;
        l7.i iVar;
        e8.h hVar;
        f fVar;
        long j9;
        while (true) {
            int andDecrement = f5996g.getAndDecrement(this);
            if (andDecrement <= this.f5997a) {
                l7.i iVar2 = l7.i.f5982a;
                e8.h hVar2 = cVar.f5985n;
                final d dVar = cVar.f5987p;
                Object obj = cVar.f5986o;
                if (andDecrement > 0) {
                    d.f5988h.set(dVar, obj);
                    hVar2.z(iVar2, hVar2.f4486p, new e8.g(new Function1() { // from class: l8.b
                        @Override // kotlin.jvm.functions.Function1
                        public final Object b(Object obj2) {
                            dVar.e(cVar.f5986o);
                            return l7.i.f5982a;
                        }
                    }, 0));
                    return;
                }
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5994e;
                j jVar = (j) atomicReferenceFieldUpdater.get(this);
                long andIncrement = f5995f.getAndIncrement(this);
                f fVar2 = f.f5990v;
                long j10 = andIncrement / ((long) i.f6004f);
                while (true) {
                    objC = j8.a.c(jVar, j10, fVar2);
                    if (!j8.a.e(objC)) {
                        v vVarD = j8.a.d(objC);
                        while (true) {
                            v vVar = (v) atomicReferenceFieldUpdater.get(this);
                            fVar = fVar2;
                            j9 = j10;
                            iVar = iVar2;
                            hVar = hVar2;
                            if (vVar.f5697c >= vVarD.f5697c) {
                                break;
                            }
                            if (!vVarD.i()) {
                                break;
                            }
                            while (!atomicReferenceFieldUpdater.compareAndSet(this, vVar, vVarD)) {
                                if (atomicReferenceFieldUpdater.get(this) != vVar) {
                                    if (vVarD.e()) {
                                        vVarD.d();
                                    }
                                    iVar2 = iVar;
                                    fVar2 = fVar;
                                    j10 = j9;
                                    hVar2 = hVar;
                                }
                            }
                            if (vVar.e()) {
                                vVar.d();
                            }
                        }
                    } else {
                        iVar = iVar2;
                        hVar = hVar2;
                        break;
                    }
                    iVar2 = iVar;
                    fVar2 = fVar;
                    j10 = j9;
                    hVar2 = hVar;
                }
                j jVar2 = (j) j8.a.d(objC);
                int i9 = (int) (andIncrement % ((long) i.f6004f));
                AtomicReferenceArray atomicReferenceArray = jVar2.f6005e;
                while (!atomicReferenceArray.compareAndSet(i9, null, cVar)) {
                    if (atomicReferenceArray.get(i9) != null) {
                        x xVar = i.f6000b;
                        x xVar2 = i.f6001c;
                        while (!atomicReferenceArray.compareAndSet(i9, xVar, xVar2)) {
                            e8.h hVar3 = hVar;
                            if (atomicReferenceArray.get(i9) != xVar) {
                                break;
                            } else {
                                hVar = hVar3;
                            }
                        }
                        d.f5988h.set(dVar, obj);
                        e8.h hVar4 = hVar;
                        hVar4.z(iVar, hVar4.f4486p, new e8.g(new Function1() { // from class: l8.b
                            @Override // kotlin.jvm.functions.Function1
                            public final Object b(Object obj2) {
                                dVar.e(cVar.f5986o);
                                return l7.i.f5982a;
                            }
                        }, 0));
                        return;
                    }
                }
                cVar.a(jVar2, i9);
                return;
            }
        }
    }

    public final void b() {
        int i9;
        Object objC;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f5996g;
            int andIncrement = atomicIntegerFieldUpdater.getAndIncrement(this);
            int i10 = this.f5997a;
            if (andIncrement >= i10) {
                do {
                    i9 = atomicIntegerFieldUpdater.get(this);
                    if (i9 <= i10) {
                        break;
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i9, i10));
                throw new IllegalStateException(("The number of released permits cannot be greater than " + i10).toString());
            }
            if (andIncrement >= 0) {
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5992c;
            j jVar = (j) atomicReferenceFieldUpdater.get(this);
            long andIncrement2 = f5993d.getAndIncrement(this);
            long j9 = andIncrement2 / ((long) i.f6004f);
            g gVar = g.f5991v;
            while (true) {
                objC = j8.a.c(jVar, j9, gVar);
                if (j8.a.e(objC)) {
                    break;
                }
                v vVarD = j8.a.d(objC);
                while (true) {
                    v vVar = (v) atomicReferenceFieldUpdater.get(this);
                    if (vVar.f5697c >= vVarD.f5697c) {
                        break;
                    }
                    if (!vVarD.i()) {
                        break;
                    }
                    while (!atomicReferenceFieldUpdater.compareAndSet(this, vVar, vVarD)) {
                        if (atomicReferenceFieldUpdater.get(this) != vVar) {
                            if (vVarD.e()) {
                                vVarD.d();
                            }
                        }
                    }
                    if (vVar.e()) {
                        vVar.d();
                    }
                }
            }
            j jVar2 = (j) j8.a.d(objC);
            jVar2.a();
            if (jVar2.f5697c <= j9) {
                int i11 = (int) (andIncrement2 % ((long) i.f6004f));
                x xVar = i.f6000b;
                AtomicReferenceArray atomicReferenceArray = jVar2.f6005e;
                Object andSet = atomicReferenceArray.getAndSet(i11, xVar);
                if (andSet == null) {
                    int i12 = i.f5999a;
                    boolean z2 = false;
                    for (int i13 = 0; i13 < i12; i13++) {
                        if (atomicReferenceArray.get(i11) == i.f6001c) {
                            return;
                        }
                    }
                    x xVar2 = i.f6000b;
                    x xVar3 = i.f6002d;
                    while (true) {
                        if (!atomicReferenceArray.compareAndSet(i11, xVar2, xVar3)) {
                            if (atomicReferenceArray.get(i11) != xVar2) {
                                break;
                            }
                        } else {
                            z2 = true;
                            break;
                        }
                    }
                    if (!z2) {
                        return;
                    }
                } else if (andSet == i.f6003e) {
                    continue;
                } else {
                    if (!(andSet instanceof e8.f)) {
                        throw new IllegalStateException(("unexpected: " + andSet).toString());
                    }
                    e8.f fVar = (e8.f) andSet;
                    x xVarN = fVar.n(l7.i.f5982a, this.f5998b);
                    if (xVarN != null) {
                        fVar.o(xVarN);
                        return;
                    }
                }
            }
        }
    }
}
