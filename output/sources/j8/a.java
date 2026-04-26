package j8;

import com.google.android.gms.common.api.Api;
import e8.i1;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final com.android.billingclient.api.x f5652a = new com.android.billingclient.api.x("CLOSED");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final com.android.billingclient.api.x f5653b = new com.android.billingclient.api.x("UNDEFINED");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final com.android.billingclient.api.x f5654c = new com.android.billingclient.api.x("REUSABLE_CLAIMED");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final com.android.billingclient.api.x f5655d = new com.android.billingclient.api.x("NO_THREAD_ELEMENTS");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final o7.c f5656e = new o7.c(6);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final o7.c f5657f = new o7.c(7);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final o7.c f5658g = new o7.c(8);

    public static final void a(Function1 function1, Object obj, o7.l lVar) {
        androidx.fragment.app.y yVarB = b(function1, obj, null);
        if (yVarB != null) {
            o7.i.o(lVar, yVarB);
        }
    }

    public static final androidx.fragment.app.y b(Function1 function1, Object obj, androidx.fragment.app.y yVar) {
        try {
            function1.b(obj);
        } catch (Throwable th) {
            if (yVar == null || yVar.getCause() == th) {
                return new androidx.fragment.app.y("Exception in undelivered element handler for " + obj, th);
            }
            g5.b.a(yVar, th);
        }
        return yVar;
    }

    public static final Object c(v vVar, long j9, v7.o oVar) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        while (true) {
            if (vVar.f5697c >= j9 && !vVar.c()) {
                return vVar;
            }
            Object obj = b.f5660a.get(vVar);
            com.android.billingclient.api.x xVar = f5652a;
            if (obj == xVar) {
                return xVar;
            }
            v vVar2 = (v) ((b) obj);
            if (vVar2 == null) {
                vVar2 = (v) oVar.invoke(Long.valueOf(vVar.f5697c + 1), vVar);
                do {
                    atomicReferenceFieldUpdater = b.f5660a;
                    if (atomicReferenceFieldUpdater.compareAndSet(vVar, null, vVar2)) {
                        if (vVar.c()) {
                            vVar.d();
                        }
                    }
                } while (atomicReferenceFieldUpdater.get(vVar) == null);
            }
            vVar = vVar2;
        }
    }

    public static final v d(Object obj) {
        if (obj != f5652a) {
            return (v) obj;
        }
        throw new IllegalStateException("Does not contain segment".toString());
    }

    public static final boolean e(Object obj) {
        return obj == f5652a;
    }

    public static final void f(o7.l lVar, Object obj) {
        if (obj == f5655d) {
            return;
        }
        if (!(obj instanceof z)) {
            Object objJ = lVar.j(null, f5657f);
            o7.f.j(objJ, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
            a6.f.u(objJ);
            throw null;
        }
        z zVar = (z) obj;
        i1[] i1VarArr = zVar.f5702b;
        int length = i1VarArr.length - 1;
        if (length < 0) {
            return;
        }
        i1 i1Var = i1VarArr[length];
        o7.f.i(null);
        Object obj2 = zVar.f5701a[length];
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0099 A[Catch: all -> 0x0078, DONT_GENERATE, TryCatch #2 {all -> 0x0078, blocks: (B:18:0x0056, B:20:0x0064, B:22:0x006a, B:35:0x009c, B:25:0x007a, B:27:0x0088, B:32:0x0093, B:34:0x0099, B:40:0x00a9, B:43:0x00b2, B:42:0x00af, B:30:0x008e), top: B:55:0x0056, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(java.lang.Object r9, o7.e r10) {
        /*
            boolean r0 = r10 instanceof j8.f
            if (r0 == 0) goto Lbc
            j8.f r10 = (j8.f) r10
            java.lang.Throwable r0 = l7.f.a(r9)
            if (r0 != 0) goto Le
            r1 = r9
            goto L14
        Le:
            e8.q r1 = new e8.q
            r2 = 0
            r1.<init>(r2, r0)
        L14:
            o7.e r0 = r10.f5667r
            o7.l r2 = r0.getContext()
            e8.t r3 = r10.f5666q
            boolean r2 = r3.f(r2)
            r4 = 1
            if (r2 == 0) goto L30
            r10.f5668s = r1
            r10.f4486p = r4
            o7.l r9 = r0.getContext()
            r3.e(r9, r10)
            goto Lbf
        L30:
            e8.l0 r2 = e8.j1.a()
            long r5 = r2.f4506p
            r7 = 4294967296(0x100000000, double:2.121995791E-314)
            int r3 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r3 < 0) goto L53
            r10.f5668s = r1
            r10.f4486p = r4
            m7.h r9 = r2.f4508r
            if (r9 != 0) goto L4e
            m7.h r9 = new m7.h
            r9.<init>()
            r2.f4508r = r9
        L4e:
            r9.addLast(r10)
            goto Lbf
        L53:
            r2.n(r4)
            o7.l r1 = r0.getContext()     // Catch: java.lang.Throwable -> L78
            e8.u r3 = e8.u.f4528o     // Catch: java.lang.Throwable -> L78
            o7.j r1 = r1.h(r3)     // Catch: java.lang.Throwable -> L78
            e8.s0 r1 = (e8.s0) r1     // Catch: java.lang.Throwable -> L78
            if (r1 == 0) goto L7a
            boolean r3 = r1.a()     // Catch: java.lang.Throwable -> L78
            if (r3 != 0) goto L7a
            e8.a1 r1 = (e8.a1) r1     // Catch: java.lang.Throwable -> L78
            java.util.concurrent.CancellationException r9 = r1.A()     // Catch: java.lang.Throwable -> L78
            l7.e r9 = g5.b.f(r9)     // Catch: java.lang.Throwable -> L78
            r10.resumeWith(r9)     // Catch: java.lang.Throwable -> L78
            goto L9c
        L78:
            r9 = move-exception
            goto Lb3
        L7a:
            java.lang.Object r1 = r10.f5669t     // Catch: java.lang.Throwable -> L78
            o7.l r3 = r0.getContext()     // Catch: java.lang.Throwable -> L78
            java.lang.Object r1 = m(r3, r1)     // Catch: java.lang.Throwable -> L78
            com.android.billingclient.api.x r5 = j8.a.f5655d     // Catch: java.lang.Throwable -> L78
            if (r1 == r5) goto L8d
            e8.l1 r5 = o7.f.b0(r0, r3, r1)     // Catch: java.lang.Throwable -> L78
            goto L8e
        L8d:
            r5 = 0
        L8e:
            r0.resumeWith(r9)     // Catch: java.lang.Throwable -> La6
            if (r5 == 0) goto L99
            boolean r9 = r5.a0()     // Catch: java.lang.Throwable -> L78
            if (r9 == 0) goto L9c
        L99:
            f(r3, r1)     // Catch: java.lang.Throwable -> L78
        L9c:
            boolean r9 = r2.o()     // Catch: java.lang.Throwable -> L78
            if (r9 != 0) goto L9c
        La2:
            r2.i(r4)
            goto Lbf
        La6:
            r9 = move-exception
            if (r5 == 0) goto Laf
            boolean r0 = r5.a0()     // Catch: java.lang.Throwable -> L78
            if (r0 == 0) goto Lb2
        Laf:
            f(r3, r1)     // Catch: java.lang.Throwable -> L78
        Lb2:
            throw r9     // Catch: java.lang.Throwable -> L78
        Lb3:
            r10.f(r9)     // Catch: java.lang.Throwable -> Lb7
            goto La2
        Lb7:
            r9 = move-exception
            r2.i(r4)
            throw r9
        Lbc:
            r10.resumeWith(r9)
        Lbf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: j8.a.g(java.lang.Object, o7.e):void");
    }

    public static final void h(e8.a aVar, e8.a aVar2, v7.o oVar) {
        try {
            g(l7.i.f5982a, o7.f.E(o7.f.t(aVar, aVar2, oVar)));
        } catch (Throwable th) {
            aVar2.resumeWith(g5.b.f(th));
            throw th;
        }
    }

    public static final Object i(u uVar, u uVar2, v7.o oVar) throws Throwable {
        Object qVar;
        Object objL;
        try {
            if (oVar instanceof q7.a) {
                o7.i.c(2, oVar);
                qVar = oVar.invoke(uVar2, uVar);
            } else {
                qVar = o7.f.g0(uVar2, uVar, oVar);
            }
        } catch (Throwable th) {
            qVar = new e8.q(false, th);
        }
        p7.a aVar = p7.a.f7019n;
        if (qVar == aVar || (objL = uVar.L(qVar)) == e8.x.f4545l) {
            return aVar;
        }
        if (objL instanceof e8.q) {
            throw ((e8.q) objL).f4520a;
        }
        return e8.x.D(objL);
    }

    public static final long j(long j9, long j10, long j11, String str) {
        String property;
        boolean z2;
        String str2;
        Long lValueOf;
        int i9;
        int i10 = x.f5699a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j9;
        }
        int length = property.length();
        if (length == 0) {
            str2 = property;
            lValueOf = null;
            break;
        }
        int i11 = 0;
        char cCharAt = property.charAt(0);
        long j12 = -9223372036854775807L;
        if (cCharAt < '0') {
            z2 = true;
            if (length != 1) {
                if (cCharAt == '+') {
                    z2 = false;
                    i11 = 1;
                } else if (cCharAt == '-') {
                    j12 = Long.MIN_VALUE;
                    i11 = 1;
                }
            }
            str2 = property;
            lValueOf = null;
            break;
        }
        z2 = false;
        long j13 = 0;
        long j14 = -256204778801521550L;
        while (i11 < length) {
            int iDigit = Character.digit((int) property.charAt(i11), 10);
            if (iDigit >= 0) {
                if (j13 >= j14) {
                    str2 = property;
                    i9 = length;
                } else if (j14 == -256204778801521550L) {
                    str2 = property;
                    i9 = length;
                    j14 = j12 / ((long) 10);
                    if (j13 < j14) {
                    }
                    lValueOf = null;
                    break;
                }
                long j15 = j13 * ((long) 10);
                long j16 = iDigit;
                if (j15 < j12 + j16) {
                    lValueOf = null;
                    break;
                }
                j13 = j15 - j16;
                i11++;
                length = i9;
                property = str2;
            }
            str2 = property;
            lValueOf = null;
            break;
        }
        str2 = property;
        lValueOf = z2 ? Long.valueOf(j13) : Long.valueOf(-j13);
        if (lValueOf == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + str2 + '\'').toString());
        }
        long jLongValue = lValueOf.longValue();
        if (j10 <= jLongValue && jLongValue <= j11) {
            return jLongValue;
        }
        StringBuilder sb = new StringBuilder("System property '");
        sb.append(str);
        sb.append("' should be in range ");
        sb.append(j10);
        com.google.android.gms.internal.play_billing.a.r(sb, "..", j11, ", but is '");
        sb.append(jLongValue);
        sb.append('\'');
        throw new IllegalStateException(sb.toString().toString());
    }

    public static int k(String str, int i9, int i10, int i11, int i12) {
        if ((i12 & 4) != 0) {
            i10 = 1;
        }
        if ((i12 & 8) != 0) {
            i11 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        }
        return (int) j(i9, i10, i11, str);
    }

    public static final Object l(o7.l lVar) {
        Object objJ = lVar.j(0, f5656e);
        o7.f.i(objJ);
        return objJ;
    }

    public static final Object m(o7.l lVar, Object obj) {
        if (obj == null) {
            obj = l(lVar);
        }
        if (obj == 0) {
            return f5655d;
        }
        if (obj instanceof Integer) {
            return lVar.j(new z(lVar, ((Number) obj).intValue()), f5658g);
        }
        a6.f.u(obj);
        throw null;
    }
}
