package e6;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap f4476c = new HashMap();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f4477a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4478b;

    public p(Context context, String str) {
        this.f4477a = context;
        this.f4478b = str;
    }

    public final synchronized void a() {
        this.f4477a.deleteFile(this.f4478b);
    }
}
