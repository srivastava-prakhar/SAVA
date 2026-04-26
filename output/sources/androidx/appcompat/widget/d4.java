package androidx.appcompat.widget;

import android.os.Build;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class d4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static boolean f724a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Method f725b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final boolean f726c;

    static {
        f726c = Build.VERSION.SDK_INT >= 27;
    }
}
