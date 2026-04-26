package a6;

import androidx.work.o;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import y5.j;

/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f113d = TimeUnit.HOURS.toMillis(24);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long f114e = TimeUnit.MINUTES.toMillis(30);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f117c;

    public e() {
        if (o.f2332p == null) {
            Pattern pattern = j.f8919c;
            o.f2332p = new o(4);
        }
        o oVar = o.f2332p;
        if (j.f8920d == null) {
            j.f8920d = new j(oVar);
        }
        this.f115a = j.f8920d;
    }

    public final synchronized long a(int i9) {
        if (i9 != 429 && (i9 < 500 || i9 >= 600)) {
            return f113d;
        }
        double dPow = Math.pow(2.0d, this.f117c);
        this.f115a.getClass();
        return (long) Math.min(dPow + ((long) (Math.random() * 1000.0d)), f114e);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final synchronized boolean b() {
        /*
            r4 = this;
            monitor-enter(r4)
            int r0 = r4.f117c     // Catch: java.lang.Throwable -> L19
            if (r0 == 0) goto L1b
            y5.j r0 = r4.f115a     // Catch: java.lang.Throwable -> L19
            androidx.work.o r0 = r0.f8921a     // Catch: java.lang.Throwable -> L19
            r0.getClass()     // Catch: java.lang.Throwable -> L19
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L19
            long r2 = r4.f116b     // Catch: java.lang.Throwable -> L19
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 <= 0) goto L17
            goto L1b
        L17:
            r0 = 0
            goto L1c
        L19:
            r0 = move-exception
            goto L1e
        L1b:
            r0 = 1
        L1c:
            monitor-exit(r4)
            return r0
        L1e:
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a6.e.b():boolean");
    }

    public final synchronized void c() {
        this.f117c = 0;
    }

    public final synchronized void d(int i9) {
        if ((i9 >= 200 && i9 < 300) || i9 == 401 || i9 == 404) {
            c();
            return;
        }
        this.f117c++;
        long jA = a(i9);
        this.f115a.f8921a.getClass();
        this.f116b = System.currentTimeMillis() + jA;
    }
}
