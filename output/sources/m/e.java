package m;

import android.content.Context;
import android.os.Process;
import androidx.appcompat.app.l;
import androidx.work.o;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f6009a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f6010b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f6011c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f6012d;

    public final void a() {
        try {
            o.a((Context) this.f6010b, this.f6009a);
            Object obj = this.f6011c;
            if (((l) obj) == null || !((l) obj).isShowing()) {
                return;
            }
            ((l) obj).dismiss();
        } catch (SecurityException unused) {
            Process.killProcess(Process.myPid());
        }
    }
}
