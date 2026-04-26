package e8;

import android.app.Activity;
import android.app.AppOpsManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import android.text.TextUtils;
import android.util.Base64;
import android.util.Log;
import android.util.LongSparseArray;
import android.util.Xml;
import android.view.View;
import androidx.appcompat.widget.w3;
import androidx.appcompat.widget.y3;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.core.R$styleable;
import com.signallab.lib.utils.view.progress.MorphingAnimation;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.List;
import java.util.Objects;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static Field f4534a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static boolean f4535b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static Class f4536c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static boolean f4537d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static Field f4538e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static boolean f4539f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static Field f4540g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static boolean f4541h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final com.android.billingclient.api.x f4542i = new com.android.billingclient.api.x("RESUME_TOKEN");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final com.android.billingclient.api.x f4543j = new com.android.billingclient.api.x("CLOSED_EMPTY");

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final com.android.billingclient.api.x f4544k = new com.android.billingclient.api.x("COMPLETING_ALREADY");

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final com.android.billingclient.api.x f4545l = new com.android.billingclient.api.x("COMPLETING_WAITING_CHILDREN");

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final com.android.billingclient.api.x f4546m = new com.android.billingclient.api.x("COMPLETING_RETRY");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final com.android.billingclient.api.x f4547n = new com.android.billingclient.api.x("TOO_LATE_TO_CANCEL");

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final com.android.billingclient.api.x f4548o = new com.android.billingclient.api.x("SEALED");

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final i0 f4549p = new i0(false);

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final i0 f4550q = new i0(true);

    public static void A(View view, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 26) {
            w3.a(view, charSequence);
            return;
        }
        y3 y3Var = y3.f964x;
        if (y3Var != null && y3Var.f966n == view) {
            y3.b(null);
        }
        if (!TextUtils.isEmpty(charSequence)) {
            new y3(view, charSequence);
            return;
        }
        y3 y3Var2 = y3.f965y;
        if (y3Var2 != null && y3Var2.f966n == view) {
            y3Var2.a();
        }
        view.setOnLongClickListener(null);
        view.setLongClickable(false);
        view.setOnHoverListener(null);
    }

    public static void B(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        int i9 = 1;
        while (i9 > 0) {
            int next = xmlResourceParser.next();
            if (next == 2) {
                i9++;
            } else if (next == 3) {
                i9--;
            }
        }
    }

    public static final String C(o7.e eVar) {
        Object objF;
        if (eVar instanceof j8.f) {
            return ((j8.f) eVar).toString();
        }
        try {
            objF = eVar + '@' + k(eVar);
        } catch (Throwable th) {
            objF = g5.b.f(th);
        }
        if (l7.f.a(objF) != null) {
            objF = eVar.getClass().getName() + '@' + k(eVar);
        }
        return (String) objF;
    }

    public static final Object D(Object obj) {
        p0 p0Var;
        q0 q0Var = obj instanceof q0 ? (q0) obj : null;
        return (q0Var == null || (p0Var = q0Var.f4521a) == null) ? obj : p0Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Drawable E(Drawable drawable) {
        if (!(drawable instanceof h0.g)) {
            return drawable;
        }
        ((h0.h) ((h0.g) drawable)).getClass();
        return null;
    }

    public static boolean F(t.d dVar, t.d dVar2, t.d dVar3, t.d dVar4) {
        t.d dVar5 = t.d.f7514n;
        t.d dVar6 = t.d.f7517q;
        t.d dVar7 = t.d.f7515o;
        return (dVar3 == dVar5 || dVar3 == dVar7 || (dVar3 == dVar6 && dVar != dVar7)) || (dVar4 == dVar5 || dVar4 == dVar7 || (dVar4 == dVar6 && dVar2 != dVar7));
    }

    public static final void a(o.g gVar, int i9) {
        o7.f.l(gVar, "<this>");
        gVar.f6630n = new int[i9];
        gVar.f6631o = new Object[i9];
    }

    public static boolean b(g0.f[] fVarArr, g0.f[] fVarArr2) {
        if (fVarArr == null || fVarArr2 == null || fVarArr.length != fVarArr2.length) {
            return false;
        }
        for (int i9 = 0; i9 < fVarArr.length; i9++) {
            g0.f fVar = fVarArr[i9];
            char c9 = fVar.f4725a;
            g0.f fVar2 = fVarArr2[i9];
            if (c9 != fVar2.f4725a || fVar.f4726b.length != fVar2.f4726b.length) {
                return false;
            }
        }
        return true;
    }

    public static int c(Context context, String str) {
        int iC;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) == -1) {
            return -1;
        }
        String strD = b0.j.d(str);
        if (strD != null) {
            if (packageName == null) {
                String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                if (packagesForUid == null || packagesForUid.length <= 0) {
                    return -1;
                }
                packageName = packagesForUid[0];
            }
            int iMyUid2 = Process.myUid();
            String packageName2 = context.getPackageName();
            if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                AppOpsManager appOpsManagerC = b0.k.c(context);
                iC = b0.k.a(appOpsManagerC, strD, Binder.getCallingUid(), packageName);
                if (iC == 0) {
                    iC = b0.k.a(appOpsManagerC, strD, iMyUid, b0.k.b(context));
                }
            } else {
                iC = b0.j.c((AppOpsManager) b0.j.a(context, AppOpsManager.class), strD, packageName);
            }
            if (iC != 0) {
                return -2;
            }
        }
        return 0;
    }

    public static float[] d(float[] fArr, int i9) {
        if (i9 < 0) {
            throw new IllegalArgumentException();
        }
        int length = fArr.length;
        if (length < 0) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int iMin = Math.min(i9, length);
        float[] fArr2 = new float[i9];
        System.arraycopy(fArr, 0, fArr2, 0, iMin);
        return fArr2;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0096 A[Catch: NumberFormatException -> 0x00aa, LOOP:3: B:25:0x0068->B:44:0x0096, LOOP_END, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009c A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b1 A[Catch: NumberFormatException -> 0x00aa, TryCatch #0 {NumberFormatException -> 0x00aa, blocks: (B:22:0x0054, B:25:0x0068, B:27:0x006e, B:31:0x007a, B:44:0x0096, B:46:0x009c, B:52:0x00b1, B:53:0x00b4), top: B:68:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0095 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static g0.f[] e(java.lang.String r17) {
        /*
            Method dump skipped, instruction units count: 268
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: e8.x.e(java.lang.String):g0.f[]");
    }

    public static Path f(String str) {
        Path path = new Path();
        try {
            g0.f.b(e(str), path);
            return path;
        } catch (RuntimeException e9) {
            throw new RuntimeException("Error in parsing ".concat(str), e9);
        }
    }

    public static g0.f[] g(g0.f[] fVarArr) {
        g0.f[] fVarArr2 = new g0.f[fVarArr.length];
        for (int i9 = 0; i9 < fVarArr.length; i9++) {
            fVarArr2[i9] = new g0.f(fVarArr[i9]);
        }
        return fVarArr2;
    }

    public static void h(Bundle bundle, String str) {
        if (!bundle.containsKey(str)) {
            throw new IllegalArgumentException("Bundle must contain ".concat(str));
        }
    }

    public static u.n i(t.e eVar, int i9, ArrayList arrayList, u.n nVar) {
        int i10;
        int i11 = i9 == 0 ? eVar.f7558t0 : eVar.f7560u0;
        if (i11 != -1 && (nVar == null || i11 != nVar.f7733b)) {
            int i12 = 0;
            while (true) {
                if (i12 >= arrayList.size()) {
                    break;
                }
                u.n nVar2 = (u.n) arrayList.get(i12);
                if (nVar2.f7733b == i11) {
                    if (nVar != null) {
                        nVar.c(i9, nVar2);
                        arrayList.remove(nVar);
                    }
                    nVar = nVar2;
                } else {
                    i12++;
                }
            }
        } else if (i11 != -1) {
            return nVar;
        }
        if (nVar == null) {
            if (eVar instanceof t.k) {
                t.k kVar = (t.k) eVar;
                int i13 = 0;
                while (true) {
                    if (i13 >= kVar.w0) {
                        i10 = -1;
                        break;
                    }
                    t.e eVar2 = kVar.f7598v0[i13];
                    if ((i9 == 0 && (i10 = eVar2.f7558t0) != -1) || (i9 == 1 && (i10 = eVar2.f7560u0) != -1)) {
                        break;
                    }
                    i13++;
                }
                if (i10 != -1) {
                    int i14 = 0;
                    while (true) {
                        if (i14 >= arrayList.size()) {
                            break;
                        }
                        u.n nVar3 = (u.n) arrayList.get(i14);
                        if (nVar3.f7733b == i10) {
                            nVar = nVar3;
                            break;
                        }
                        i14++;
                    }
                }
            }
            if (nVar == null) {
                nVar = new u.n();
                nVar.f7732a = new ArrayList();
                nVar.f7735d = null;
                nVar.f7736e = -1;
                int i15 = u.n.f7731f;
                u.n.f7731f = i15 + 1;
                nVar.f7733b = i15;
                nVar.f7734c = i9;
            }
            arrayList.add(nVar);
        }
        ArrayList arrayList2 = nVar.f7732a;
        if (!arrayList2.contains(eVar)) {
            arrayList2.add(eVar);
            if (eVar instanceof t.i) {
                t.i iVar = (t.i) eVar;
                iVar.f7596y0.c(iVar.f7597z0 == 0 ? 1 : 0, nVar, arrayList);
            }
            int i16 = nVar.f7733b;
            if (i9 == 0) {
                eVar.f7558t0 = i16;
                eVar.J.c(i9, nVar, arrayList);
                eVar.L.c(i9, nVar, arrayList);
            } else {
                eVar.f7560u0 = i16;
                eVar.K.c(i9, nVar, arrayList);
                eVar.N.c(i9, nVar, arrayList);
                eVar.M.c(i9, nVar, arrayList);
            }
            eVar.Q.c(i9, nVar, arrayList);
        }
        return nVar;
    }

    public static void j(Object obj) {
        LongSparseArray longSparseArray;
        if (!f4537d) {
            try {
                f4536c = Class.forName("android.content.res.ThemedResourceCache");
            } catch (ClassNotFoundException e9) {
                Log.e("ResourcesFlusher", "Could not find ThemedResourceCache class", e9);
            }
            f4537d = true;
        }
        Class cls = f4536c;
        if (cls == null) {
            return;
        }
        if (!f4539f) {
            try {
                Field declaredField = cls.getDeclaredField("mUnthemedEntries");
                f4538e = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException e10) {
                Log.e("ResourcesFlusher", "Could not retrieve ThemedResourceCache#mUnthemedEntries field", e10);
            }
            f4539f = true;
        }
        Field field = f4538e;
        if (field == null) {
            return;
        }
        try {
            longSparseArray = (LongSparseArray) field.get(obj);
        } catch (IllegalAccessException e11) {
            Log.e("ResourcesFlusher", "Could not retrieve value from ThemedResourceCache#mUnthemedEntries", e11);
            longSparseArray = null;
        }
        if (longSparseArray != null) {
            longSparseArray.clear();
        }
    }

    public static final String k(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static String l() {
        StackTraceElement stackTraceElement = new Throwable().getStackTrace()[1];
        return ".(" + stackTraceElement.getFileName() + ":" + stackTraceElement.getLineNumber() + ") " + stackTraceElement.getMethodName() + "()";
    }

    public static String m() {
        StackTraceElement stackTraceElement = new Throwable().getStackTrace()[1];
        return ".(" + stackTraceElement.getFileName() + ":" + stackTraceElement.getLineNumber() + ")";
    }

    public static String n(Context context, int i9) {
        if (i9 == -1) {
            return "UNKNOWN";
        }
        try {
            return context.getResources().getResourceEntryName(i9);
        } catch (Exception unused) {
            return com.google.android.gms.internal.play_billing.a.f("?", i9);
        }
    }

    public static String o(View view) {
        try {
            return view.getContext().getResources().getResourceEntryName(view.getId());
        } catch (Exception unused) {
            return "UNKNOWN";
        }
    }

    public static Intent p(Activity activity) {
        Intent parentActivityIntent = activity.getParentActivityIntent();
        if (parentActivityIntent != null) {
            return parentActivityIntent;
        }
        try {
            String strR = r(activity, activity.getComponentName());
            if (strR == null) {
                return null;
            }
            ComponentName componentName = new ComponentName(activity, strR);
            try {
                return r(activity, componentName) == null ? Intent.makeMainActivity(componentName) : new Intent().setComponent(componentName);
            } catch (PackageManager.NameNotFoundException unused) {
                Log.e("NavUtils", "getParentActivityIntent: bad parentActivityName '" + strR + "' in manifest");
                return null;
            }
        } catch (PackageManager.NameNotFoundException e9) {
            throw new IllegalArgumentException(e9);
        }
    }

    public static Intent q(Context context, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String strR = r(context, componentName);
        if (strR == null) {
            return null;
        }
        ComponentName componentName2 = new ComponentName(componentName.getPackageName(), strR);
        return r(context, componentName2) == null ? Intent.makeMainActivity(componentName2) : new Intent().setComponent(componentName2);
    }

    public static String r(Context context, ComponentName componentName) throws PackageManager.NameNotFoundException {
        String string;
        PackageManager packageManager = context.getPackageManager();
        int i9 = Build.VERSION.SDK_INT;
        ActivityInfo activityInfo = packageManager.getActivityInfo(componentName, i9 >= 29 ? 269222528 : i9 >= 24 ? 787072 : 640);
        String str = activityInfo.parentActivityName;
        if (str != null) {
            return str;
        }
        Bundle bundle = activityInfo.metaData;
        if (bundle == null || (string = bundle.getString("android.support.PARENT_ACTIVITY")) == null) {
            return null;
        }
        if (string.charAt(0) != '.') {
            return string;
        }
        return context.getPackageName() + string;
    }

    public static String s(int i9, MotionLayout motionLayout) {
        return i9 == -1 ? "UNDEFINED" : motionLayout.getContext().getResources().getResourceEntryName(i9);
    }

    public static final int t(o.g gVar, Object obj, int i9) {
        o7.f.l(gVar, "<this>");
        int i10 = gVar.f6632p;
        if (i10 == 0) {
            return -1;
        }
        try {
            int iA = p.a.a(gVar.f6630n, gVar.f6632p, i9);
            if (iA < 0 || o7.f.e(obj, gVar.f6631o[iA])) {
                return iA;
            }
            int i11 = iA + 1;
            while (i11 < i10 && gVar.f6630n[i11] == i9) {
                if (o7.f.e(obj, gVar.f6631o[i11])) {
                    return i11;
                }
                i11++;
            }
            for (int i12 = iA - 1; i12 >= 0 && gVar.f6630n[i12] == i9; i12--) {
                if (o7.f.e(obj, gVar.f6631o[i12])) {
                    return i12;
                }
            }
            return ~i11;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public static f0.f u(XmlResourceParser xmlResourceParser, Resources resources) throws XmlPullParserException, IOException {
        int next;
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        xmlResourceParser.require(2, null, "font-family");
        if (!xmlResourceParser.getName().equals("font-family")) {
            B(xmlResourceParser);
            return null;
        }
        TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), R$styleable.FontFamily);
        String string = typedArrayObtainAttributes.getString(R$styleable.FontFamily_fontProviderAuthority);
        String string2 = typedArrayObtainAttributes.getString(R$styleable.FontFamily_fontProviderPackage);
        String string3 = typedArrayObtainAttributes.getString(R$styleable.FontFamily_fontProviderQuery);
        int resourceId = typedArrayObtainAttributes.getResourceId(R$styleable.FontFamily_fontProviderCerts, 0);
        int integer = typedArrayObtainAttributes.getInteger(R$styleable.FontFamily_fontProviderFetchStrategy, 1);
        int integer2 = typedArrayObtainAttributes.getInteger(R$styleable.FontFamily_fontProviderFetchTimeout, 500);
        String string4 = typedArrayObtainAttributes.getString(R$styleable.FontFamily_fontProviderSystemFontFamily);
        typedArrayObtainAttributes.recycle();
        if (string != null && string2 != null && string3 != null) {
            while (xmlResourceParser.next() != 3) {
                B(xmlResourceParser);
            }
            return new f0.i(new androidx.appcompat.widget.y(string, string2, string3, v(resources, resourceId)), integer, integer2, string4);
        }
        ArrayList arrayList = new ArrayList();
        while (xmlResourceParser.next() != 3) {
            if (xmlResourceParser.getEventType() == 2) {
                if (xmlResourceParser.getName().equals("font")) {
                    TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), R$styleable.FontFamilyFont);
                    int i9 = R$styleable.FontFamilyFont_fontWeight;
                    if (!typedArrayObtainAttributes2.hasValue(i9)) {
                        i9 = R$styleable.FontFamilyFont_android_fontWeight;
                    }
                    int i10 = typedArrayObtainAttributes2.getInt(i9, MorphingAnimation.DURATION_NORMAL);
                    int i11 = R$styleable.FontFamilyFont_fontStyle;
                    if (!typedArrayObtainAttributes2.hasValue(i11)) {
                        i11 = R$styleable.FontFamilyFont_android_fontStyle;
                    }
                    boolean z2 = 1 == typedArrayObtainAttributes2.getInt(i11, 0);
                    int i12 = R$styleable.FontFamilyFont_ttcIndex;
                    if (!typedArrayObtainAttributes2.hasValue(i12)) {
                        i12 = R$styleable.FontFamilyFont_android_ttcIndex;
                    }
                    int i13 = R$styleable.FontFamilyFont_fontVariationSettings;
                    if (!typedArrayObtainAttributes2.hasValue(i13)) {
                        i13 = R$styleable.FontFamilyFont_android_fontVariationSettings;
                    }
                    String string5 = typedArrayObtainAttributes2.getString(i13);
                    int i14 = typedArrayObtainAttributes2.getInt(i12, 0);
                    int i15 = R$styleable.FontFamilyFont_font;
                    if (!typedArrayObtainAttributes2.hasValue(i15)) {
                        i15 = R$styleable.FontFamilyFont_android_font;
                    }
                    int resourceId2 = typedArrayObtainAttributes2.getResourceId(i15, 0);
                    String string6 = typedArrayObtainAttributes2.getString(i15);
                    typedArrayObtainAttributes2.recycle();
                    while (xmlResourceParser.next() != 3) {
                        B(xmlResourceParser);
                    }
                    arrayList.add(new f0.h(i10, i14, resourceId2, string6, string5, z2));
                } else {
                    B(xmlResourceParser);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new f0.g((f0.h[]) arrayList.toArray(new f0.h[0]));
    }

    public static List v(Resources resources, int i9) {
        if (i9 == 0) {
            return Collections.emptyList();
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i9);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.emptyList();
            }
            ArrayList arrayList = new ArrayList();
            if (f0.e.a(typedArrayObtainTypedArray, 0) == 1) {
                for (int i10 = 0; i10 < typedArrayObtainTypedArray.length(); i10++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i10, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i9);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0033 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void w(android.content.res.Resources.Theme r6) {
        /*
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 29
            if (r0 < r1) goto La
            f0.p.a(r6)
            goto L47
        La:
            java.lang.Object r0 = f0.o.f4597a
            monitor-enter(r0)
            boolean r1 = f0.o.f4599c     // Catch: java.lang.Throwable -> L23
            r2 = 0
            if (r1 != 0) goto L2f
            r1 = 1
            java.lang.Class<android.content.res.Resources$Theme> r3 = android.content.res.Resources.Theme.class
            java.lang.String r4 = "rebase"
            java.lang.Class[] r5 = new java.lang.Class[r2]     // Catch: java.lang.Throwable -> L23 java.lang.NoSuchMethodException -> L25
            java.lang.reflect.Method r3 = r3.getDeclaredMethod(r4, r5)     // Catch: java.lang.Throwable -> L23 java.lang.NoSuchMethodException -> L25
            f0.o.f4598b = r3     // Catch: java.lang.Throwable -> L23 java.lang.NoSuchMethodException -> L25
            r3.setAccessible(r1)     // Catch: java.lang.Throwable -> L23 java.lang.NoSuchMethodException -> L25
            goto L2d
        L23:
            r6 = move-exception
            goto L48
        L25:
            r3 = move-exception
            java.lang.String r4 = "ResourcesCompat"
            java.lang.String r5 = "Failed to retrieve rebase() method"
            android.util.Log.i(r4, r5, r3)     // Catch: java.lang.Throwable -> L23
        L2d:
            f0.o.f4599c = r1     // Catch: java.lang.Throwable -> L23
        L2f:
            java.lang.reflect.Method r1 = f0.o.f4598b     // Catch: java.lang.Throwable -> L23
            if (r1 == 0) goto L46
            java.lang.Object[] r2 = new java.lang.Object[r2]     // Catch: java.lang.Throwable -> L23 java.lang.reflect.InvocationTargetException -> L39 java.lang.IllegalAccessException -> L3b
            r1.invoke(r6, r2)     // Catch: java.lang.Throwable -> L23 java.lang.reflect.InvocationTargetException -> L39 java.lang.IllegalAccessException -> L3b
            goto L46
        L39:
            r6 = move-exception
            goto L3c
        L3b:
            r6 = move-exception
        L3c:
            java.lang.String r1 = "ResourcesCompat"
            java.lang.String r2 = "Failed to invoke rebase() method via reflection"
            android.util.Log.i(r1, r2, r6)     // Catch: java.lang.Throwable -> L23
            r6 = 0
            f0.o.f4598b = r6     // Catch: java.lang.Throwable -> L23
        L46:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L23
        L47:
            return
        L48:
            monitor-exit(r0)     // Catch: java.lang.Throwable -> L23
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: e8.x.w(android.content.res.Resources$Theme):void");
    }

    public static void x(Drawable drawable, int i9) {
        h0.a.g(drawable, i9);
    }

    public static void y(Drawable drawable, ColorStateList colorStateList) {
        h0.a.h(drawable, colorStateList);
    }

    public static void z(Drawable drawable, PorterDuff.Mode mode) {
        h0.a.i(drawable, mode);
    }
}
