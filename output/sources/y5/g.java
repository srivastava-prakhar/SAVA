package y5;

import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TaskCompletionSource f8915a;

    public g(TaskCompletionSource taskCompletionSource) {
        this.f8915a = taskCompletionSource;
    }

    @Override // y5.i
    public final boolean a(z5.b bVar) {
        int i9 = bVar.f9247b;
        if (i9 != 3 && i9 != 4 && i9 != 5) {
            return false;
        }
        this.f8915a.trySetResult(bVar.f9246a);
        return true;
    }

    @Override // y5.i
    public final boolean b(Exception exc) {
        return false;
    }
}
