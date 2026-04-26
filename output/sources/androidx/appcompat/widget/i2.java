package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class i2 implements k2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f772a;

    public /* synthetic */ i2(int i9) {
        this.f772a = i9;
    }

    public final Drawable a(Context context, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) {
        switch (this.f772a) {
            case 0:
                try {
                } catch (Exception e9) {
                    Log.e("AsldcInflateDelegate", "Exception while inflating <animated-selector>", e9);
                    return null;
                }
                break;
            case 1:
                try {
                    Resources resources = context.getResources();
                    y1.f fVar = new y1.f(context);
                    fVar.inflate(resources, xmlResourceParser, attributeSet, theme);
                } catch (Exception e10) {
                    Log.e("AvdcInflateDelegate", "Exception while inflating <animated-vector>", e10);
                    return null;
                }
                break;
            case 2:
                String classAttribute = attributeSet.getClassAttribute();
                if (classAttribute != null) {
                    try {
                        Drawable drawable = (Drawable) i2.class.getClassLoader().loadClass(classAttribute).asSubclass(Drawable.class).getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                        e.a.c(drawable, context.getResources(), xmlResourceParser, attributeSet, theme);
                    } catch (Exception e11) {
                        Log.e("DrawableDelegate", "Exception while inflating <drawable>", e11);
                        return null;
                    }
                }
                break;
            default:
                try {
                    Resources resources2 = context.getResources();
                    y1.q qVar = new y1.q();
                    qVar.inflate(resources2, xmlResourceParser, attributeSet, theme);
                } catch (Exception e12) {
                    Log.e("VdcInflateDelegate", "Exception while inflating <vector>", e12);
                    return null;
                }
                break;
        }
        return null;
    }
}
