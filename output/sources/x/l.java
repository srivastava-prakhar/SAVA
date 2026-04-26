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
public final class l extends c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8513e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f8514f = Float.NaN;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f8515g = Float.NaN;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f8516h = Float.NaN;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f8517i = Float.NaN;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f8518j = Float.NaN;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f8519k = Float.NaN;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f8520l = Float.NaN;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f8521m = Float.NaN;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f8522n = Float.NaN;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f8523o = Float.NaN;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f8524p = Float.NaN;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f8525q = Float.NaN;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f8526r = 0;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f8527s = Float.NaN;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float f8528t = 0.0f;

    public l() {
        this.f8364d = new HashMap();
    }

    @Override // x.c
    public final void a(HashMap map) {
        throw new IllegalArgumentException(" KeyTimeCycles do not support SplineSet");
    }

    @Override // x.c
    /* JADX INFO: renamed from: b */
    public final c clone() {
        l lVar = new l();
        super.c(this);
        lVar.f8513e = this.f8513e;
        lVar.f8526r = this.f8526r;
        lVar.f8527s = this.f8527s;
        lVar.f8528t = this.f8528t;
        lVar.f8525q = this.f8525q;
        lVar.f8514f = this.f8514f;
        lVar.f8515g = this.f8515g;
        lVar.f8516h = this.f8516h;
        lVar.f8519k = this.f8519k;
        lVar.f8517i = this.f8517i;
        lVar.f8518j = this.f8518j;
        lVar.f8520l = this.f8520l;
        lVar.f8521m = this.f8521m;
        lVar.f8522n = this.f8522n;
        lVar.f8523o = this.f8523o;
        lVar.f8524p = this.f8524p;
        return lVar;
    }

    @Override // x.c
    public final void d(HashSet hashSet) {
        if (!Float.isNaN(this.f8514f)) {
            hashSet.add("alpha");
        }
        if (!Float.isNaN(this.f8515g)) {
            hashSet.add("elevation");
        }
        if (!Float.isNaN(this.f8516h)) {
            hashSet.add("rotation");
        }
        if (!Float.isNaN(this.f8517i)) {
            hashSet.add("rotationX");
        }
        if (!Float.isNaN(this.f8518j)) {
            hashSet.add("rotationY");
        }
        if (!Float.isNaN(this.f8522n)) {
            hashSet.add("translationX");
        }
        if (!Float.isNaN(this.f8523o)) {
            hashSet.add("translationY");
        }
        if (!Float.isNaN(this.f8524p)) {
            hashSet.add("translationZ");
        }
        if (!Float.isNaN(this.f8519k)) {
            hashSet.add("transitionPathRotate");
        }
        if (!Float.isNaN(this.f8520l)) {
            hashSet.add("scaleX");
        }
        if (!Float.isNaN(this.f8521m)) {
            hashSet.add("scaleY");
        }
        if (!Float.isNaN(this.f8525q)) {
            hashSet.add("progress");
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
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.KeyTimeCycle);
        SparseIntArray sparseIntArray = k.f8512a;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            SparseIntArray sparseIntArray2 = k.f8512a;
            switch (sparseIntArray2.get(index)) {
                case 1:
                    this.f8514f = typedArrayObtainStyledAttributes.getFloat(index, this.f8514f);
                    break;
                case 2:
                    this.f8515g = typedArrayObtainStyledAttributes.getDimension(index, this.f8515g);
                    break;
                case 3:
                case 11:
                default:
                    Log.e("KeyTimeCycle", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
                case 4:
                    this.f8516h = typedArrayObtainStyledAttributes.getFloat(index, this.f8516h);
                    break;
                case 5:
                    this.f8517i = typedArrayObtainStyledAttributes.getFloat(index, this.f8517i);
                    break;
                case 6:
                    this.f8518j = typedArrayObtainStyledAttributes.getFloat(index, this.f8518j);
                    break;
                case 7:
                    this.f8520l = typedArrayObtainStyledAttributes.getFloat(index, this.f8520l);
                    break;
                case 8:
                    this.f8519k = typedArrayObtainStyledAttributes.getFloat(index, this.f8519k);
                    break;
                case 9:
                    typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 10:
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
                case 12:
                    this.f8361a = typedArrayObtainStyledAttributes.getInt(index, this.f8361a);
                    break;
                case 13:
                    this.f8513e = typedArrayObtainStyledAttributes.getInteger(index, this.f8513e);
                    break;
                case 14:
                    this.f8521m = typedArrayObtainStyledAttributes.getFloat(index, this.f8521m);
                    break;
                case 15:
                    this.f8522n = typedArrayObtainStyledAttributes.getDimension(index, this.f8522n);
                    break;
                case 16:
                    this.f8523o = typedArrayObtainStyledAttributes.getDimension(index, this.f8523o);
                    break;
                case 17:
                    this.f8524p = typedArrayObtainStyledAttributes.getDimension(index, this.f8524p);
                    break;
                case 18:
                    this.f8525q = typedArrayObtainStyledAttributes.getFloat(index, this.f8525q);
                    break;
                case 19:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                        typedArrayObtainStyledAttributes.getString(index);
                        this.f8526r = 7;
                    } else {
                        this.f8526r = typedArrayObtainStyledAttributes.getInt(index, this.f8526r);
                    }
                    break;
                case 20:
                    this.f8527s = typedArrayObtainStyledAttributes.getFloat(index, this.f8527s);
                    break;
                case 21:
                    if (typedArrayObtainStyledAttributes.peekValue(index).type == 5) {
                        this.f8528t = typedArrayObtainStyledAttributes.getDimension(index, this.f8528t);
                    } else {
                        this.f8528t = typedArrayObtainStyledAttributes.getFloat(index, this.f8528t);
                    }
                    break;
            }
        }
    }

    @Override // x.c
    public final void f(HashMap map) {
        if (this.f8513e == -1) {
            return;
        }
        if (!Float.isNaN(this.f8514f)) {
            map.put("alpha", Integer.valueOf(this.f8513e));
        }
        if (!Float.isNaN(this.f8515g)) {
            map.put("elevation", Integer.valueOf(this.f8513e));
        }
        if (!Float.isNaN(this.f8516h)) {
            map.put("rotation", Integer.valueOf(this.f8513e));
        }
        if (!Float.isNaN(this.f8517i)) {
            map.put("rotationX", Integer.valueOf(this.f8513e));
        }
        if (!Float.isNaN(this.f8518j)) {
            map.put("rotationY", Integer.valueOf(this.f8513e));
        }
        if (!Float.isNaN(this.f8522n)) {
            map.put("translationX", Integer.valueOf(this.f8513e));
        }
        if (!Float.isNaN(this.f8523o)) {
            map.put("translationY", Integer.valueOf(this.f8513e));
        }
        if (!Float.isNaN(this.f8524p)) {
            map.put("translationZ", Integer.valueOf(this.f8513e));
        }
        if (!Float.isNaN(this.f8519k)) {
            map.put("transitionPathRotate", Integer.valueOf(this.f8513e));
        }
        if (!Float.isNaN(this.f8520l)) {
            map.put("scaleX", Integer.valueOf(this.f8513e));
        }
        if (!Float.isNaN(this.f8520l)) {
            map.put("scaleY", Integer.valueOf(this.f8513e));
        }
        if (!Float.isNaN(this.f8525q)) {
            map.put("progress", Integer.valueOf(this.f8513e));
        }
        if (this.f8364d.size() > 0) {
            Iterator it = this.f8364d.keySet().iterator();
            while (it.hasNext()) {
                map.put(com.google.android.gms.internal.play_billing.a.i("CUSTOM,", (String) it.next()), Integer.valueOf(this.f8513e));
            }
        }
    }

    public final void h(HashMap map) {
        for (String str : map.keySet()) {
            w.p pVar = (w.p) map.get(str);
            if (pVar != null) {
                if (!str.startsWith("CUSTOM")) {
                    switch (str) {
                        case "rotationX":
                            if (Float.isNaN(this.f8517i)) {
                                break;
                            } else {
                                pVar.b(this.f8517i, this.f8527s, this.f8528t, this.f8361a, this.f8526r);
                                break;
                            }
                            break;
                        case "rotationY":
                            if (Float.isNaN(this.f8518j)) {
                                break;
                            } else {
                                pVar.b(this.f8518j, this.f8527s, this.f8528t, this.f8361a, this.f8526r);
                                break;
                            }
                            break;
                        case "translationX":
                            if (Float.isNaN(this.f8522n)) {
                                break;
                            } else {
                                pVar.b(this.f8522n, this.f8527s, this.f8528t, this.f8361a, this.f8526r);
                                break;
                            }
                            break;
                        case "translationY":
                            if (Float.isNaN(this.f8523o)) {
                                break;
                            } else {
                                pVar.b(this.f8523o, this.f8527s, this.f8528t, this.f8361a, this.f8526r);
                                break;
                            }
                            break;
                        case "translationZ":
                            if (Float.isNaN(this.f8524p)) {
                                break;
                            } else {
                                pVar.b(this.f8524p, this.f8527s, this.f8528t, this.f8361a, this.f8526r);
                                break;
                            }
                            break;
                        case "progress":
                            if (Float.isNaN(this.f8525q)) {
                                break;
                            } else {
                                pVar.b(this.f8525q, this.f8527s, this.f8528t, this.f8361a, this.f8526r);
                                break;
                            }
                            break;
                        case "scaleX":
                            if (Float.isNaN(this.f8520l)) {
                                break;
                            } else {
                                pVar.b(this.f8520l, this.f8527s, this.f8528t, this.f8361a, this.f8526r);
                                break;
                            }
                            break;
                        case "scaleY":
                            if (Float.isNaN(this.f8521m)) {
                                break;
                            } else {
                                pVar.b(this.f8521m, this.f8527s, this.f8528t, this.f8361a, this.f8526r);
                                break;
                            }
                            break;
                        case "rotation":
                            if (Float.isNaN(this.f8516h)) {
                                break;
                            } else {
                                pVar.b(this.f8516h, this.f8527s, this.f8528t, this.f8361a, this.f8526r);
                                break;
                            }
                            break;
                        case "elevation":
                            if (Float.isNaN(this.f8515g)) {
                                break;
                            } else {
                                pVar.b(this.f8515g, this.f8527s, this.f8528t, this.f8361a, this.f8526r);
                                break;
                            }
                            break;
                        case "transitionPathRotate":
                            if (Float.isNaN(this.f8519k)) {
                                break;
                            } else {
                                pVar.b(this.f8519k, this.f8527s, this.f8528t, this.f8361a, this.f8526r);
                                break;
                            }
                            break;
                        case "alpha":
                            if (Float.isNaN(this.f8514f)) {
                                break;
                            } else {
                                pVar.b(this.f8514f, this.f8527s, this.f8528t, this.f8361a, this.f8526r);
                                break;
                            }
                            break;
                        default:
                            Log.e("KeyTimeCycles", "UNKNOWN addValues \"" + str + "\"");
                            break;
                    }
                } else {
                    z.a aVar = (z.a) this.f8364d.get(str.substring(7));
                    if (aVar != null) {
                        w.m mVar = (w.m) pVar;
                        int i9 = this.f8361a;
                        float f9 = this.f8527s;
                        int i10 = this.f8526r;
                        float f10 = this.f8528t;
                        mVar.f8249l.append(i9, aVar);
                        mVar.f8250m.append(i9, new float[]{f9, f10});
                        mVar.f7429b = Math.max(mVar.f7429b, i10);
                    }
                }
            }
        }
    }
}
