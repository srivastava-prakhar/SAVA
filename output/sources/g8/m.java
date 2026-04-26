package g8;

import com.android.billingclient.api.x;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* JADX INFO: loaded from: classes2.dex */
public final class m extends j8.v {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final e f4905e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ AtomicReferenceArray f4906f;

    public m(long j9, m mVar, e eVar, int i9) {
        super(j9, mVar, i9);
        this.f4905e = eVar;
        this.f4906f = new AtomicReferenceArray(g.f4882b * 2);
    }

    @Override // j8.v
    public final int f() {
        return g.f4882b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x005b, code lost:
    
        m(r7, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005e, code lost:
    
        if (r1 == false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0060, code lost:
    
        o7.f.i(r4);
        r7 = r4.f4879o;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0065, code lost:
    
        if (r7 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0067, code lost:
    
        j8.a.a(r7, r0, r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x006a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:?, code lost:
    
        return;
     */
    @Override // j8.v
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(int r7, o7.l r8) {
        /*
            r6 = this;
            int r0 = g8.g.f4882b
            if (r7 < r0) goto L6
            r1 = 1
            goto L7
        L6:
            r1 = 0
        L7:
            if (r1 == 0) goto La
            int r7 = r7 - r0
        La:
            java.util.concurrent.atomic.AtomicReferenceArray r0 = r6.f4906f
            int r2 = r7 * 2
            java.lang.Object r0 = r0.get(r2)
        L12:
            java.lang.Object r2 = r6.k(r7)
            boolean r3 = r2 instanceof e8.n1
            g8.e r4 = r6.f4905e
            r5 = 0
            if (r3 != 0) goto L6b
            boolean r3 = r2 instanceof g8.w
            if (r3 == 0) goto L22
            goto L6b
        L22:
            com.android.billingclient.api.x r3 = g8.g.f4890j
            if (r2 == r3) goto L5b
            com.android.billingclient.api.x r3 = g8.g.f4891k
            if (r2 != r3) goto L2b
            goto L5b
        L2b:
            com.android.billingclient.api.x r3 = g8.g.f4887g
            if (r2 == r3) goto L12
            com.android.billingclient.api.x r3 = g8.g.f4886f
            if (r2 != r3) goto L34
            goto L12
        L34:
            com.android.billingclient.api.x r7 = g8.g.f4889i
            if (r2 == r7) goto L5a
            com.android.billingclient.api.x r7 = g8.g.f4884d
            if (r2 != r7) goto L3d
            goto L5a
        L3d:
            com.android.billingclient.api.x r7 = g8.g.f4892l
            if (r2 != r7) goto L42
            return
        L42:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.StringBuilder r8 = new java.lang.StringBuilder
            java.lang.String r0 = "unexpected state: "
            r8.<init>(r0)
            r8.append(r2)
            java.lang.String r8 = r8.toString()
            java.lang.String r8 = r8.toString()
            r7.<init>(r8)
            throw r7
        L5a:
            return
        L5b:
            r6.m(r7, r5)
            if (r1 == 0) goto L6a
            o7.f.i(r4)
            kotlin.jvm.functions.Function1 r7 = r4.f4879o
            if (r7 == 0) goto L6a
            j8.a.a(r7, r0, r8)
        L6a:
            return
        L6b:
            if (r1 == 0) goto L70
            com.android.billingclient.api.x r3 = g8.g.f4890j
            goto L72
        L70:
            com.android.billingclient.api.x r3 = g8.g.f4891k
        L72:
            boolean r2 = r6.j(r7, r2, r3)
            if (r2 == 0) goto L12
            r6.m(r7, r5)
            r2 = r1 ^ 1
            r6.l(r7, r2)
            if (r1 == 0) goto L8c
            o7.f.i(r4)
            kotlin.jvm.functions.Function1 r7 = r4.f4879o
            if (r7 == 0) goto L8c
            j8.a.a(r7, r0, r8)
        L8c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: g8.m.g(int, o7.l):void");
    }

    public final boolean j(int i9, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray = this.f4906f;
        int i10 = (i9 * 2) + 1;
        while (!atomicReferenceArray.compareAndSet(i10, obj, obj2)) {
            if (atomicReferenceArray.get(i10) != obj) {
                return false;
            }
        }
        return true;
    }

    public final Object k(int i9) {
        return this.f4906f.get((i9 * 2) + 1);
    }

    public final void l(int i9, boolean z2) {
        if (z2) {
            e eVar = this.f4905e;
            o7.f.i(eVar);
            eVar.G((this.f5697c * ((long) g.f4882b)) + ((long) i9));
        }
        h();
    }

    public final void m(int i9, Object obj) {
        this.f4906f.set(i9 * 2, obj);
    }

    public final void n(int i9, x xVar) {
        this.f4906f.set((i9 * 2) + 1, xVar);
    }
}
