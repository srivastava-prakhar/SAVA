package i8;

import e8.a1;
import e8.s0;
import e8.u;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends q7.c implements h8.h {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final h8.h f5513n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final o7.l f5514o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f5515p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public o7.l f5516q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public o7.e f5517r;

    public m(h8.h hVar, o7.l lVar) {
        super(k.f5511n, o7.m.f6862n);
        this.f5513n = hVar;
        this.f5514o = lVar;
        this.f5515p = ((Number) lVar.j(0, new o7.c(5))).intValue();
    }

    @Override // h8.h
    public final Object c(Object obj, o7.e eVar) {
        try {
            Object objD = d(eVar, obj);
            return objD == p7.a.f7019n ? objD : l7.i.f5982a;
        } catch (Throwable th) {
            this.f5516q = new i(eVar.getContext(), th);
            throw th;
        }
    }

    public final Object d(o7.e eVar, Object obj) {
        List listX;
        Comparable comparable;
        String strSubstring;
        o7.l context = eVar.getContext();
        s0 s0Var = (s0) context.h(u.f4528o);
        if (s0Var != null && !s0Var.a()) {
            throw ((a1) s0Var).A();
        }
        o7.l lVar = this.f5516q;
        if (lVar != context) {
            int i9 = 0;
            if (lVar instanceof i) {
                String str = "\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((i) lVar).f5510o + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ";
                o7.f.l(str, "<this>");
                d8.b bVar = new d8.b(str);
                if (bVar.hasNext()) {
                    Object next = bVar.next();
                    if (bVar.hasNext()) {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(next);
                        while (bVar.hasNext()) {
                            arrayList.add(bVar.next());
                        }
                        listX = arrayList;
                    } else {
                        listX = g5.b.x(next);
                    }
                } else {
                    listX = m7.n.f6182n;
                }
                ArrayList<String> arrayList2 = new ArrayList();
                for (Object obj2 : listX) {
                    if (true ^ d8.e.l0((String) obj2)) {
                        arrayList2.add(obj2);
                    }
                }
                ArrayList arrayList3 = new ArrayList(m7.i.M(arrayList2, 10));
                for (String str2 : arrayList2) {
                    int length = str2.length();
                    int length2 = 0;
                    while (true) {
                        if (length2 >= length) {
                            length2 = -1;
                            break;
                        }
                        char cCharAt = str2.charAt(length2);
                        if (!(Character.isWhitespace(cCharAt) || Character.isSpaceChar(cCharAt))) {
                            break;
                        }
                        length2++;
                    }
                    if (length2 == -1) {
                        length2 = str2.length();
                    }
                    arrayList3.add(Integer.valueOf(length2));
                }
                Iterator it = arrayList3.iterator();
                if (it.hasNext()) {
                    comparable = (Comparable) it.next();
                    while (it.hasNext()) {
                        Comparable comparable2 = (Comparable) it.next();
                        if (comparable.compareTo(comparable2) > 0) {
                            comparable = comparable2;
                        }
                    }
                } else {
                    comparable = null;
                }
                Integer num = (Integer) comparable;
                int iIntValue = num != null ? num.intValue() : 0;
                int length3 = str.length();
                listX.size();
                int iN = g5.b.n(listX);
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : listX) {
                    int i10 = i9 + 1;
                    if (i9 < 0) {
                        throw new ArithmeticException("Index overflow has happened.");
                    }
                    String str3 = (String) obj3;
                    if ((i9 == 0 || i9 == iN) && d8.e.l0(str3)) {
                        strSubstring = null;
                    } else {
                        o7.f.l(str3, "<this>");
                        if (iIntValue < 0) {
                            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.g("Requested character count ", iIntValue, " is less than zero.").toString());
                        }
                        int length4 = str3.length();
                        if (iIntValue <= length4) {
                            length4 = iIntValue;
                        }
                        strSubstring = str3.substring(length4);
                        o7.f.k(strSubstring, "substring(...)");
                    }
                    if (strSubstring != null) {
                        arrayList4.add(strSubstring);
                    }
                    i9 = i10;
                }
                StringBuilder sb = new StringBuilder(length3);
                m7.l.V(arrayList4, sb, "\n", "", "", -1, "...", null);
                throw new IllegalStateException(sb.toString().toString());
            }
            if (((Number) context.j(0, new v7.o() { // from class: i8.p
                /* JADX WARN: Removed duplicated region for block: B:6:0x001d  */
                @Override // v7.o
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke(java.lang.Object r4, java.lang.Object r5) {
                    /*
                        r3 = this;
                        java.lang.Integer r4 = (java.lang.Integer) r4
                        int r4 = r4.intValue()
                        o7.j r5 = (o7.j) r5
                        o7.k r0 = r5.getKey()
                        i8.m r1 = r3.f5520n
                        o7.l r1 = r1.f5514o
                        o7.j r1 = r1.h(r0)
                        e8.u r2 = e8.u.f4528o
                        if (r0 == r2) goto L20
                        if (r5 == r1) goto L1d
                        r4 = -2147483648(0xffffffff80000000, float:-0.0)
                        goto L34
                    L1d:
                        int r4 = r4 + 1
                        goto L34
                    L20:
                        e8.s0 r1 = (e8.s0) r1
                        e8.s0 r5 = (e8.s0) r5
                    L24:
                        r0 = 0
                        if (r5 != 0) goto L29
                        r5 = r0
                        goto L30
                    L29:
                        if (r5 != r1) goto L2c
                        goto L30
                    L2c:
                        boolean r2 = r5 instanceof j8.u
                        if (r2 != 0) goto L5e
                    L30:
                        if (r5 != r1) goto L39
                        if (r1 != 0) goto L1d
                    L34:
                        java.lang.Integer r4 = java.lang.Integer.valueOf(r4)
                        return r4
                    L39:
                        java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
                        java.lang.StringBuilder r0 = new java.lang.StringBuilder
                        java.lang.String r2 = "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "
                        r0.<init>(r2)
                        r0.append(r5)
                        java.lang.String r5 = ", expected child of "
                        r0.append(r5)
                        r0.append(r1)
                        java.lang.String r5 = ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'"
                        r0.append(r5)
                        java.lang.String r5 = r0.toString()
                        java.lang.String r5 = r5.toString()
                        r4.<init>(r5)
                        throw r4
                    L5e:
                        j8.u r5 = (j8.u) r5
                        java.util.concurrent.atomic.AtomicReferenceFieldUpdater r2 = e8.a1.f4481o
                        java.lang.Object r5 = r2.get(r5)
                        e8.k r5 = (e8.k) r5
                        if (r5 == 0) goto L6f
                        e8.s0 r5 = r5.getParent()
                        goto L24
                    L6f:
                        r5 = r0
                        goto L24
                    */
                    throw new UnsupportedOperationException("Method not decompiled: i8.p.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
                }
            })).intValue() != this.f5515p) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.f5514o + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.f5516q = context;
        }
        this.f5517r = eVar;
        v7.p pVar = o.f5519a;
        h8.h hVar = this.f5513n;
        o7.f.j(hVar, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>");
        Object objA = pVar.a(hVar, obj, this);
        if (!o7.f.e(objA, p7.a.f7019n)) {
            this.f5517r = null;
        }
        return objA;
    }

    @Override // q7.a, q7.d
    public final q7.d getCallerFrame() {
        o7.e eVar = this.f5517r;
        if (eVar instanceof q7.d) {
            return (q7.d) eVar;
        }
        return null;
    }

    @Override // q7.c, o7.e
    public final o7.l getContext() {
        o7.l lVar = this.f5516q;
        return lVar == null ? o7.m.f6862n : lVar;
    }

    @Override // q7.a
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // q7.a
    public final Object invokeSuspend(Object obj) {
        Throwable thA = l7.f.a(obj);
        if (thA != null) {
            this.f5516q = new i(getContext(), thA);
        }
        o7.e eVar = this.f5517r;
        if (eVar != null) {
            eVar.resumeWith(obj);
        }
        return p7.a.f7019n;
    }

    @Override // q7.c, q7.a
    public final void releaseIntercepted() {
        super.releaseIntercepted();
    }
}
