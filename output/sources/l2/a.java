package l2;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ a f5927a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f5928b = b.class.getSimpleName();

    public static b a() {
        int i9 = Build.VERSION.SDK_INT;
        return i9 >= 30 ? g.f5936b : i9 >= 29 ? f.f5935b : i9 >= 28 ? e.f5934b : i9 >= 24 ? d.f5933b : c.f5930b;
    }
}
