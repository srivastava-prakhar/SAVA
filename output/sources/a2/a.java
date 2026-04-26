package a2;

import android.database.DataSetObservable;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final DataSetObservable f28a = new DataSetObservable();

    public abstract void a(Fragment fragment);

    public abstract void b();

    public abstract String c(int i9);

    public final void d() {
        synchronized (this) {
        }
    }

    public abstract void e(ViewGroup viewGroup);
}
