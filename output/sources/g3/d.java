package g3;

import android.content.Context;
import android.net.ConnectivityManager;
import h3.h;
import j3.g;
import java.net.MalformedURLException;
import java.net.URL;

/* JADX INFO: loaded from: classes.dex */
public final class d implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k3.c f4759a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ConnectivityManager f4760b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f4761c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final URL f4762d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final q3.a f4763e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final q3.a f4764f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f4765g;

    public d(Context context, q3.a aVar, q3.a aVar2) {
        t5.d dVar = new t5.d();
        h.f5144a.a(dVar);
        dVar.f7681d = true;
        this.f4759a = new k3.c(dVar);
        this.f4761c = context;
        this.f4760b = (ConnectivityManager) context.getSystemService("connectivity");
        this.f4762d = b(a.f4748c);
        this.f4763e = aVar2;
        this.f4764f = aVar;
        this.f4765g = 130000;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e9) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.i("Invalid url: ", str), e9);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final i3.h a(i3.h r7) {
        /*
            Method dump skipped, instruction units count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: g3.d.a(i3.h):i3.h");
    }
}
