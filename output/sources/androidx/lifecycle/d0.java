package androidx.lifecycle;

import com.signallab.lib.utils.FileUtil;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f1617a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f1618b = new HashMap();

    public static void a(Constructor constructor, Object obj) {
        try {
            Object objNewInstance = constructor.newInstance(obj);
            o7.f.k(objNewInstance, "{\n            constructo…tance(`object`)\n        }");
            a6.f.A(objNewInstance);
            throw null;
        } catch (IllegalAccessException e9) {
            throw new RuntimeException(e9);
        } catch (InstantiationException e10) {
            throw new RuntimeException(e10);
        } catch (InvocationTargetException e11) {
            throw new RuntimeException(e11);
        }
    }

    public static final String b(String str) {
        StringBuilder sb = new StringBuilder();
        int iK0 = d8.e.k0(str, FileUtil.FILE_EXTENSION_SEPARATOR, 0, false);
        if (iK0 >= 0) {
            int length = str.length();
            if (length < 0) {
                throw new OutOfMemoryError();
            }
            StringBuilder sb2 = new StringBuilder(length);
            int i9 = 0;
            do {
                sb2.append((CharSequence) str, i9, iK0);
                sb2.append("_");
                i9 = iK0 + 1;
                if (iK0 >= str.length()) {
                    break;
                }
                iK0 = d8.e.k0(str, FileUtil.FILE_EXTENSION_SEPARATOR, i9, false);
            } while (iK0 > 0);
            sb2.append((CharSequence) str, i9, str.length());
            str = sb2.toString();
            o7.f.k(str, "toString(...)");
        }
        return a6.f.q(sb, str, "_LifecycleAdapter");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f8 A[PHI: r3
  0x00f8: PHI (r3v4 java.util.ArrayList) = (r3v3 java.util.ArrayList), (r3v3 java.util.ArrayList), (r3v11 java.util.ArrayList) binds: [B:49:0x00d6, B:51:0x00dc, B:55:0x00ea] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x012f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int c(java.lang.Class r13) {
        /*
            Method dump skipped, instruction units count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.lifecycle.d0.c(java.lang.Class):int");
    }
}
