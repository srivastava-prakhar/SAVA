package androidx.slidingpanelayout.widget;

import android.app.Activity;
import kotlinx.coroutines.CoroutineScope;
import v7.o;

/* JADX INFO: loaded from: classes.dex */
public final class d extends q7.h implements o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f2095n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ e f2096o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Activity f2097p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, Activity activity, o7.e eVar2) {
        super(2, eVar2);
        this.f2096o = eVar;
        this.f2097p = activity;
    }

    @Override // q7.a
    public final o7.e create(Object obj, o7.e eVar) {
        return new d(this.f2096o, this.f2097p, eVar);
    }

    @Override // v7.o
    public final Object invoke(Object obj, Object obj2) {
        return ((d) create((CoroutineScope) obj, (o7.e) obj2)).invokeSuspend(l7.i.f5982a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0041  */
    @Override // q7.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            p7.a r0 = p7.a.f7019n
            int r1 = r8.f2095n
            r2 = 1
            if (r1 == 0) goto L15
            if (r1 != r2) goto Ld
            g5.b.K(r9)
            goto L55
        Ld:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L15:
            g5.b.K(r9)
            androidx.slidingpanelayout.widget.e r9 = r8.f2096o
            h2.m r1 = r9.f2098a
            android.app.Activity r3 = r8.f2097p
            h8.g r1 = r1.a(r3)
            h8.p r3 = new h8.p
            r4 = 2
            r3.<init>(r1, r9, r4)
            boolean r1 = r3 instanceof h8.y
            if (r1 == 0) goto L2d
            goto L47
        L2d:
            h2.s r1 = h8.j.f5317a
            o7.c r5 = h8.j.f5318b
            boolean r6 = r3 instanceof h8.f
            if (r6 == 0) goto L41
            r6 = r3
            h8.f r6 = (h8.f) r6
            kotlin.jvm.functions.Function1 r7 = r6.f5309o
            if (r7 != r1) goto L41
            v7.o r1 = r6.f5310p
            if (r1 != r5) goto L41
            goto L47
        L41:
            h8.f r1 = new h8.f
            r1.<init>(r3)
            r3 = r1
        L47:
            v0.u r1 = new v0.u
            r1.<init>(r9, r4)
            r8.f2095n = r2
            java.lang.Object r9 = r3.a(r1, r8)
            if (r9 != r0) goto L55
            return r0
        L55:
            l7.i r9 = l7.i.f5982a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.slidingpanelayout.widget.d.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
