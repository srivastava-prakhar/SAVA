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
public final class e extends c {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8403e = -1;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f8404f = Float.NaN;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f8405g = Float.NaN;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f8406h = Float.NaN;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f8407i = Float.NaN;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public float f8408j = Float.NaN;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public float f8409k = Float.NaN;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f8410l = Float.NaN;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public float f8411m = Float.NaN;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f8412n = Float.NaN;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f8413o = Float.NaN;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public float f8414p = Float.NaN;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public float f8415q = Float.NaN;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public float f8416r = Float.NaN;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public float f8417s = Float.NaN;

    public e() {
        this.f8364d = new HashMap();
    }

    @Override // x.c
    public final void a(HashMap map) {
        for (String str : map.keySet()) {
            w.k kVar = (w.k) map.get(str);
            if (kVar != null) {
                if (!str.startsWith("CUSTOM")) {
                    switch (str) {
                        case "rotationX":
                            if (Float.isNaN(this.f8407i)) {
                                break;
                            } else {
                                kVar.b(this.f8407i, this.f8361a);
                                break;
                            }
                            break;
                        case "rotationY":
                            if (Float.isNaN(this.f8408j)) {
                                break;
                            } else {
                                kVar.b(this.f8408j, this.f8361a);
                                break;
                            }
                            break;
                        case "translationX":
                            if (Float.isNaN(this.f8414p)) {
                                break;
                            } else {
                                kVar.b(this.f8414p, this.f8361a);
                                break;
                            }
                            break;
                        case "translationY":
                            if (Float.isNaN(this.f8415q)) {
                                break;
                            } else {
                                kVar.b(this.f8415q, this.f8361a);
                                break;
                            }
                            break;
                        case "translationZ":
                            if (Float.isNaN(this.f8416r)) {
                                break;
                            } else {
                                kVar.b(this.f8416r, this.f8361a);
                                break;
                            }
                            break;
                        case "progress":
                            if (Float.isNaN(this.f8417s)) {
                                break;
                            } else {
                                kVar.b(this.f8417s, this.f8361a);
                                break;
                            }
                            break;
                        case "scaleX":
                            if (Float.isNaN(this.f8412n)) {
                                break;
                            } else {
                                kVar.b(this.f8412n, this.f8361a);
                                break;
                            }
                            break;
                        case "scaleY":
                            if (Float.isNaN(this.f8413o)) {
                                break;
                            } else {
                                kVar.b(this.f8413o, this.f8361a);
                                break;
                            }
                            break;
                        case "transformPivotX":
                            if (Float.isNaN(this.f8407i)) {
                                break;
                            } else {
                                kVar.b(this.f8409k, this.f8361a);
                                break;
                            }
                            break;
                        case "transformPivotY":
                            if (Float.isNaN(this.f8408j)) {
                                break;
                            } else {
                                kVar.b(this.f8410l, this.f8361a);
                                break;
                            }
                            break;
                        case "rotation":
                            if (Float.isNaN(this.f8406h)) {
                                break;
                            } else {
                                kVar.b(this.f8406h, this.f8361a);
                                break;
                            }
                            break;
                        case "elevation":
                            if (Float.isNaN(this.f8405g)) {
                                break;
                            } else {
                                kVar.b(this.f8405g, this.f8361a);
                                break;
                            }
                            break;
                        case "transitionPathRotate":
                            if (Float.isNaN(this.f8411m)) {
                                break;
                            } else {
                                kVar.b(this.f8411m, this.f8361a);
                                break;
                            }
                            break;
                        case "alpha":
                            if (Float.isNaN(this.f8404f)) {
                                break;
                            } else {
                                kVar.b(this.f8404f, this.f8361a);
                                break;
                            }
                            break;
                    }
                } else {
                    z.a aVar = (z.a) this.f8364d.get(str.substring(7));
                    if (aVar != null) {
                        ((w.h) kVar).f8239f.append(this.f8361a, aVar);
                    }
                }
            }
        }
    }

    @Override // x.c
    /* JADX INFO: renamed from: b */
    public final c clone() {
        e eVar = new e();
        super.c(this);
        eVar.f8403e = this.f8403e;
        eVar.f8404f = this.f8404f;
        eVar.f8405g = this.f8405g;
        eVar.f8406h = this.f8406h;
        eVar.f8407i = this.f8407i;
        eVar.f8408j = this.f8408j;
        eVar.f8409k = this.f8409k;
        eVar.f8410l = this.f8410l;
        eVar.f8411m = this.f8411m;
        eVar.f8412n = this.f8412n;
        eVar.f8413o = this.f8413o;
        eVar.f8414p = this.f8414p;
        eVar.f8415q = this.f8415q;
        eVar.f8416r = this.f8416r;
        eVar.f8417s = this.f8417s;
        return eVar;
    }

    @Override // x.c
    public final void d(HashSet hashSet) {
        if (!Float.isNaN(this.f8404f)) {
            hashSet.add("alpha");
        }
        if (!Float.isNaN(this.f8405g)) {
            hashSet.add("elevation");
        }
        if (!Float.isNaN(this.f8406h)) {
            hashSet.add("rotation");
        }
        if (!Float.isNaN(this.f8407i)) {
            hashSet.add("rotationX");
        }
        if (!Float.isNaN(this.f8408j)) {
            hashSet.add("rotationY");
        }
        if (!Float.isNaN(this.f8409k)) {
            hashSet.add("transformPivotX");
        }
        if (!Float.isNaN(this.f8410l)) {
            hashSet.add("transformPivotY");
        }
        if (!Float.isNaN(this.f8414p)) {
            hashSet.add("translationX");
        }
        if (!Float.isNaN(this.f8415q)) {
            hashSet.add("translationY");
        }
        if (!Float.isNaN(this.f8416r)) {
            hashSet.add("translationZ");
        }
        if (!Float.isNaN(this.f8411m)) {
            hashSet.add("transitionPathRotate");
        }
        if (!Float.isNaN(this.f8412n)) {
            hashSet.add("scaleX");
        }
        if (!Float.isNaN(this.f8413o)) {
            hashSet.add("scaleY");
        }
        if (!Float.isNaN(this.f8417s)) {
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
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.KeyAttribute);
        SparseIntArray sparseIntArray = d.f8383a;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            SparseIntArray sparseIntArray2 = d.f8383a;
            switch (sparseIntArray2.get(index)) {
                case 1:
                    this.f8404f = typedArrayObtainStyledAttributes.getFloat(index, this.f8404f);
                    break;
                case 2:
                    this.f8405g = typedArrayObtainStyledAttributes.getDimension(index, this.f8405g);
                    break;
                case 3:
                case 11:
                default:
                    Log.e("KeyAttribute", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
                case 4:
                    this.f8406h = typedArrayObtainStyledAttributes.getFloat(index, this.f8406h);
                    break;
                case 5:
                    this.f8407i = typedArrayObtainStyledAttributes.getFloat(index, this.f8407i);
                    break;
                case 6:
                    this.f8408j = typedArrayObtainStyledAttributes.getFloat(index, this.f8408j);
                    break;
                case 7:
                    this.f8412n = typedArrayObtainStyledAttributes.getFloat(index, this.f8412n);
                    break;
                case 8:
                    this.f8411m = typedArrayObtainStyledAttributes.getFloat(index, this.f8411m);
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
                    this.f8403e = typedArrayObtainStyledAttributes.getInteger(index, this.f8403e);
                    break;
                case 14:
                    this.f8413o = typedArrayObtainStyledAttributes.getFloat(index, this.f8413o);
                    break;
                case 15:
                    this.f8414p = typedArrayObtainStyledAttributes.getDimension(index, this.f8414p);
                    break;
                case 16:
                    this.f8415q = typedArrayObtainStyledAttributes.getDimension(index, this.f8415q);
                    break;
                case 17:
                    this.f8416r = typedArrayObtainStyledAttributes.getDimension(index, this.f8416r);
                    break;
                case 18:
                    this.f8417s = typedArrayObtainStyledAttributes.getFloat(index, this.f8417s);
                    break;
                case 19:
                    this.f8409k = typedArrayObtainStyledAttributes.getDimension(index, this.f8409k);
                    break;
                case 20:
                    this.f8410l = typedArrayObtainStyledAttributes.getDimension(index, this.f8410l);
                    break;
            }
        }
    }

    @Override // x.c
    public final void f(HashMap map) {
        if (this.f8403e == -1) {
            return;
        }
        if (!Float.isNaN(this.f8404f)) {
            map.put("alpha", Integer.valueOf(this.f8403e));
        }
        if (!Float.isNaN(this.f8405g)) {
            map.put("elevation", Integer.valueOf(this.f8403e));
        }
        if (!Float.isNaN(this.f8406h)) {
            map.put("rotation", Integer.valueOf(this.f8403e));
        }
        if (!Float.isNaN(this.f8407i)) {
            map.put("rotationX", Integer.valueOf(this.f8403e));
        }
        if (!Float.isNaN(this.f8408j)) {
            map.put("rotationY", Integer.valueOf(this.f8403e));
        }
        if (!Float.isNaN(this.f8409k)) {
            map.put("transformPivotX", Integer.valueOf(this.f8403e));
        }
        if (!Float.isNaN(this.f8410l)) {
            map.put("transformPivotY", Integer.valueOf(this.f8403e));
        }
        if (!Float.isNaN(this.f8414p)) {
            map.put("translationX", Integer.valueOf(this.f8403e));
        }
        if (!Float.isNaN(this.f8415q)) {
            map.put("translationY", Integer.valueOf(this.f8403e));
        }
        if (!Float.isNaN(this.f8416r)) {
            map.put("translationZ", Integer.valueOf(this.f8403e));
        }
        if (!Float.isNaN(this.f8411m)) {
            map.put("transitionPathRotate", Integer.valueOf(this.f8403e));
        }
        if (!Float.isNaN(this.f8412n)) {
            map.put("scaleX", Integer.valueOf(this.f8403e));
        }
        if (!Float.isNaN(this.f8413o)) {
            map.put("scaleY", Integer.valueOf(this.f8403e));
        }
        if (!Float.isNaN(this.f8417s)) {
            map.put("progress", Integer.valueOf(this.f8403e));
        }
        if (this.f8364d.size() > 0) {
            Iterator it = this.f8364d.keySet().iterator();
            while (it.hasNext()) {
                map.put(com.google.android.gms.internal.play_billing.a.i("CUSTOM,", (String) it.next()), Integer.valueOf(this.f8403e));
            }
        }
    }

    public final void h(Object obj, String str) {
        switch (str) {
            case "motionProgress":
                this.f8417s = c.g((Number) obj);
                break;
            case "transitionEasing":
                obj.toString();
                break;
            case "rotationX":
                this.f8407i = c.g((Number) obj);
                break;
            case "rotationY":
                this.f8408j = c.g((Number) obj);
                break;
            case "translationX":
                this.f8414p = c.g((Number) obj);
                break;
            case "translationY":
                this.f8415q = c.g((Number) obj);
                break;
            case "translationZ":
                this.f8416r = c.g((Number) obj);
                break;
            case "scaleX":
                this.f8412n = c.g((Number) obj);
                break;
            case "scaleY":
                this.f8413o = c.g((Number) obj);
                break;
            case "transformPivotX":
                this.f8409k = c.g((Number) obj);
                break;
            case "transformPivotY":
                this.f8410l = c.g((Number) obj);
                break;
            case "rotation":
                this.f8406h = c.g((Number) obj);
                break;
            case "elevation":
                this.f8405g = c.g((Number) obj);
                break;
            case "transitionPathRotate":
                this.f8411m = c.g((Number) obj);
                break;
            case "alpha":
                this.f8404f = c.g((Number) obj);
                break;
            case "curveFit":
                Number number = (Number) obj;
                this.f8403e = number instanceof Integer ? ((Integer) number).intValue() : Integer.parseInt(number.toString());
                break;
            case "visibility":
                if (!(obj instanceof Boolean)) {
                    Boolean.parseBoolean(obj.toString());
                    break;
                } else {
                    break;
                }
                break;
        }
    }
}
