package androidx.lifecycle;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class x0 {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Class[] f1700f = {Boolean.TYPE, boolean[].class, Double.TYPE, double[].class, Integer.TYPE, int[].class, Long.TYPE, long[].class, String.class, String[].class, Binder.class, Bundle.class, Byte.TYPE, byte[].class, Character.TYPE, char[].class, CharSequence.class, CharSequence[].class, ArrayList.class, Float.TYPE, float[].class, Parcelable.class, Parcelable[].class, Serializable.class, Short.TYPE, short[].class, SparseArray.class, Size.class, SizeF.class};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f1701a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f1702b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f1703c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f1704d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final w0 f1705e;

    public x0(HashMap map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.f1701a = linkedHashMap;
        this.f1702b = new LinkedHashMap();
        this.f1703c = new LinkedHashMap();
        this.f1704d = new LinkedHashMap();
        this.f1705e = new w0(this, 1);
        linkedHashMap.putAll(map);
    }

    public static Bundle a(x0 x0Var) {
        o7.f.l(x0Var, "this$0");
        LinkedHashMap linkedHashMap = x0Var.f1702b;
        o7.f.l(linkedHashMap, "<this>");
        int size = linkedHashMap.size();
        Iterator it = (size != 0 ? size != 1 ? new LinkedHashMap(linkedHashMap) : com.google.android.play.core.appupdate.b.x0(linkedHashMap) : m7.o.f6183n).entrySet().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            LinkedHashMap linkedHashMap2 = x0Var.f1701a;
            if (zHasNext) {
                Map.Entry entry = (Map.Entry) it.next();
                String str = (String) entry.getKey();
                Bundle bundleA = ((s1.c) entry.getValue()).a();
                o7.f.l(str, "key");
                Class[] clsArr = f1700f;
                for (int i9 = 0; i9 < 29; i9++) {
                    Class cls = clsArr[i9];
                    o7.f.i(cls);
                    if (cls.isInstance(bundleA)) {
                        Object obj = x0Var.f1703c.get(str);
                        h0 h0Var = obj instanceof h0 ? (h0) obj : null;
                        if (h0Var != null) {
                            h0Var.e(bundleA);
                        } else {
                            linkedHashMap2.put(str, bundleA);
                        }
                        h8.x xVar = (h8.x) x0Var.f1704d.get(str);
                        if (xVar != null) {
                            ((h8.a0) xVar).e(bundleA);
                        }
                    }
                }
                throw new IllegalArgumentException("Can't put value with type " + bundleA.getClass() + " into saved state");
            }
            Set<String> setKeySet = linkedHashMap2.keySet();
            ArrayList arrayList = new ArrayList(setKeySet.size());
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            for (String str2 : setKeySet) {
                arrayList.add(str2);
                arrayList2.add(linkedHashMap2.get(str2));
            }
            l7.d[] dVarArr = {new l7.d("keys", arrayList), new l7.d("values", arrayList2)};
            Bundle bundle = new Bundle(2);
            for (int i10 = 0; i10 < 2; i10++) {
                l7.d dVar = dVarArr[i10];
                String str3 = (String) dVar.f5974n;
                Object obj2 = dVar.f5975o;
                if (obj2 == null) {
                    bundle.putString(str3, null);
                } else if (obj2 instanceof Boolean) {
                    bundle.putBoolean(str3, ((Boolean) obj2).booleanValue());
                } else if (obj2 instanceof Byte) {
                    bundle.putByte(str3, ((Number) obj2).byteValue());
                } else if (obj2 instanceof Character) {
                    bundle.putChar(str3, ((Character) obj2).charValue());
                } else if (obj2 instanceof Double) {
                    bundle.putDouble(str3, ((Number) obj2).doubleValue());
                } else if (obj2 instanceof Float) {
                    bundle.putFloat(str3, ((Number) obj2).floatValue());
                } else if (obj2 instanceof Integer) {
                    bundle.putInt(str3, ((Number) obj2).intValue());
                } else if (obj2 instanceof Long) {
                    bundle.putLong(str3, ((Number) obj2).longValue());
                } else if (obj2 instanceof Short) {
                    bundle.putShort(str3, ((Number) obj2).shortValue());
                } else if (obj2 instanceof Bundle) {
                    bundle.putBundle(str3, (Bundle) obj2);
                } else if (obj2 instanceof CharSequence) {
                    bundle.putCharSequence(str3, (CharSequence) obj2);
                } else if (obj2 instanceof Parcelable) {
                    bundle.putParcelable(str3, (Parcelable) obj2);
                } else if (obj2 instanceof boolean[]) {
                    bundle.putBooleanArray(str3, (boolean[]) obj2);
                } else if (obj2 instanceof byte[]) {
                    bundle.putByteArray(str3, (byte[]) obj2);
                } else if (obj2 instanceof char[]) {
                    bundle.putCharArray(str3, (char[]) obj2);
                } else if (obj2 instanceof double[]) {
                    bundle.putDoubleArray(str3, (double[]) obj2);
                } else if (obj2 instanceof float[]) {
                    bundle.putFloatArray(str3, (float[]) obj2);
                } else if (obj2 instanceof int[]) {
                    bundle.putIntArray(str3, (int[]) obj2);
                } else if (obj2 instanceof long[]) {
                    bundle.putLongArray(str3, (long[]) obj2);
                } else if (obj2 instanceof short[]) {
                    bundle.putShortArray(str3, (short[]) obj2);
                } else if (obj2 instanceof Object[]) {
                    Class<?> componentType = obj2.getClass().getComponentType();
                    o7.f.i(componentType);
                    if (Parcelable.class.isAssignableFrom(componentType)) {
                        bundle.putParcelableArray(str3, (Parcelable[]) obj2);
                    } else if (String.class.isAssignableFrom(componentType)) {
                        bundle.putStringArray(str3, (String[]) obj2);
                    } else if (CharSequence.class.isAssignableFrom(componentType)) {
                        bundle.putCharSequenceArray(str3, (CharSequence[]) obj2);
                    } else {
                        if (!Serializable.class.isAssignableFrom(componentType)) {
                            throw new IllegalArgumentException("Illegal value array type " + componentType.getCanonicalName() + " for key \"" + str3 + '\"');
                        }
                        bundle.putSerializable(str3, (Serializable) obj2);
                    }
                } else if (obj2 instanceof Serializable) {
                    bundle.putSerializable(str3, (Serializable) obj2);
                } else if (obj2 instanceof IBinder) {
                    bundle.putBinder(str3, (IBinder) obj2);
                } else if (obj2 instanceof Size) {
                    j0.c.a(bundle, str3, (Size) obj2);
                } else {
                    if (!(obj2 instanceof SizeF)) {
                        throw new IllegalArgumentException("Illegal value type " + obj2.getClass().getCanonicalName() + " for key \"" + str3 + '\"');
                    }
                    j0.c.b(bundle, str3, (SizeF) obj2);
                }
            }
            return bundle;
        }
    }

    public x0() {
        this.f1701a = new LinkedHashMap();
        this.f1702b = new LinkedHashMap();
        this.f1703c = new LinkedHashMap();
        this.f1704d = new LinkedHashMap();
        this.f1705e = new w0(this, 0);
    }
}
