package x;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.constraintlayout.widget.R$styleable;
import com.signallab.lib.utils.FileUtil;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class n extends c {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public float f8548w;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f8530e = 0.1f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8531f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8532g = -1;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8533h = -1;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public RectF f8534i = new RectF();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public RectF f8535j = new RectF();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public HashMap f8536k = new HashMap();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public String f8537l = null;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f8538m = -1;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f8539n = null;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public String f8540o = null;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f8541p = -1;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f8542q = -1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public View f8543r = null;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f8544s = true;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public boolean f8545t = true;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public boolean f8546u = true;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public float f8547v = Float.NaN;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f8549x = false;

    public n() {
        this.f8364d = new HashMap();
    }

    public static void j(RectF rectF, View view, boolean z2) {
        rectF.top = view.getTop();
        rectF.bottom = view.getBottom();
        rectF.left = view.getLeft();
        rectF.right = view.getRight();
        if (z2) {
            view.getMatrix().mapRect(rectF);
        }
    }

    @Override // x.c
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final c clone() {
        n nVar = new n();
        super.c(this);
        nVar.f8537l = this.f8537l;
        nVar.f8538m = this.f8538m;
        nVar.f8539n = this.f8539n;
        nVar.f8540o = this.f8540o;
        nVar.f8541p = this.f8541p;
        nVar.f8542q = this.f8542q;
        nVar.f8543r = this.f8543r;
        nVar.f8530e = this.f8530e;
        nVar.f8544s = this.f8544s;
        nVar.f8545t = this.f8545t;
        nVar.f8546u = this.f8546u;
        nVar.f8547v = this.f8547v;
        nVar.f8548w = this.f8548w;
        nVar.f8549x = this.f8549x;
        nVar.f8534i = this.f8534i;
        nVar.f8535j = this.f8535j;
        nVar.f8536k = this.f8536k;
        return nVar;
    }

    @Override // x.c
    public final void e(Context context, AttributeSet attributeSet) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.KeyTrigger);
        SparseIntArray sparseIntArray = m.f8529a;
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i9 = 0; i9 < indexCount; i9++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i9);
            SparseIntArray sparseIntArray2 = m.f8529a;
            switch (sparseIntArray2.get(index)) {
                case 1:
                    this.f8539n = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 2:
                    this.f8540o = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 3:
                default:
                    Log.e("KeyTrigger", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray2.get(index));
                    break;
                case 4:
                    this.f8537l = typedArrayObtainStyledAttributes.getString(index);
                    break;
                case 5:
                    this.f8530e = typedArrayObtainStyledAttributes.getFloat(index, this.f8530e);
                    break;
                case 6:
                    this.f8541p = typedArrayObtainStyledAttributes.getResourceId(index, this.f8541p);
                    break;
                case 7:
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
                case 8:
                    int integer = typedArrayObtainStyledAttributes.getInteger(index, this.f8361a);
                    this.f8361a = integer;
                    this.f8547v = (integer + 0.5f) / 100.0f;
                    break;
                case 9:
                    this.f8542q = typedArrayObtainStyledAttributes.getResourceId(index, this.f8542q);
                    break;
                case 10:
                    this.f8549x = typedArrayObtainStyledAttributes.getBoolean(index, this.f8549x);
                    break;
                case 11:
                    this.f8538m = typedArrayObtainStyledAttributes.getResourceId(index, this.f8538m);
                    break;
                case 12:
                    this.f8533h = typedArrayObtainStyledAttributes.getResourceId(index, this.f8533h);
                    break;
                case 13:
                    this.f8531f = typedArrayObtainStyledAttributes.getResourceId(index, this.f8531f);
                    break;
                case 14:
                    this.f8532g = typedArrayObtainStyledAttributes.getResourceId(index, this.f8532g);
                    break;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(android.view.View r11, float r12) {
        /*
            Method dump skipped, instruction units count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: x.n.h(android.view.View, float):void");
    }

    public final void i(View view, String str) {
        Method method;
        if (str == null) {
            return;
        }
        if (!str.startsWith(FileUtil.FILE_EXTENSION_SEPARATOR)) {
            if (this.f8536k.containsKey(str)) {
                method = (Method) this.f8536k.get(str);
                if (method == null) {
                    return;
                }
            } else {
                method = null;
            }
            if (method == null) {
                try {
                    method = view.getClass().getMethod(str, new Class[0]);
                    this.f8536k.put(str, method);
                } catch (NoSuchMethodException unused) {
                    this.f8536k.put(str, null);
                    Log.e("KeyTrigger", "Could not find method \"" + str + "\"on class " + view.getClass().getSimpleName() + " " + e8.x.o(view));
                    return;
                }
            }
            try {
                method.invoke(view, new Object[0]);
                return;
            } catch (Exception unused2) {
                Log.e("KeyTrigger", "Exception in call \"" + this.f8537l + "\"on class " + view.getClass().getSimpleName() + " " + e8.x.o(view));
                return;
            }
        }
        boolean z2 = str.length() == 1;
        if (!z2) {
            str = str.substring(1).toLowerCase(Locale.ROOT);
        }
        for (String str2 : this.f8364d.keySet()) {
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            if (z2 || lowerCase.matches(str)) {
                z.a aVar = (z.a) this.f8364d.get(str2);
                if (aVar != null) {
                    Class<?> cls = view.getClass();
                    boolean z8 = aVar.f8931a;
                    String str3 = aVar.f8932b;
                    String strI = !z8 ? com.google.android.gms.internal.play_billing.a.i("set", str3) : str3;
                    try {
                        switch (r.h.b(aVar.f8933c)) {
                            case 0:
                            case 7:
                                cls.getMethod(strI, Integer.TYPE).invoke(view, Integer.valueOf(aVar.f8934d));
                                break;
                            case 1:
                                cls.getMethod(strI, Float.TYPE).invoke(view, Float.valueOf(aVar.f8935e));
                                break;
                            case 2:
                                cls.getMethod(strI, Integer.TYPE).invoke(view, Integer.valueOf(aVar.f8938h));
                                break;
                            case 3:
                                Method method2 = cls.getMethod(strI, Drawable.class);
                                ColorDrawable colorDrawable = new ColorDrawable();
                                colorDrawable.setColor(aVar.f8938h);
                                method2.invoke(view, colorDrawable);
                                break;
                            case 4:
                                cls.getMethod(strI, CharSequence.class).invoke(view, aVar.f8936f);
                                break;
                            case 5:
                                cls.getMethod(strI, Boolean.TYPE).invoke(view, Boolean.valueOf(aVar.f8937g));
                                break;
                            case 6:
                                cls.getMethod(strI, Float.TYPE).invoke(view, Float.valueOf(aVar.f8935e));
                                break;
                        }
                    } catch (IllegalAccessException e9) {
                        Log.e("TransitionLayout", " Custom Attribute \"" + str3 + "\" not found on " + cls.getName(), e9);
                    } catch (NoSuchMethodException e10) {
                        Log.e("TransitionLayout", cls.getName() + " must have a method " + strI, e10);
                    } catch (InvocationTargetException e11) {
                        Log.e("TransitionLayout", " Custom Attribute \"" + str3 + "\" not found on " + cls.getName(), e11);
                    }
                }
            }
        }
    }

    @Override // x.c
    public final void a(HashMap map) {
    }

    @Override // x.c
    public final void d(HashSet hashSet) {
    }
}
