package p1;

import com.google.android.gms.internal.play_billing.zzb;
import com.google.android.gms.internal.play_billing.zzhe;
import com.google.android.material.internal.k0;

/* JADX INFO: loaded from: classes.dex */
public final class q implements k0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f6919n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f6920o;

    public q(String str, boolean z2) {
        this.f6919n = z2;
        this.f6920o = str;
    }

    public final void a(zzhe zzheVar) {
        if (this.f6919n) {
            zzb.zzk("BillingLogger", "Skipping logging since initialization failed.");
            return;
        }
        try {
            ((androidx.fragment.app.f) this.f6920o).b(new f3.a(zzheVar));
        } catch (Throwable unused) {
            zzb.zzk("BillingLogger", "logging failed.");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007c  */
    @Override // com.google.android.material.internal.k0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final n0.e2 f(android.view.View r11, n0.e2 r12, androidx.recyclerview.widget.n0 r13) {
        /*
            r10 = this;
            n0.c2 r0 = r12.f6221a
            r1 = 7
            g0.c r1 = r0.f(r1)
            r2 = 32
            g0.c r0 = r0.f(r2)
            java.lang.Object r2 = r10.f6920o
            com.google.android.material.bottomsheet.BottomSheetBehavior r2 = (com.google.android.material.bottomsheet.BottomSheetBehavior) r2
            int r3 = r1.f4721b
            r2.J = r3
            boolean r3 = o3.e.L(r11)
            int r4 = r11.getPaddingBottom()
            int r5 = r11.getPaddingLeft()
            int r6 = r11.getPaddingRight()
            boolean r7 = r2.B
            if (r7 == 0) goto L32
            int r4 = r12.a()
            r2.I = r4
            int r7 = r13.f1945d
            int r4 = r4 + r7
        L32:
            boolean r7 = r2.C
            int r8 = r1.f4720a
            if (r7 == 0) goto L40
            if (r3 == 0) goto L3d
            int r5 = r13.f1944c
            goto L3f
        L3d:
            int r5 = r13.f1942a
        L3f:
            int r5 = r5 + r8
        L40:
            boolean r7 = r2.D
            int r9 = r1.f4722c
            if (r7 == 0) goto L4f
            if (r3 == 0) goto L4b
            int r13 = r13.f1942a
            goto L4d
        L4b:
            int r13 = r13.f1944c
        L4d:
            int r6 = r13 + r9
        L4f:
            android.view.ViewGroup$LayoutParams r13 = r11.getLayoutParams()
            android.view.ViewGroup$MarginLayoutParams r13 = (android.view.ViewGroup.MarginLayoutParams) r13
            boolean r3 = r2.F
            r7 = 1
            if (r3 == 0) goto L62
            int r3 = r13.leftMargin
            if (r3 == r8) goto L62
            r13.leftMargin = r8
            r3 = r7
            goto L63
        L62:
            r3 = 0
        L63:
            boolean r8 = r2.G
            if (r8 == 0) goto L6e
            int r8 = r13.rightMargin
            if (r8 == r9) goto L6e
            r13.rightMargin = r9
            goto L6f
        L6e:
            r7 = r3
        L6f:
            boolean r3 = r2.H
            if (r3 == 0) goto L7c
            int r3 = r13.topMargin
            int r1 = r1.f4721b
            if (r3 == r1) goto L7c
            r13.topMargin = r1
            goto L7e
        L7c:
            if (r7 == 0) goto L81
        L7e:
            r11.setLayoutParams(r13)
        L81:
            int r13 = r11.getPaddingTop()
            r11.setPadding(r5, r13, r6, r4)
            boolean r11 = r10.f6919n
            if (r11 == 0) goto L90
            int r13 = r0.f4723d
            r2.f2948z = r13
        L90:
            boolean r13 = r2.B
            if (r13 != 0) goto L96
            if (r11 == 0) goto L99
        L96:
            r2.Q()
        L99:
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: p1.q.f(android.view.View, n0.e2, androidx.recyclerview.widget.n0):n0.e2");
    }
}
