package h8;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class a0 extends i8.b implements x, g, i8.j {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f5291r = AtomicReferenceFieldUpdater.newUpdater(a0.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f5292q;

    public a0(Object obj) {
        this._state$volatile = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:93:0x014b, code lost:
    
        if (r5 != r3) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d2 A[Catch: all -> 0x003e, TryCatch #0 {all -> 0x003e, blocks: (B:14:0x0038, B:50:0x00ca, B:52:0x00d2, B:55:0x00d9, B:56:0x00df, B:58:0x00e2, B:68:0x0103, B:71:0x0113, B:72:0x012d, B:78:0x013f, B:75:0x0136, B:77:0x013c, B:60:0x00e8, B:64:0x00ef, B:21:0x0053, B:24:0x005e, B:49:0x00bb), top: B:89:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e2 A[Catch: all -> 0x003e, TryCatch #0 {all -> 0x003e, blocks: (B:14:0x0038, B:50:0x00ca, B:52:0x00d2, B:55:0x00d9, B:56:0x00df, B:58:0x00e2, B:68:0x0103, B:71:0x0113, B:72:0x012d, B:78:0x013f, B:75:0x0136, B:77:0x013c, B:60:0x00e8, B:64:0x00ef, B:21:0x0053, B:24:0x005e, B:49:0x00bb), top: B:89:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0101 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0113 A[Catch: all -> 0x003e, TryCatch #0 {all -> 0x003e, blocks: (B:14:0x0038, B:50:0x00ca, B:52:0x00d2, B:55:0x00d9, B:56:0x00df, B:58:0x00e2, B:68:0x0103, B:71:0x0113, B:72:0x012d, B:78:0x013f, B:75:0x0136, B:77:0x013c, B:60:0x00e8, B:64:0x00ef, B:21:0x0053, B:24:0x005e, B:49:0x00bb), top: B:89:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x014a A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x0112 -> B:50:0x00ca). Please report as a decompilation issue!!! */
    @Override // h8.g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(h8.h r17, o7.e r18) {
        /*
            Method dump skipped, instruction units count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: h8.a0.a(h8.h, o7.e):java.lang.Object");
    }

    @Override // i8.j
    public final g b(o7.l lVar, int i9, g8.a aVar) {
        return ((((i9 < 0 || i9 >= 2) && i9 != -2) || aVar != g8.a.f4859o) && !((i9 == 0 || i9 == -3) && aVar == g8.a.f4858n)) ? new i8.h(this, lVar, i9, aVar) : this;
    }

    @Override // h8.h
    public final Object c(Object obj, o7.e eVar) {
        e(obj);
        return l7.i.f5982a;
    }

    public final void e(Object obj) {
        if (obj == null) {
            obj = i8.l.f5512a;
        }
        f(null, obj);
    }

    public final boolean f(Object obj, Object obj2) {
        int i9;
        i8.c[] cVarArr;
        com.android.billingclient.api.x xVar;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f5291r;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !o7.f.e(obj3, obj)) {
                return false;
            }
            if (o7.f.e(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i10 = this.f5292q;
            if ((i10 & 1) != 0) {
                this.f5292q = i10 + 2;
                return true;
            }
            int i11 = i10 + 1;
            this.f5292q = i11;
            i8.c[] cVarArr2 = this.f5492n;
            while (true) {
                b0[] b0VarArr = (b0[]) cVarArr2;
                if (b0VarArr != null) {
                    for (b0 b0Var : b0VarArr) {
                        if (b0Var != null) {
                            AtomicReference atomicReference = b0Var.f5297a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 != null && obj4 != (xVar = j.f5320d)) {
                                    com.android.billingclient.api.x xVar2 = j.f5319c;
                                    if (obj4 != xVar2) {
                                        while (!atomicReference.compareAndSet(obj4, xVar2)) {
                                            if (atomicReference.get() != obj4) {
                                                break;
                                            }
                                        }
                                        ((e8.h) obj4).resumeWith(l7.i.f5982a);
                                        break;
                                    }
                                    while (!atomicReference.compareAndSet(obj4, xVar)) {
                                        if (atomicReference.get() != obj4) {
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i9 = this.f5292q;
                    if (i9 == i11) {
                        this.f5292q = i11 + 1;
                        return true;
                    }
                    cVarArr = this.f5492n;
                }
                cVarArr2 = cVarArr;
                i11 = i9;
            }
        }
    }
}
