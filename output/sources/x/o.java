package x;

import android.graphics.Rect;
import android.util.Log;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class o implements Comparable {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f8552p;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f8550n = 0.0f;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8551o = 0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final LinkedHashMap f8553q = new LinkedHashMap();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f8554r = 1.0f;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f8555s = 0.0f;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f8556t = 0.0f;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f8557u = 0.0f;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f8558v = 1.0f;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f8559w = 1.0f;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f8560x = Float.NaN;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f8561y = Float.NaN;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f8562z = 0.0f;
    public float A = 0.0f;
    public float B = 0.0f;
    public float C = Float.NaN;
    public float D = Float.NaN;

    public static boolean b(float f9, float f10) {
        return (Float.isNaN(f9) || Float.isNaN(f10)) ? Float.isNaN(f9) != Float.isNaN(f10) : Math.abs(f9 - f10) > 1.0E-6f;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void a(HashMap map, int i9) {
        for (String str : map.keySet()) {
            w.k kVar = (w.k) map.get(str);
            if (kVar != null) {
                str.getClass();
                byte b9 = -1;
                switch (str.hashCode()) {
                    case -1249320806:
                        if (str.equals("rotationX")) {
                            b9 = 0;
                        }
                        break;
                    case -1249320805:
                        if (str.equals("rotationY")) {
                            b9 = 1;
                        }
                        break;
                    case -1225497657:
                        if (str.equals("translationX")) {
                            b9 = 2;
                        }
                        break;
                    case -1225497656:
                        if (str.equals("translationY")) {
                            b9 = 3;
                        }
                        break;
                    case -1225497655:
                        if (str.equals("translationZ")) {
                            b9 = 4;
                        }
                        break;
                    case -1001078227:
                        if (str.equals("progress")) {
                            b9 = 5;
                        }
                        break;
                    case -908189618:
                        if (str.equals("scaleX")) {
                            b9 = 6;
                        }
                        break;
                    case -908189617:
                        if (str.equals("scaleY")) {
                            b9 = 7;
                        }
                        break;
                    case -760884510:
                        if (str.equals("transformPivotX")) {
                            b9 = 8;
                        }
                        break;
                    case -760884509:
                        if (str.equals("transformPivotY")) {
                            b9 = 9;
                        }
                        break;
                    case -40300674:
                        if (str.equals("rotation")) {
                            b9 = 10;
                        }
                        break;
                    case -4379043:
                        if (str.equals("elevation")) {
                            b9 = 11;
                        }
                        break;
                    case 37232917:
                        if (str.equals("transitionPathRotate")) {
                            b9 = 12;
                        }
                        break;
                    case 92909918:
                        if (str.equals("alpha")) {
                            b9 = 13;
                        }
                        break;
                }
                switch (b9) {
                    case 0:
                        kVar.b(Float.isNaN(this.f8557u) ? 0.0f : this.f8557u, i9);
                        break;
                    case 1:
                        kVar.b(Float.isNaN(this.f8550n) ? 0.0f : this.f8550n, i9);
                        break;
                    case 2:
                        kVar.b(Float.isNaN(this.f8562z) ? 0.0f : this.f8562z, i9);
                        break;
                    case 3:
                        kVar.b(Float.isNaN(this.A) ? 0.0f : this.A, i9);
                        break;
                    case 4:
                        kVar.b(Float.isNaN(this.B) ? 0.0f : this.B, i9);
                        break;
                    case 5:
                        kVar.b(Float.isNaN(this.D) ? 0.0f : this.D, i9);
                        break;
                    case 6:
                        kVar.b(Float.isNaN(this.f8558v) ? 1.0f : this.f8558v, i9);
                        break;
                    case 7:
                        kVar.b(Float.isNaN(this.f8559w) ? 1.0f : this.f8559w, i9);
                        break;
                    case 8:
                        kVar.b(Float.isNaN(this.f8560x) ? 0.0f : this.f8560x, i9);
                        break;
                    case 9:
                        kVar.b(Float.isNaN(this.f8561y) ? 0.0f : this.f8561y, i9);
                        break;
                    case 10:
                        kVar.b(Float.isNaN(this.f8556t) ? 0.0f : this.f8556t, i9);
                        break;
                    case 11:
                        kVar.b(Float.isNaN(this.f8555s) ? 0.0f : this.f8555s, i9);
                        break;
                    case 12:
                        kVar.b(Float.isNaN(this.C) ? 0.0f : this.C, i9);
                        break;
                    case 13:
                        kVar.b(Float.isNaN(this.f8554r) ? 1.0f : this.f8554r, i9);
                        break;
                    default:
                        if (str.startsWith("CUSTOM")) {
                            String str2 = str.split(",")[1];
                            LinkedHashMap linkedHashMap = this.f8553q;
                            if (linkedHashMap.containsKey(str2)) {
                                z.a aVar = (z.a) linkedHashMap.get(str2);
                                if (kVar instanceof w.h) {
                                    ((w.h) kVar).f8239f.append(i9, aVar);
                                } else {
                                    Log.e("MotionPaths", str + " ViewSpline not a CustomSet frame = " + i9 + ", value" + aVar.a() + kVar);
                                }
                            }
                        } else {
                            Log.e("MotionPaths", "UNKNOWN spline ".concat(str));
                        }
                        break;
                }
            }
        }
    }

    public final void c(Rect rect, z.m mVar, int i9, int i10) {
        rect.width();
        rect.height();
        z.h hVarH = mVar.h(i10);
        z.k kVar = hVarH.f9015c;
        int i11 = kVar.f9080c;
        this.f8551o = i11;
        int i12 = kVar.f9079b;
        this.f8552p = i12;
        this.f8554r = (i12 == 0 || i11 != 0) ? kVar.f9081d : 0.0f;
        z.l lVar = hVarH.f9018f;
        boolean z2 = lVar.f9096m;
        this.f8555s = lVar.f9097n;
        this.f8556t = lVar.f9085b;
        this.f8557u = lVar.f9086c;
        this.f8550n = lVar.f9087d;
        this.f8558v = lVar.f9088e;
        this.f8559w = lVar.f9089f;
        this.f8560x = lVar.f9090g;
        this.f8561y = lVar.f9091h;
        this.f8562z = lVar.f9093j;
        this.A = lVar.f9094k;
        this.B = lVar.f9095l;
        z.j jVar = hVarH.f9016d;
        s.e.c(jVar.f9068d);
        this.C = jVar.f9072h;
        this.D = hVarH.f9015c.f9082e;
        for (String str : hVarH.f9019g.keySet()) {
            z.a aVar = (z.a) hVarH.f9019g.get(str);
            int iB = r.h.b(aVar.f8933c);
            if (iB != 4 && iB != 5 && iB != 7) {
                this.f8553q.put(str, aVar);
            }
        }
        if (i9 != 1) {
            if (i9 != 2) {
                if (i9 != 3) {
                    if (i9 != 4) {
                        return;
                    }
                }
            }
            float f9 = this.f8556t + 90.0f;
            this.f8556t = f9;
            if (f9 > 180.0f) {
                this.f8556t = f9 - 360.0f;
                return;
            }
            return;
        }
        this.f8556t -= 90.0f;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ((o) obj).getClass();
        return Float.compare(0.0f, 0.0f);
    }
}
