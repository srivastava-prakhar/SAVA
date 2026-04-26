package androidx.work;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f2289a = new HashMap();

    public final void a(HashMap map) {
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            HashMap map2 = this.f2289a;
            if (value == null) {
                map2.put(str, null);
            } else {
                Class<?> cls = value.getClass();
                if (cls == Boolean.class || cls == Byte.class || cls == Integer.class || cls == Long.class || cls == Float.class || cls == Double.class || cls == String.class || cls == Boolean[].class || cls == Byte[].class || cls == Integer[].class || cls == Long[].class || cls == Float[].class || cls == Double[].class || cls == String[].class) {
                    map2.put(str, value);
                } else {
                    int i9 = 0;
                    if (cls == boolean[].class) {
                        boolean[] zArr = (boolean[]) value;
                        String str2 = g.f2290b;
                        Boolean[] boolArr = new Boolean[zArr.length];
                        while (i9 < zArr.length) {
                            boolArr[i9] = Boolean.valueOf(zArr[i9]);
                            i9++;
                        }
                        map2.put(str, boolArr);
                    } else if (cls == byte[].class) {
                        byte[] bArr = (byte[]) value;
                        String str3 = g.f2290b;
                        Byte[] bArr2 = new Byte[bArr.length];
                        while (i9 < bArr.length) {
                            bArr2[i9] = Byte.valueOf(bArr[i9]);
                            i9++;
                        }
                        map2.put(str, bArr2);
                    } else if (cls == int[].class) {
                        int[] iArr = (int[]) value;
                        String str4 = g.f2290b;
                        Integer[] numArr = new Integer[iArr.length];
                        while (i9 < iArr.length) {
                            numArr[i9] = Integer.valueOf(iArr[i9]);
                            i9++;
                        }
                        map2.put(str, numArr);
                    } else if (cls == long[].class) {
                        long[] jArr = (long[]) value;
                        String str5 = g.f2290b;
                        Long[] lArr = new Long[jArr.length];
                        while (i9 < jArr.length) {
                            lArr[i9] = Long.valueOf(jArr[i9]);
                            i9++;
                        }
                        map2.put(str, lArr);
                    } else if (cls == float[].class) {
                        float[] fArr = (float[]) value;
                        String str6 = g.f2290b;
                        Float[] fArr2 = new Float[fArr.length];
                        while (i9 < fArr.length) {
                            fArr2[i9] = Float.valueOf(fArr[i9]);
                            i9++;
                        }
                        map2.put(str, fArr2);
                    } else {
                        if (cls != double[].class) {
                            throw new IllegalArgumentException("Key " + str + " has invalid type " + cls);
                        }
                        double[] dArr = (double[]) value;
                        String str7 = g.f2290b;
                        Double[] dArr2 = new Double[dArr.length];
                        while (i9 < dArr.length) {
                            dArr2[i9] = Double.valueOf(dArr[i9]);
                            i9++;
                        }
                        map2.put(str, dArr2);
                    }
                }
            }
        }
    }
}
