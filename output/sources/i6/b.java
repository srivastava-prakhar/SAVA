package i6;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.Process;
import android.os.StrictMode;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import androidx.activity.result.ActivityResult;
import androidx.appcompat.widget.l2;
import androidx.emoji2.text.x;
import androidx.emoji2.text.y;
import com.signallab.library.ad.base.d;
import com.signallab.library.ad.model.AdPlacement;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;
import org.xmlpull.v1.XmlPullParser;
import q.i;
import q.j;
import q.l;
import q.m;
import r.h;
import w2.f;
import x1.g0;

/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static HashMap f5446a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f5447b = true;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Field f5448c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f5449d;

    public static boolean C(String str, com.signallab.library.ad.base.b bVar) {
        AdPlacement adPlacement;
        HashMap map = f5446a;
        if (map == null || (adPlacement = (AdPlacement) map.get(str)) == null || !adPlacement.isEnable()) {
            return false;
        }
        for (com.signallab.library.ad.base.a aVar : adPlacement.getAds()) {
            if (aVar.isLoaded()) {
                aVar.setPlaceName(str);
                if (!(aVar instanceof d)) {
                    if (bVar != null) {
                        aVar.setAdListener(bVar);
                    }
                    return aVar.show();
                }
                if (bVar == null) {
                    return true;
                }
                aVar.setAdListener(bVar);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:186:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x04dd  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x06a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:410:0x06c2  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x06cd  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x06d9  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x06ed  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x06f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:437:0x070c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void a(t.f r37, r.d r38, java.util.ArrayList r39, int r40) {
        /*
            Method dump skipped, instruction units count: 1817
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: i6.b.a(t.f, r.d, java.util.ArrayList, int):void");
    }

    public static float b(float f9, float f10, float f11) {
        return f9 < f10 ? f10 : f9 > f11 ? f11 : f9;
    }

    public static int c(int i9) {
        int i10 = (i9 & (~(i9 >> 31))) - 255;
        return (i10 & (i10 >> 31)) + 255;
    }

    public static int d(int i9, int i10, int i11) {
        return i9 < i10 ? i10 : i9 > i11 ? i11 : i9;
    }

    public static void e(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static boolean f(File file, Resources resources, int i9) throws Throwable {
        InputStream inputStreamOpenRawResource;
        try {
            inputStreamOpenRawResource = resources.openRawResource(i9);
            try {
                boolean zG = g(file, inputStreamOpenRawResource);
                e(inputStreamOpenRawResource);
                return zG;
            } catch (Throwable th) {
                th = th;
                e(inputStreamOpenRawResource);
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            inputStreamOpenRawResource = null;
        }
    }

    public static boolean g(File file, InputStream inputStream) throws Throwable {
        FileOutputStream fileOutputStream;
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream2 = null;
        try {
            try {
                fileOutputStream = new FileOutputStream(file, false);
            } catch (IOException e9) {
                e = e9;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            byte[] bArr = new byte[1024];
            while (true) {
                int i9 = inputStream.read(bArr);
                if (i9 == -1) {
                    e(fileOutputStream);
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return true;
                }
                fileOutputStream.write(bArr, 0, i9);
            }
        } catch (IOException e10) {
            e = e10;
            fileOutputStream2 = fileOutputStream;
            Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
            e(fileOutputStream2);
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
            return false;
        } catch (Throwable th2) {
            th = th2;
            fileOutputStream2 = fileOutputStream;
            e(fileOutputStream2);
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
            throw th;
        }
    }

    public static y h(Context context) {
        ProviderInfo providerInfo;
        androidx.appcompat.widget.y yVar;
        ApplicationInfo applicationInfo;
        w5.d dVar = Build.VERSION.SDK_INT >= 28 ? new androidx.emoji2.text.d() : new androidx.emoji2.text.c();
        PackageManager packageManager = context.getPackageManager();
        m8.b.j(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            yVar = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrJ = dVar.j(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrJ) {
                    arrayList.add(signature.toByteArray());
                }
                yVar = new androidx.appcompat.widget.y(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException e9) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e9);
                yVar = null;
            }
        }
        if (yVar == null) {
            return null;
        }
        return new y(new x(context, yVar));
    }

    public static synchronized void i(Context context, boolean z2) {
        HashMap mapD = a.g().d(context, z2);
        f5446a = mapD;
        for (AdPlacement adPlacement : mapD.values()) {
            Iterator<com.signallab.library.ad.base.a> it = adPlacement.getAds().iterator();
            while (it.hasNext()) {
                it.next().setPlaceName(adPlacement.getPlacementName());
            }
        }
    }

    public static void j(Exception exc) {
        Log.e(null, "error occurred:" + exc.getMessage());
    }

    public static int k(Context context, int i9, int i10) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i9, typedValue, true);
        return typedValue.resourceId != 0 ? i9 : i10;
    }

    public static Drawable l(Context context, int i9) {
        return l2.d().f(context, i9);
    }

    public static Set m() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", new Class[0]).invoke(null, new Object[0]);
            if (objInvoke == null) {
                return Collections.emptySet();
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.emptySet();
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.emptySet();
        }
    }

    public static l n(j jVar) {
        i iVar = new i();
        iVar.f7054c = new m();
        l lVar = new l(iVar);
        iVar.f7053b = lVar;
        iVar.f7052a = jVar.getClass();
        try {
            Object objAttachCompleter = jVar.attachCompleter(iVar);
            if (objAttachCompleter != null) {
                iVar.f7052a = objAttachCompleter;
            }
        } catch (Exception e9) {
            lVar.f7058o.i(e9);
        }
        return lVar;
    }

    public static f0.d o(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme, String str, int i9) {
        f0.d dVarA;
        if (u(xmlPullParser, str)) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i9, typedValue);
            int i10 = typedValue.type;
            if (i10 >= 28 && i10 <= 31) {
                return new f0.d(null, null, typedValue.data);
            }
            try {
                dVarA = f0.d.a(typedArray.getResources(), typedArray.getResourceId(i9, 0), theme);
            } catch (Exception e9) {
                Log.e("ComplexColorCompat", "Failed to inflate ComplexColor.", e9);
                dVarA = null;
            }
            if (dVarA != null) {
                return dVarA;
            }
        }
        return new f0.d(null, null, 0);
    }

    public static String p(TypedArray typedArray, XmlResourceParser xmlResourceParser, String str, int i9) {
        if (u(xmlResourceParser, str)) {
            return typedArray.getString(i9);
        }
        return null;
    }

    public static Object q(Bundle bundle, String str) {
        if (Build.VERSION.SDK_INT >= 34) {
            return j0.d.a(bundle, str, ActivityResult.class);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (ActivityResult.class.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static String r(TypedArray typedArray, int i9, int i10) {
        String string = typedArray.getString(i9);
        return string == null ? typedArray.getString(i10) : string;
    }

    public static File s(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i9 = 0; i9 < 100; i9++) {
            File file = new File(cacheDir, str + i9);
            if (file.createNewFile()) {
                return file;
            }
        }
        return null;
    }

    public static boolean u(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static MappedByteBuffer v(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } finally {
                }
            } finally {
            }
        } catch (IOException unused) {
            return null;
        }
    }

    public static TypedArray w(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }

    public static void x(View view, EditorInfo editorInfo, InputConnection inputConnection) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
        }
    }

    public static a1.b y(MappedByteBuffer mappedByteBuffer) throws IOException {
        long jR;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        f fVar = new f(byteBufferDuplicate);
        fVar.s(4);
        int i9 = ((ByteBuffer) fVar.f8269o).getShort() & 65535;
        if (i9 > 100) {
            throw new IOException("Cannot read metadata.");
        }
        fVar.s(6);
        int i10 = 0;
        while (true) {
            if (i10 >= i9) {
                jR = -1;
                break;
            }
            int i11 = ((ByteBuffer) fVar.f8269o).getInt();
            fVar.s(4);
            jR = fVar.r();
            fVar.s(4);
            if (1835365473 == i11) {
                break;
            }
            i10++;
        }
        if (jR != -1) {
            fVar.s((int) (jR - ((long) ((ByteBuffer) fVar.f8269o).position())));
            fVar.s(12);
            long jR2 = fVar.r();
            for (int i12 = 0; i12 < jR2; i12++) {
                int i13 = ((ByteBuffer) fVar.f8269o).getInt();
                long jR3 = fVar.r();
                fVar.r();
                if (1164798569 == i13 || 1701669481 == i13) {
                    byteBufferDuplicate.position((int) (jR3 + jR));
                    a1.b bVar = new a1.b();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    bVar.f25b = byteBufferDuplicate;
                    bVar.f24a = iPosition;
                    int i14 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    bVar.f26c = i14;
                    bVar.f27d = bVar.f25b.getShort(i14);
                    return bVar;
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    public static void z(z.a aVar, View view, float[] fArr) {
        boolean z2 = true;
        Class<?> cls = view.getClass();
        String str = "set" + aVar.f8932b;
        try {
            switch (h.b(aVar.f8933c)) {
                case 0:
                    cls.getMethod(str, Integer.TYPE).invoke(view, Integer.valueOf((int) fArr[0]));
                    return;
                case 1:
                    cls.getMethod(str, Float.TYPE).invoke(view, Float.valueOf(fArr[0]));
                    return;
                case 2:
                    cls.getMethod(str, Integer.TYPE).invoke(view, Integer.valueOf((c((int) (((float) Math.pow(fArr[0], 0.45454545454545453d)) * 255.0f)) << 16) | (c((int) (fArr[3] * 255.0f)) << 24) | (c((int) (((float) Math.pow(fArr[1], 0.45454545454545453d)) * 255.0f)) << 8) | c((int) (((float) Math.pow(fArr[2], 0.45454545454545453d)) * 255.0f))));
                    return;
                case 3:
                    Method method = cls.getMethod(str, Drawable.class);
                    int iC = (c((int) (((float) Math.pow(fArr[1], 0.45454545454545453d)) * 255.0f)) << 8) | (c((int) (((float) Math.pow(fArr[0], 0.45454545454545453d)) * 255.0f)) << 16) | (c((int) (fArr[3] * 255.0f)) << 24) | c((int) (((float) Math.pow(fArr[2], 0.45454545454545453d)) * 255.0f));
                    ColorDrawable colorDrawable = new ColorDrawable();
                    colorDrawable.setColor(iC);
                    method.invoke(view, colorDrawable);
                    return;
                case 4:
                    throw new RuntimeException("unable to interpolate strings " + aVar.f8932b);
                case 5:
                    Method method2 = cls.getMethod(str, Boolean.TYPE);
                    Object[] objArr = new Object[1];
                    if (fArr[0] <= 0.5f) {
                        z2 = false;
                    }
                    objArr[0] = Boolean.valueOf(z2);
                    method2.invoke(view, objArr);
                    return;
                case 6:
                    cls.getMethod(str, Float.TYPE).invoke(view, Float.valueOf(fArr[0]));
                    return;
                default:
                    return;
            }
        } catch (IllegalAccessException e9) {
            Log.e("CustomSupport", "Cannot access method " + str + " on View \"" + e8.x.o(view) + "\"", e9);
        } catch (NoSuchMethodException e10) {
            Log.e("CustomSupport", "No method " + str + " on View \"" + e8.x.o(view) + "\"", e10);
        } catch (InvocationTargetException e11) {
            Log.e("CustomSupport", "Cannot invoke method " + str + " on View \"" + e8.x.o(view) + "\"", e11);
        }
    }

    public void A(View view, float f9) {
        if (f5447b) {
            try {
                g0.b(view, f9);
                return;
            } catch (NoSuchMethodError unused) {
                f5447b = false;
            }
        }
        view.setAlpha(f9);
    }

    public void B(View view, int i9) {
        if (!f5449d) {
            try {
                Field declaredField = View.class.getDeclaredField("mViewFlags");
                f5448c = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused) {
                Log.i("ViewUtilsApi19", "fetchViewFlagsField: ");
            }
            f5449d = true;
        }
        Field field = f5448c;
        if (field != null) {
            try {
                f5448c.setInt(view, i9 | (field.getInt(view) & (-13)));
            } catch (IllegalAccessException unused2) {
            }
        }
    }

    public float t(View view) {
        if (f5447b) {
            try {
                return g0.a(view);
            } catch (NoSuchMethodError unused) {
                f5447b = false;
            }
        }
        return view.getAlpha();
    }
}
