package g0;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class j extends h {
    public final Method A;
    public final Method B;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Class f4738v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Constructor f4739w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final Method f4740x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final Method f4741y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final Method f4742z;

    public j() {
        Class<?> cls;
        Method method;
        Method method2;
        Constructor<?> constructor;
        Method methodN;
        Method method3;
        Method methodO;
        super(4);
        try {
            cls = Class.forName("android.graphics.FontFamily");
            constructor = cls.getConstructor(new Class[0]);
            methodN = N(cls);
            Class<?> cls2 = Integer.TYPE;
            method2 = cls.getMethod("addFontFromBuffer", ByteBuffer.class, cls2, FontVariationAxis[].class, cls2, cls2);
            method3 = cls.getMethod("freeze", new Class[0]);
            method = cls.getMethod("abortCreation", new Class[0]);
            methodO = O(cls);
        } catch (ClassNotFoundException | NoSuchMethodException e9) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e9.getClass().getName()), e9);
            cls = null;
            method = null;
            method2 = null;
            constructor = null;
            methodN = null;
            method3 = null;
            methodO = null;
        }
        this.f4738v = cls;
        this.f4739w = constructor;
        this.f4740x = methodN;
        this.f4741y = method2;
        this.f4742z = method3;
        this.A = method;
        this.B = methodO;
    }

    public static Method N(Class cls) {
        Class<?> cls2 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls2, Boolean.TYPE, cls2, cls2, cls2, FontVariationAxis[].class);
    }

    public final void H(Object obj) {
        try {
            this.A.invoke(obj, new Object[0]);
        } catch (IllegalAccessException | InvocationTargetException unused) {
        }
    }

    public final boolean I(Context context, Object obj, String str, int i9, int i10, int i11, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.f4740x.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Typeface J(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.f4738v, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.B.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean K(Object obj) {
        try {
            return ((Boolean) this.f4742z.invoke(obj, new Object[0])).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public final boolean L() {
        Method method = this.f4740x;
        if (method == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        return method != null;
    }

    public final Object M() {
        try {
            return this.f4739w.newInstance(new Object[0]);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            return null;
        }
    }

    public Method O(Class cls) throws NoSuchMethodException {
        Class cls2 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", Array.newInstance((Class<?>) cls, 1).getClass(), cls2, cls2);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }

    @Override // g0.h, c6.c
    public final Typeface w(Context context, f0.g gVar, Resources resources, int i9) {
        if (!L()) {
            return super.w(context, gVar, resources, i9);
        }
        Object objM = M();
        if (objM == null) {
            return null;
        }
        for (f0.h hVar : gVar.f4578a) {
            if (!I(context, objM, hVar.f4579a, hVar.f4583e, hVar.f4580b, hVar.f4581c ? 1 : 0, FontVariationAxis.fromFontVariationSettings(hVar.f4582d))) {
                H(objM);
                return null;
            }
        }
        if (K(objM)) {
            return J(objM);
        }
        return null;
    }

    @Override // g0.h, c6.c
    public final Typeface x(Context context, k0.i[] iVarArr, int i9) {
        Typeface typefaceJ;
        if (iVarArr.length < 1) {
            return null;
        }
        if (!L()) {
            k0.i iVarB = B(i9, iVarArr);
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(iVarB.f5721a, "r", null);
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                    }
                    return null;
                }
                try {
                    Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(iVarB.f5723c).setItalic(iVarB.f5724d).build();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return typefaceBuild;
                } finally {
                }
            } catch (IOException unused) {
                return null;
            }
        }
        HashMap map = new HashMap();
        for (k0.i iVar : iVarArr) {
            if (iVar.f5725e == 0) {
                Uri uri = iVar.f5721a;
                if (!map.containsKey(uri)) {
                    map.put(uri, i6.b.v(context, uri));
                }
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
        Object objM = M();
        if (objM == null) {
            return null;
        }
        int length = iVarArr.length;
        int i10 = 0;
        boolean z2 = false;
        while (i10 < length) {
            k0.i iVar2 = iVarArr[i10];
            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(iVar2.f5721a);
            if (byteBuffer != null) {
                if (!((Boolean) this.f4741y.invoke(objM, byteBuffer, Integer.valueOf(iVar2.f5722b), null, Integer.valueOf(iVar2.f5723c), Integer.valueOf(iVar2.f5724d ? 1 : 0))).booleanValue()) {
                    H(objM);
                    return null;
                }
                z2 = true;
            }
            i10++;
            z2 = z2;
        }
        if (!z2) {
            H(objM);
            return null;
        }
        if (K(objM) && (typefaceJ = J(objM)) != null) {
            return Typeface.create(typefaceJ, i9);
        }
        return null;
    }

    @Override // c6.c
    public final Typeface z(Context context, Resources resources, int i9, String str, int i10) {
        if (!L()) {
            return super.z(context, resources, i9, str, i10);
        }
        Object objM = M();
        if (objM == null) {
            return null;
        }
        if (!I(context, objM, str, 0, -1, -1, null)) {
            H(objM);
            return null;
        }
        if (K(objM)) {
            return J(objM);
        }
        return null;
    }
}
