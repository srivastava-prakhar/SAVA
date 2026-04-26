package com.google.android.material.internal;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i0 implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f3267n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ boolean f3268o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ KeyEvent.Callback f3269p;

    public /* synthetic */ i0(KeyEvent.Callback callback, boolean z2, int i9) {
        this.f3267n = i9;
        this.f3269p = callback;
        this.f3268o = z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0064  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r11 = this;
            r0 = 1
            int r1 = r11.f3267n
            boolean r2 = r11.f3268o
            android.view.KeyEvent$Callback r3 = r11.f3269p
            switch(r1) {
                case 0: goto L71;
                default: goto La;
            }
        La:
            com.signallab.secure.activity.VpnActivity r3 = (com.signallab.secure.activity.VpnActivity) r3
            int r1 = com.signallab.secure.activity.VpnActivity.J0
            com.signallab.secure.app.base.AbsActivity r1 = r3.M
            r4 = 0
            java.lang.String r5 = "save_last_selected"
            r6 = 0
            boolean r1 = com.signallab.lib.utils.PreferUtil.getBooleanValue(r1, r4, r5, r6)
            if (r1 == 0) goto L68
            i7.w r1 = r3.f4016g0
            if (r1 == 0) goto L6b
            com.signallab.secure.net.response.ServerListResponse r1 = r1.f5475d
            if (r1 == 0) goto L6b
            boolean r1 = i7.w.k()
            if (r1 != 0) goto L6b
            i7.w r1 = r3.f4016g0
            r1.getClass()
            boolean r1 = i7.w.l()
            if (r1 == 0) goto L34
            goto L6b
        L34:
            com.signallab.secure.app.base.AbsActivity r1 = r3.M
            com.signallab.secure.model.ConnectInfo r1 = g5.b.w(r1)
            if (r1 == 0) goto L64
            i7.a r4 = r1.cate
            if (r4 == 0) goto L64
            java.lang.String r4 = r1.country
            boolean r4 = android.text.TextUtils.isEmpty(r4)
            if (r4 != 0) goto L64
            i7.a r7 = r1.cate
            i7.w r4 = r3.f4016g0
            com.signallab.secure.net.response.ServerListResponse r6 = r4.f5475d
            com.signallab.secure.model.VpnUser r5 = r3.f4015f0
            java.lang.String r8 = r1.country
            java.lang.String r9 = r1.area
            java.lang.String r10 = r1.feature
            com.signallab.secure.vpn.model.Server r4 = com.google.android.play.core.appupdate.b.a0(r5, r6, r7, r8, r9, r10)
            if (r4 == 0) goto L64
            i7.w r5 = r3.f4016g0
            i7.a r1 = r1.cate
            r5.r(r0, r1, r4)
            goto L6b
        L64:
            r3.e0()
            goto L6b
        L68:
            r3.e0()
        L6b:
            i7.w r0 = r3.f4016g0
            r0.e(r2)
            return
        L71:
            android.view.View r3 = (android.view.View) r3
            if (r2 == 0) goto L83
            n0.m2 r1 = n0.x0.h(r3)
            if (r1 == 0) goto L83
            n0.k2 r0 = r1.f6277a
            r1 = 8
            r0.e(r1)
            goto L92
        L83:
            android.content.Context r1 = r3.getContext()
            java.lang.Class<android.view.inputmethod.InputMethodManager> r2 = android.view.inputmethod.InputMethodManager.class
            java.lang.Object r1 = d0.h.getSystemService(r1, r2)
            android.view.inputmethod.InputMethodManager r1 = (android.view.inputmethod.InputMethodManager) r1
            r1.showSoftInput(r3, r0)
        L92:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.material.internal.i0.run():void");
    }
}
