package b0;

import android.content.ComponentName;
import android.content.Context;
import android.os.PowerManager;

/* JADX INFO: loaded from: classes.dex */
public final class m extends r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final PowerManager.WakeLock f2393a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final PowerManager.WakeLock f2394b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f2395c;

    public m(Context context, ComponentName componentName) {
        context.getApplicationContext();
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        PowerManager.WakeLock wakeLockNewWakeLock = powerManager.newWakeLock(1, componentName.getClassName() + ":launch");
        this.f2393a = wakeLockNewWakeLock;
        wakeLockNewWakeLock.setReferenceCounted(false);
        PowerManager.WakeLock wakeLockNewWakeLock2 = powerManager.newWakeLock(1, componentName.getClassName() + ":run");
        this.f2394b = wakeLockNewWakeLock2;
        wakeLockNewWakeLock2.setReferenceCounted(false);
    }

    @Override // b0.r
    public final void a() {
        synchronized (this) {
            try {
                if (this.f2395c) {
                    this.f2395c = false;
                    this.f2394b.release();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // b0.r
    public final void b() {
        synchronized (this) {
            try {
                if (!this.f2395c) {
                    this.f2395c = true;
                    this.f2394b.acquire(600000L);
                    this.f2393a.release();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // b0.r
    public final void c() {
        synchronized (this) {
        }
    }
}
