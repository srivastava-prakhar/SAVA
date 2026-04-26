package u0;

import android.view.accessibility.AccessibilityNodeInfo;
import o0.h;
import o0.k;

/* JADX INFO: loaded from: classes.dex */
public final class a extends k {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f7747b;

    public a(b bVar) {
        this.f7747b = bVar;
    }

    @Override // o0.k
    public final h a(int i9) {
        return new h(AccessibilityNodeInfo.obtain(this.f7747b.i(i9).f6677a));
    }

    @Override // o0.k
    public final h b(int i9) {
        b bVar = this.f7747b;
        int i10 = i9 == 2 ? bVar.f7758h : bVar.f7759i;
        if (i10 == Integer.MIN_VALUE) {
            return null;
        }
        return a(i10);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    @Override // o0.k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean c(int r8, int r9, android.os.Bundle r10) {
        /*
            r7 = this;
            u0.b r0 = r7.f7747b
            android.view.View r1 = r0.f7756f
            r2 = -1
            if (r8 == r2) goto L64
            r2 = 1
            if (r9 == r2) goto L5f
            r3 = 2
            if (r9 == r3) goto L5a
            r3 = 64
            r4 = 0
            r5 = 65536(0x10000, float:9.1835E-41)
            r6 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r9 == r3) goto L2f
            r3 = 128(0x80, float:1.8E-43)
            if (r9 == r3) goto L1f
            boolean r8 = r0.j(r8, r9, r10)
            goto L6a
        L1f:
            int r9 = r0.f7758h
            if (r9 != r8) goto L2c
            r0.f7758h = r6
            r1.invalidate()
            r0.o(r8, r5)
            goto L2d
        L2c:
            r2 = r4
        L2d:
            r8 = r2
            goto L6a
        L2f:
            android.view.accessibility.AccessibilityManager r9 = r0.f7755e
            boolean r10 = r9.isEnabled()
            if (r10 == 0) goto L2c
            boolean r9 = r9.isTouchExplorationEnabled()
            if (r9 != 0) goto L3e
            goto L2c
        L3e:
            int r9 = r0.f7758h
            if (r9 == r8) goto L2c
            if (r9 == r6) goto L4e
            r0.f7758h = r6
            android.view.View r10 = r0.f7756f
            r10.invalidate()
            r0.o(r9, r5)
        L4e:
            r0.f7758h = r8
            r1.invalidate()
            r9 = 32768(0x8000, float:4.5918E-41)
            r0.o(r8, r9)
            goto L2d
        L5a:
            boolean r8 = r0.a(r8)
            goto L6a
        L5f:
            boolean r8 = r0.n(r8)
            goto L6a
        L64:
            java.util.WeakHashMap r8 = n0.x0.f6316a
            boolean r8 = r1.performAccessibilityAction(r9, r10)
        L6a:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: u0.a.c(int, int, android.os.Bundle):boolean");
    }
}
