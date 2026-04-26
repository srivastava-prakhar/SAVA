package z4;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes2.dex */
public abstract class l implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final TaskCompletionSource f9217n;

    public l() {
        this.f9217n = null;
    }

    public abstract void a();

    @Override // java.lang.Runnable
    public final void run() {
        try {
            a();
        } catch (Exception e9) {
            TaskCompletionSource taskCompletionSource = this.f9217n;
            if (taskCompletionSource != null) {
                taskCompletionSource.trySetException(e9);
            }
        }
    }

    public l(TaskCompletionSource taskCompletionSource) {
        this.f9217n = taskCompletionSource;
    }
}
