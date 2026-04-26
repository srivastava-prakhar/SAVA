package g0;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.ParcelFileDescriptor;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class h extends c6.c {

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static Class f4729q = null;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static Constructor f4730r = null;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static Method f4731s = null;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static Method f4732t = null;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static boolean f4733u = false;

    public static boolean F(Object obj, String str, int i9, boolean z2) {
        G();
        try {
            return ((Boolean) f4731s.invoke(obj, str, Integer.valueOf(i9), Boolean.valueOf(z2))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e9) {
            throw new RuntimeException(e9);
        }
    }

    public static void G() {
        Class<?> cls;
        Method method;
        Constructor<?> constructor;
        Method method2;
        if (f4733u) {
            return;
        }
        f4733u = true;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            constructor = cls.getConstructor(new Class[0]);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
        } catch (ClassNotFoundException | NoSuchMethodException e9) {
            Log.e("TypefaceCompatApi21Impl", e9.getClass().getName(), e9);
            cls = null;
            method = null;
            constructor = null;
            method2 = null;
        }
        f4730r = constructor;
        f4729q = cls;
        f4731s = method2;
        f4732t = method;
    }

    @Override // c6.c
    public Typeface w(Context context, f0.g gVar, Resources resources, int i9) {
        G();
        try {
            Object objNewInstance = f4730r.newInstance(new Object[0]);
            for (f0.h hVar : gVar.f4578a) {
                File fileS = i6.b.s(context);
                if (fileS == null) {
                    return null;
                }
                try {
                    if (!i6.b.f(fileS, resources, hVar.f4584f)) {
                        return null;
                    }
                    if (!F(objNewInstance, fileS.getPath(), hVar.f4580b, hVar.f4581c)) {
                        return null;
                    }
                    fileS.delete();
                } catch (RuntimeException unused) {
                    return null;
                } finally {
                    fileS.delete();
                }
            }
            G();
            try {
                Object objNewInstance2 = Array.newInstance((Class<?>) f4729q, 1);
                Array.set(objNewInstance2, 0, objNewInstance);
                return (Typeface) f4732t.invoke(null, objNewInstance2);
            } catch (IllegalAccessException | InvocationTargetException e9) {
                throw new RuntimeException(e9);
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e10) {
            throw new RuntimeException(e10);
        }
    }

    @Override // c6.c
    public Typeface x(Context context, k0.i[] iVarArr, int i9) {
        String str;
        if (iVarArr.length < 1) {
            return null;
        }
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(B(i9, iVarArr).f5721a, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                }
                return null;
            }
            try {
                try {
                    str = Os.readlink("/proc/self/fd/" + parcelFileDescriptorOpenFileDescriptor.getFd());
                } catch (ErrnoException unused) {
                }
                File file = OsConstants.S_ISREG(Os.stat(str).st_mode) ? new File(str) : null;
                if (file != null && file.canRead()) {
                    Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return typefaceCreateFromFile;
                }
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    Typeface typefaceY = y(context, fileInputStream);
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return typefaceY;
                } finally {
                }
            } finally {
            }
        } catch (IOException unused2) {
            return null;
        }
    }
}
