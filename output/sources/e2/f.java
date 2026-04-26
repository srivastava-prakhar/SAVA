package e2;

import android.util.Log;
import androidx.window.extensions.WindowExtensionsProvider;
import w7.r;

/* JADX INFO: loaded from: classes.dex */
public abstract class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f4306a = r.a(f.class).b();

    public static int a() {
        j jVar = j.f4317n;
        String str = f4306a;
        try {
            return WindowExtensionsProvider.getWindowExtensions().getVendorApiLevel();
        } catch (NoClassDefFoundError unused) {
            if (c.c() != jVar) {
                return 0;
            }
            Log.d(str, "Embedding extension version not found");
            return 0;
        } catch (NullPointerException unused2) {
            if (c.c() != jVar) {
                return 0;
            }
            Log.d(str, "Error with Extension implementation");
            return 0;
        } catch (UnsupportedOperationException unused3) {
            if (c.c() != jVar) {
                return 0;
            }
            Log.d(str, "Stub Extension");
            return 0;
        }
    }
}
