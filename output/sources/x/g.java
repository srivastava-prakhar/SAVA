package x;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.R$styleable;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class g extends c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8458e = 0;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8459f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f8460g = null;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f8461h = Float.NaN;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f8462i = 0.0f;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f8463j = 0.0f;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f8464k = Float.NaN;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8465l = -1;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f8466m = Float.NaN;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f8467n = Float.NaN;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f8468o = Float.NaN;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f8469p = Float.NaN;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f8470q = Float.NaN;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f8471r = Float.NaN;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f8472s = Float.NaN;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f8473t = Float.NaN;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float f8474u = Float.NaN;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f8475v = Float.NaN;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f8476w = Float.NaN;

    public g() {
        this.f8364d = new HashMap();
    }

    @Override // x.c
    public final void a(HashMap map) {
        String str = "add " + map.size() + " values";
        StackTraceElement[] stackTrace = new Throwable().getStackTrace();
        int iMin = Math.min(2, stackTrace.length - 1);
        String strN = " ";
        for (int i9 = 1; i9 <= iMin; i9++) {
            StackTraceElement stackTraceElement = stackTrace[i9];
            String str2 = ".(" + stackTrace[i9].getFileName() + ":" + stackTrace[i9].getLineNumber() + ") " + stackTrace[i9].getMethodName();
            strN = a6.f.n(strN, " ");
            Log.v("KeyCycle", str + strN + str2 + strN);
        }
        for (String str3 : map.keySet()) {
            w.k kVar = (w.k) map.get(str3);
            if (kVar != null) {
                str3.getClass();
                str3.hashCode();
                switch (str3) {
                    case "rotationX":
                        kVar.b(this.f8470q, this.f8361a);
                        break;
                    case "rotationY":
                        kVar.b(this.f8471r, this.f8361a);
                        break;
                    case "translationX":
                        kVar.b(this.f8474u, this.f8361a);
                        break;
                    case "translationY":
                        kVar.b(this.f8475v, this.f8361a);
                        break;
                    case "translationZ":
                        kVar.b(this.f8476w, this.f8361a);
                        break;
                    case "progress":
                        kVar.b(this.f8464k, this.f8361a);
                        break;
                    case "scaleX":
                        kVar.b(this.f8472s, this.f8361a);
                        break;
                    case "scaleY":
                        kVar.b(this.f8473t, this.f8361a);
                        break;
                    case "rotation":
                        kVar.b(this.f8468o, this.f8361a);
                        break;
                    case "elevation":
                        kVar.b(this.f8467n, this.f8361a);
                        break;
                    case "transitionPathRotate":
                        kVar.b(this.f8469p, this.f8361a);
                        break;
                    case "alpha":
                        kVar.b(this.f8466m, this.f8361a);
                        break;
                    case "waveOffset":
                        kVar.b(this.f8462i, this.f8361a);
                        break;
                    case "wavePhase":
                        kVar.b(this.f8463j, this.f8361a);
                        break;
                    default:
                        if (str3.startsWith("CUSTOM")) {
                            break;
                        } else {
                            Log.v("WARNING KeyCycle", "  UNKNOWN  ".concat(str3));
                            break;
                        }
                        break;
                }
            }
        }
    }

    @Override // x.c
    /* JADX INFO: renamed from: b */
    public final c clone() {
        g gVar = new g();
        super.c(this);
        gVar.f8458e = this.f8458e;
        gVar.f8459f = this.f8459f;
        gVar.f8460g = this.f8460g;
        gVar.f8461h = this.f8461h;
        gVar.f8462i = this.f8462i;
        gVar.f8463j = this.f8463j;
        gVar.f8464k = this.f8464k;
        gVar.f8465l = this.f8465l;
        gVar.f8466m = this.f8466m;
        gVar.f8467n = this.f8467n;
        gVar.f8468o = this.f8468o;
        gVar.f8469p = this.f8469p;
        gVar.f8470q = this.f8470q;
        gVar.f8471r = this.f8471r;
        gVar.f8472s = this.f8472s;
        gVar.f8473t = this.f8473t;
        gVar.f8474u = this.f8474u;
        gVar.f8475v = this.f8475v;
        gVar.f8476w = this.f8476w;
        return gVar;
    }

    @Override // x.c
    public final void d(HashSet hashSet) {
        if (!Float.isNaN(this.f8466m)) {
            hashSet.add("alpha");
        }
        if (!Float.isNaN(this.f8467n)) {
            hashSet.add("elevation");
        }
        if (!Float.isNaN(this.f8468o)) {
            hashSet.add("rotation");
        }
        if (!Float.isNaN(this.f8470q)) {
            hashSet.add("rotationX");
        }
        if (!Float.isNaN(this.f8471r)) {
            hashSet.add("rotationY");
        }
        if (!Float.isNaN(this.f8472s)) {
            hashSet.add("scaleX");
        }
        if (!Float.isNaN(this.f8473t)) {
            hashSet.add("scaleY");
        }
        if (!Float.isNaN(this.f8469p)) {
            hashSet.add("transitionPathRotate");
        }
        if (!Float.isNaN(this.f8474u)) {
            hashSet.add("translationX");
        }
        if (!Float.isNaN(this.f8475v)) {
            hashSet.add("translationY");
        }
        if (!Float.isNaN(this.f8476w)) {
            hashSet.add("translationZ");
        }
        if (this.f8364d.size() > 0) {
            Iterator it = this.f8364d.keySet().iterator();
            while (it.hasNext()) {
                hashSet.add("CUSTOM," + ((String) it.next()));
            }
        }
    }

    @Override // x.c
    public final void e(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.KeyCycle);
        SparseIntArray sparseIntArray = f.f8444a;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            SparseIntArray sparseIntArray2 = f.f8444a;
            switch (sparseIntArray2.get(index)) {
                case 1:
                    if (MotionLayout.S0) {
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f8362b);
                        this.f8362b = resourceId;
                        if (resourceId == -1) {
                            this.f8363c = typedArrayObtainStyledAttributes.getString(index);
                        }
                    } else if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        this.f8363c = typedArrayObtainStyledAttributes.getString(index);
                    } else {
                        this.f8362b = typedArrayObtainStyledAttributes.getResourceId(index, this.f8362b);
                    }
                    break;
                case 2:
                    this.f8361a = typedArrayObtainStyledAttributes.getInt(index, this.f8361a);
                    break;
                case 3:
                    typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 4:
                    this.f8458e = typedArrayObtainStyledAttributes.getInteger(index, this.f8458e);
                    break;
                case 5:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        this.f8460g = typedArrayObtainStyledAttributes.getString(index);
                        this.f8459f = 7;
                    } else {
                        this.f8459f = typedArrayObtainStyledAttributes.getInt(index, this.f8459f);
                    }
                    break;
                case 6:
                    this.f8461h = typedArrayObtainStyledAttributes.getFloat(index, this.f8461h);
                    break;
                case 7:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 5) {
                        this.f8462i = typedArrayObtainStyledAttributes.getDimension(index, this.f8462i);
                    } else {
                        this.f8462i = typedArrayObtainStyledAttributes.getFloat(index, this.f8462i);
                    }
                    break;
                case 8:
                    this.f8465l = typedArrayObtainStyledAttributes.getInt(index, this.f8465l);
                    break;
                case 9:
                    this.f8466m = typedArrayObtainStyledAttributes.getFloat(index, this.f8466m);
                    break;
                case 10:
                    this.f8467n = typedArrayObtainStyledAttributes.getDimension(index, this.f8467n);
                    break;
                case 11:
                    this.f8468o = typedArrayObtainStyledAttributes.getFloat(index, this.f8468o);
                    break;
                case 12:
                    this.f8470q = typedArrayObtainStyledAttributes.getFloat(index, this.f8470q);
                    break;
                case 13:
                    this.f8471r = typedArrayObtainStyledAttributes.getFloat(index, this.f8471r);
                    break;
                case 14:
                    this.f8469p = typedArrayObtainStyledAttributes.getFloat(index, this.f8469p);
                    break;
                case 15:
                    this.f8472s = typedArrayObtainStyledAttributes.getFloat(index, this.f8472s);
                    break;
                case 16:
                    this.f8473t = typedArrayObtainStyledAttributes.getFloat(index, this.f8473t);
                    break;
                case 17:
                    this.f8474u = typedArrayObtainStyledAttributes.getDimension(index, this.f8474u);
                    break;
                case 18:
                    this.f8475v = typedArrayObtainStyledAttributes.getDimension(index, this.f8475v);
                    break;
                case 19:
                    this.f8476w = typedArrayObtainStyledAttributes.getDimension(index, this.f8476w);
                    break;
                case 20:
                    this.f8464k = typedArrayObtainStyledAttributes.getFloat(index, this.f8464k);
                    break;
                case 21:
                    this.f8463j = typedArrayObtainStyledAttributes.getFloat(index, this.f8463j) / 360.0f;
                    break;
                default:
                    Log.e("KeyCycle", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
            }
        }
    }

    public final void h(HashMap map) {
        w.f fVar;
        float f9;
        w.f fVar2;
        for (String str : map.keySet()) {
            if (str.startsWith("CUSTOM")) {
                z.a aVar = (z.a) this.f8364d.get(str.substring(7));
                if (aVar != null && aVar.f8933c == 2 && (fVar = (w.f) map.get(str)) != null) {
                    int i9 = this.f8361a;
                    int i10 = this.f8459f;
                    String str2 = this.f8460g;
                    int i11 = this.f8465l;
                    fVar.f8237f.add(new s.g(this.f8461h, this.f8462i, this.f8463j, aVar.a(), i9));
                    if (i11 != -1) {
                        fVar.f8236e = i11;
                    }
                    fVar.f8234c = i10;
                    fVar.d(aVar);
                    fVar.f8235d = str2;
                }
            } else {
                switch (str) {
                    case "rotationX":
                        f9 = this.f8470q;
                        break;
                    case "rotationY":
                        f9 = this.f8471r;
                        break;
                    case "translationX":
                        f9 = this.f8474u;
                        break;
                    case "translationY":
                        f9 = this.f8475v;
                        break;
                    case "translationZ":
                        f9 = this.f8476w;
                        break;
                    case "progress":
                        f9 = this.f8464k;
                        break;
                    case "scaleX":
                        f9 = this.f8472s;
                        break;
                    case "scaleY":
                        f9 = this.f8473t;
                        break;
                    case "rotation":
                        f9 = this.f8468o;
                        break;
                    case "elevation":
                        f9 = this.f8467n;
                        break;
                    case "transitionPathRotate":
                        f9 = this.f8469p;
                        break;
                    case "alpha":
                        f9 = this.f8466m;
                        break;
                    case "waveOffset":
                        f9 = this.f8462i;
                        break;
                    case "wavePhase":
                        f9 = this.f8463j;
                        break;
                    default:
                        if (!str.startsWith("CUSTOM")) {
                            Log.v("WARNING! KeyCycle", "  UNKNOWN  ".concat(str));
                        }
                        f9 = Float.NaN;
                        break;
                }
                float f10 = f9;
                if (!Float.isNaN(f10) && (fVar2 = (w.f) map.get(str)) != null) {
                    int i12 = this.f8361a;
                    int i13 = this.f8459f;
                    String str3 = this.f8460g;
                    int i14 = this.f8465l;
                    fVar2.f8237f.add(new s.g(this.f8461h, this.f8462i, this.f8463j, f10, i12));
                    if (i14 != -1) {
                        fVar2.f8236e = i14;
                    }
                    fVar2.f8234c = i13;
                    fVar2.f8235d = str3;
                }
            }
        }
    }
}
