package z;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import android.view.View;
import androidx.constraintlayout.widget.R$styleable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f8931a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f8932b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8933c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8934d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f8935e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f8936f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f8937g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8938h;

    public a(a aVar, Object obj) {
        this.f8932b = aVar.f8932b;
        this.f8933c = aVar.f8933c;
        f(obj);
    }

    public static void d(Context context, XmlResourceParser xmlResourceParser, HashMap map) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), R$styleable.CustomAttribute);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        String string = null;
        int i9 = 0;
        boolean z2 = false;
        Object objValueOf = null;
        for (int i10 = 0; i10 < indexCount; i10++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i10);
            if (index == R$styleable.CustomAttribute_attributeName) {
                string = typedArrayObtainStyledAttributes.getString(index);
                if (string != null && string.length() > 0) {
                    string = Character.toUpperCase(string.charAt(0)) + string.substring(1);
                }
            } else if (index == R$styleable.CustomAttribute_methodName) {
                string = typedArrayObtainStyledAttributes.getString(index);
                z2 = true;
            } else if (index == R$styleable.CustomAttribute_customBoolean) {
                objValueOf = Boolean.valueOf(typedArrayObtainStyledAttributes.getBoolean(index, false));
                i9 = 6;
            } else if (index == R$styleable.CustomAttribute_customColorValue) {
                objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
                i9 = 3;
            } else if (index == R$styleable.CustomAttribute_customColorDrawableValue) {
                objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(index, 0));
                i9 = 4;
            } else {
                if (index == R$styleable.CustomAttribute_customPixelDimension) {
                    objValueOf = Float.valueOf(TypedValue.applyDimension(1, typedArrayObtainStyledAttributes.getDimension(index, 0.0f), context.getResources().getDisplayMetrics()));
                } else if (index == R$styleable.CustomAttribute_customDimension) {
                    objValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getDimension(index, 0.0f));
                } else if (index == R$styleable.CustomAttribute_customFloatValue) {
                    objValueOf = Float.valueOf(typedArrayObtainStyledAttributes.getFloat(index, Float.NaN));
                    i9 = 2;
                } else if (index == R$styleable.CustomAttribute_customIntegerValue) {
                    objValueOf = Integer.valueOf(typedArrayObtainStyledAttributes.getInteger(index, -1));
                    i9 = 1;
                } else if (index == R$styleable.CustomAttribute_customStringValue) {
                    objValueOf = typedArrayObtainStyledAttributes.getString(index);
                    i9 = 5;
                } else if (index == R$styleable.CustomAttribute_customReference) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                    if (resourceId == -1) {
                        resourceId = typedArrayObtainStyledAttributes.getInt(index, -1);
                    }
                    objValueOf = Integer.valueOf(resourceId);
                    i9 = 8;
                }
                i9 = 7;
            }
        }
        if (string != null && objValueOf != null) {
            a aVar = new a();
            aVar.f8932b = string;
            aVar.f8933c = i9;
            aVar.f8931a = z2;
            aVar.f(objValueOf);
            map.put(string, aVar);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public static void e(View view, HashMap map) {
        Class<?> cls = view.getClass();
        for (String str : map.keySet()) {
            a aVar = (a) map.get(str);
            String strI = !aVar.f8931a ? com.google.android.gms.internal.play_billing.a.i("set", str) : str;
            try {
                switch (r.h.b(aVar.f8933c)) {
                    case 0:
                        cls.getMethod(strI, Integer.TYPE).invoke(view, Integer.valueOf(aVar.f8934d));
                        break;
                    case 1:
                        cls.getMethod(strI, Float.TYPE).invoke(view, Float.valueOf(aVar.f8935e));
                        break;
                    case 2:
                        cls.getMethod(strI, Integer.TYPE).invoke(view, Integer.valueOf(aVar.f8938h));
                        break;
                    case 3:
                        Method method = cls.getMethod(strI, Drawable.class);
                        ColorDrawable colorDrawable = new ColorDrawable();
                        colorDrawable.setColor(aVar.f8938h);
                        method.invoke(view, colorDrawable);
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
                    case 7:
                        cls.getMethod(strI, Integer.TYPE).invoke(view, Integer.valueOf(aVar.f8934d));
                        break;
                }
            } catch (IllegalAccessException e9) {
                Log.e("TransitionLayout", " Custom Attribute \"" + str + "\" not found on " + cls.getName(), e9);
            } catch (NoSuchMethodException e10) {
                Log.e("TransitionLayout", cls.getName() + " must have a method " + strI, e10);
            } catch (InvocationTargetException e11) {
                Log.e("TransitionLayout", " Custom Attribute \"" + str + "\" not found on " + cls.getName(), e11);
            }
        }
    }

    public final float a() {
        switch (r.h.b(this.f8933c)) {
            case 0:
                return this.f8934d;
            case 1:
            case 6:
                return this.f8935e;
            case 2:
            case 3:
                throw new RuntimeException("Color does not have a single color to interpolate");
            case 4:
                throw new RuntimeException("Cannot interpolate String");
            case 5:
                return this.f8937g ? 1.0f : 0.0f;
            default:
                return Float.NaN;
        }
    }

    public final void b(float[] fArr) {
        switch (r.h.b(this.f8933c)) {
            case 0:
                fArr[0] = this.f8934d;
                return;
            case 1:
                fArr[0] = this.f8935e;
                return;
            case 2:
            case 3:
                int i9 = (this.f8938h >> 24) & 255;
                float fPow = (float) Math.pow(((r0 >> 16) & 255) / 255.0f, 2.2d);
                float fPow2 = (float) Math.pow(((r0 >> 8) & 255) / 255.0f, 2.2d);
                float fPow3 = (float) Math.pow((r0 & 255) / 255.0f, 2.2d);
                fArr[0] = fPow;
                fArr[1] = fPow2;
                fArr[2] = fPow3;
                fArr[3] = i9 / 255.0f;
                return;
            case 4:
                throw new RuntimeException("Color does not have a single color to interpolate");
            case 5:
                fArr[0] = this.f8937g ? 1.0f : 0.0f;
                return;
            case 6:
                fArr[0] = this.f8935e;
                return;
            default:
                return;
        }
    }

    public final int c() {
        int iB = r.h.b(this.f8933c);
        return (iB == 2 || iB == 3) ? 4 : 1;
    }

    public final void f(Object obj) {
        switch (r.h.b(this.f8933c)) {
            case 0:
            case 7:
                this.f8934d = ((Integer) obj).intValue();
                break;
            case 1:
                this.f8935e = ((Float) obj).floatValue();
                break;
            case 2:
            case 3:
                this.f8938h = ((Integer) obj).intValue();
                break;
            case 4:
                this.f8936f = (String) obj;
                break;
            case 5:
                this.f8937g = ((Boolean) obj).booleanValue();
                break;
            case 6:
                this.f8935e = ((Float) obj).floatValue();
                break;
        }
    }
}
