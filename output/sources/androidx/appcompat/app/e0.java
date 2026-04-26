package androidx.appcompat.app;

import android.content.Context;
import android.content.IntentFilter;
import android.location.Location;
import android.os.PowerManager;
import android.util.Log;
import java.util.Calendar;

/* JADX INFO: loaded from: classes.dex */
public final class e0 extends g0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f264c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ k0 f265d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f266e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0(k0 k0Var, e eVar) {
        super(k0Var);
        this.f265d = k0Var;
        this.f266e = eVar;
    }

    @Override // androidx.appcompat.app.g0
    public final IntentFilter c() {
        switch (this.f264c) {
            case 0:
                IntentFilter intentFilter = new IntentFilter();
                intentFilter.addAction("android.os.action.POWER_SAVE_MODE_CHANGED");
                return intentFilter;
            default:
                IntentFilter intentFilter2 = new IntentFilter();
                intentFilter2.addAction("android.intent.action.TIME_SET");
                intentFilter2.addAction("android.intent.action.TIMEZONE_CHANGED");
                intentFilter2.addAction("android.intent.action.TIME_TICK");
                return intentFilter2;
        }
    }

    @Override // androidx.appcompat.app.g0
    public final int d() {
        long j9;
        boolean z2;
        int i9 = this.f264c;
        Object obj = this.f266e;
        switch (i9) {
            case 0:
                if (!z.a((PowerManager) obj)) {
                    break;
                }
                break;
            default:
                e eVar = (e) obj;
                q0 q0Var = (q0) eVar.f263q;
                if (q0Var.f390b <= System.currentTimeMillis()) {
                    Location locationX = e8.x.c((Context) eVar.f261o, "android.permission.ACCESS_COARSE_LOCATION") == 0 ? eVar.x("network") : null;
                    Location locationX2 = e8.x.c((Context) eVar.f261o, "android.permission.ACCESS_FINE_LOCATION") == 0 ? eVar.x("gps") : null;
                    if (locationX2 == null || locationX == null ? locationX2 != null : locationX2.getTime() > locationX.getTime()) {
                        locationX = locationX2;
                    }
                    if (locationX == null) {
                        Log.i("TwilightManager", "Could not get last known location. This is probably because the app does not have any location permissions. Falling back to hardcoded sunrise/sunset values.");
                        int i10 = Calendar.getInstance().get(11);
                        if (i10 < 6 || i10 >= 22) {
                        }
                    } else {
                        q0 q0Var2 = (q0) eVar.f263q;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        if (p0.f385d == null) {
                            p0.f385d = new p0();
                        }
                        p0 p0Var = p0.f385d;
                        p0Var.a(locationX.getLatitude(), locationX.getLongitude(), jCurrentTimeMillis - 86400000);
                        p0Var.a(locationX.getLatitude(), locationX.getLongitude(), jCurrentTimeMillis);
                        boolean z8 = p0Var.f388c == 1;
                        long j10 = p0Var.f387b;
                        long j11 = p0Var.f386a;
                        p0Var.a(locationX.getLatitude(), locationX.getLongitude(), jCurrentTimeMillis + 86400000);
                        long j12 = p0Var.f387b;
                        if (j10 == -1 || j11 == -1) {
                            j9 = 43200000 + jCurrentTimeMillis;
                        } else {
                            if (jCurrentTimeMillis > j11) {
                                j10 = j12;
                            } else if (jCurrentTimeMillis > j10) {
                                j10 = j11;
                            }
                            j9 = j10 + 60000;
                        }
                        q0Var2.f389a = z8;
                        q0Var2.f390b = j9;
                        z2 = q0Var.f389a;
                    }
                } else {
                    z2 = q0Var.f389a;
                }
                if (z2) {
                }
                break;
        }
        return 1;
    }

    @Override // androidx.appcompat.app.g0
    public final void g() throws IllegalAccessException {
        int i9 = this.f264c;
        k0 k0Var = this.f265d;
        switch (i9) {
            case 0:
                k0Var.m(true, true);
                break;
            default:
                k0Var.m(true, true);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0(k0 k0Var, Context context) {
        super(k0Var);
        this.f265d = k0Var;
        this.f266e = (PowerManager) context.getApplicationContext().getSystemService("power");
    }
}
