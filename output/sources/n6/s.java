package n6;

import com.signallab.secure.activity.MainActivity;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6585n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ MainActivity f6586o;

    public /* synthetic */ s(MainActivity mainActivity, int i9) {
        this.f6585n = i9;
        this.f6586o = mainActivity;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x009a  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            r4 = this;
            int r0 = r4.f6585n
            switch(r0) {
                case 0: goto L70;
                default: goto L5;
            }
        L5:
            com.signallab.secure.activity.MainActivity r0 = r4.f6586o
            int r1 = com.signallab.secure.activity.MainActivity.M0
            android.content.Context r1 = r0.getApplicationContext()
            com.signallab.secure.model.VpnUser r0 = r0.f4015f0
            boolean r0 = r0.isRegistered()
            if (r0 == 0) goto L44
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.io.File r2 = r1.getFilesDir()
            java.lang.String r2 = r2.getAbsolutePath()
            r0.append(r2)
            java.lang.String r2 = java.io.File.separator
            java.lang.String r3 = "fb_v2"
            java.lang.String r0 = a6.f.q(r0, r2, r3)
            java.io.File r2 = new java.io.File
            r2.<init>(r0)
            boolean r0 = r2.exists()
            if (r0 == 0) goto L44
            r6.g r0 = r6.g.o()
            x6.a r2 = new x6.a
            r2.<init>(r1)
            r0.u(r2)
        L44:
            boolean r0 = a7.j.f140p
            if (r0 == 0) goto L49
            goto L6f
        L49:
            java.lang.String r0 = "report_v3.prefs"
            android.content.SharedPreferences r0 = com.signallab.lib.utils.PreferUtil.getSharePers(r1, r0)
            java.util.Map r2 = r0.getAll()
            if (r2 == 0) goto L6f
            java.util.Map r2 = r0.getAll()
            int r2 = r2.size()
            if (r2 <= 0) goto L6f
            r6.g r2 = r6.g.o()
            a7.j r3 = new a7.j
            java.util.Map r0 = r0.getAll()
            r3.<init>(r1, r0)
            r2.u(r3)
        L6f:
            return
        L70:
            int r0 = com.signallab.secure.activity.MainActivity.M0
            com.signallab.secure.activity.MainActivity r0 = r4.f6586o
            r0.getClass()
            i6.a r1 = i6.a.g()
            r1.getClass()
            java.lang.String r1 = "disable_conn_tip_view"
            java.lang.String r1 = i6.a.e(r1)     // Catch: java.lang.Exception -> L9a
            boolean r2 = android.text.TextUtils.isEmpty(r1)     // Catch: java.lang.Exception -> L9a
            if (r2 != 0) goto L9a
            boolean r1 = java.lang.Boolean.parseBoolean(r1)     // Catch: java.lang.Exception -> L9a
            if (r1 != 0) goto L9a
            com.signallab.secure.model.VpnUser r1 = r0.f4015f0
            boolean r1 = r1.isVip()
            if (r1 != 0) goto L9a
            r1 = 1
            goto L9b
        L9a:
            r1 = 0
        L9b:
            i7.w r0 = r0.f4016g0
            r0.e(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: n6.s.run():void");
    }
}
