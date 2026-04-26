package k4;

import android.os.Build;
import android.view.View;

/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f5775a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f5776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f5777c;

    /* JADX WARN: Multi-variable type inference failed */
    public f(View view) {
        b bVar = (b) view;
        int i9 = Build.VERSION.SDK_INT;
        this.f5775a = i9 >= 34 ? new e() : i9 >= 33 ? new c() : null;
        this.f5776b = bVar;
        this.f5777c = view;
    }
}
