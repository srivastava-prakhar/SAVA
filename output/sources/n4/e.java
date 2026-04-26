package n4;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextPaint;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import androidx.appcompat.R$styleable;
import f0.q;

/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ColorStateList f6467a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6468b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f6469c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f6470d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f6471e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f6472f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final float f6473g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f6474h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f6475i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f6476j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public ColorStateList f6477k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public float f6478l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f6479m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f6480n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f6481o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Typeface f6482p;

    public e(Context context, int i9) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i9, R$styleable.TextAppearance);
        this.f6478l = typedArrayObtainStyledAttributes.getDimension(R$styleable.TextAppearance_android_textSize, 0.0f);
        this.f6477k = o3.e.A(context, typedArrayObtainStyledAttributes, R$styleable.TextAppearance_android_textColor);
        o3.e.A(context, typedArrayObtainStyledAttributes, R$styleable.TextAppearance_android_textColorHint);
        o3.e.A(context, typedArrayObtainStyledAttributes, R$styleable.TextAppearance_android_textColorLink);
        this.f6470d = typedArrayObtainStyledAttributes.getInt(R$styleable.TextAppearance_android_textStyle, 0);
        this.f6471e = typedArrayObtainStyledAttributes.getInt(R$styleable.TextAppearance_android_typeface, 1);
        int i10 = R$styleable.TextAppearance_fontFamily;
        i10 = typedArrayObtainStyledAttributes.hasValue(i10) ? i10 : R$styleable.TextAppearance_android_fontFamily;
        this.f6479m = typedArrayObtainStyledAttributes.getResourceId(i10, 0);
        this.f6468b = typedArrayObtainStyledAttributes.getString(i10);
        typedArrayObtainStyledAttributes.getBoolean(R$styleable.TextAppearance_textAllCaps, false);
        this.f6467a = o3.e.A(context, typedArrayObtainStyledAttributes, R$styleable.TextAppearance_android_shadowColor);
        this.f6472f = typedArrayObtainStyledAttributes.getFloat(R$styleable.TextAppearance_android_shadowDx, 0.0f);
        this.f6473g = typedArrayObtainStyledAttributes.getFloat(R$styleable.TextAppearance_android_shadowDy, 0.0f);
        this.f6474h = typedArrayObtainStyledAttributes.getFloat(R$styleable.TextAppearance_android_shadowRadius, 0.0f);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(i9, com.google.android.material.R$styleable.MaterialTextAppearance);
        int i11 = com.google.android.material.R$styleable.MaterialTextAppearance_android_letterSpacing;
        this.f6475i = typedArrayObtainStyledAttributes2.hasValue(i11);
        this.f6476j = typedArrayObtainStyledAttributes2.getFloat(i11, 0.0f);
        if (Build.VERSION.SDK_INT >= 26) {
            int i12 = com.google.android.material.R$styleable.MaterialTextAppearance_fontVariationSettings;
            this.f6469c = typedArrayObtainStyledAttributes2.getString(typedArrayObtainStyledAttributes2.hasValue(i12) ? i12 : com.google.android.material.R$styleable.MaterialTextAppearance_android_fontVariationSettings);
        }
        typedArrayObtainStyledAttributes2.recycle();
    }

    public final void a() {
        String str;
        Typeface typeface = this.f6482p;
        int i9 = this.f6470d;
        if (typeface == null && (str = this.f6468b) != null) {
            this.f6482p = Typeface.create(str, i9);
        }
        if (this.f6482p == null) {
            int i10 = this.f6471e;
            if (i10 == 1) {
                this.f6482p = Typeface.SANS_SERIF;
            } else if (i10 == 2) {
                this.f6482p = Typeface.SERIF;
            } else if (i10 != 3) {
                this.f6482p = Typeface.DEFAULT;
            } else {
                this.f6482p = Typeface.MONOSPACE;
            }
            this.f6482p = Typeface.create(this.f6482p, i9);
        }
    }

    public final void b(Context context, m8.b bVar) {
        if (!c(context)) {
            a();
        }
        int i9 = this.f6479m;
        if (i9 == 0) {
            this.f6480n = true;
        }
        if (this.f6480n) {
            bVar.E(this.f6482p, true);
            return;
        }
        try {
            c cVar = new c(this, bVar);
            ThreadLocal threadLocal = q.f4600a;
            if (context.isRestricted()) {
                cVar.d(-4);
            } else {
                q.b(context, i9, new TypedValue(), 0, cVar, false, false);
            }
        } catch (Resources.NotFoundException unused) {
            this.f6480n = true;
            bVar.C(1);
        } catch (Exception e9) {
            Log.d("TextAppearance", "Error loading font " + this.f6468b, e9);
            this.f6480n = true;
            bVar.C(-3);
        }
    }

    public final boolean c(Context context) {
        String string;
        Typeface typefaceCreate;
        XmlResourceParser xml;
        if (this.f6480n) {
            return true;
        }
        int i9 = this.f6479m;
        if (i9 == 0) {
            return false;
        }
        ThreadLocal threadLocal = q.f4600a;
        Typeface typefaceCreate2 = null;
        Typeface typefaceB = context.isRestricted() ? null : q.b(context, i9, new TypedValue(), 0, null, false, true);
        if (typefaceB != null) {
            this.f6482p = typefaceB;
            this.f6480n = true;
            return true;
        }
        if (!this.f6481o) {
            this.f6481o = true;
            Resources resources = context.getResources();
            int i10 = this.f6479m;
            if (i10 == 0 || !resources.getResourceTypeName(i10).equals("font")) {
                string = null;
                if (string != null && (typefaceCreate = Typeface.create(string, 0)) != Typeface.DEFAULT) {
                    typefaceCreate2 = Typeface.create(typefaceCreate, this.f6470d);
                }
            } else {
                try {
                    xml = resources.getXml(i10);
                } catch (Throwable unused) {
                }
                while (xml.getEventType() != 1) {
                    if (xml.getEventType() == 2 && xml.getName().equals("font-family")) {
                        TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xml), androidx.core.R$styleable.FontFamily);
                        string = typedArrayObtainAttributes.getString(androidx.core.R$styleable.FontFamily_fontProviderSystemFontFamily);
                        typedArrayObtainAttributes.recycle();
                        break;
                    }
                    xml.next();
                    string = null;
                }
                string = null;
                if (string != null) {
                    typefaceCreate2 = Typeface.create(typefaceCreate, this.f6470d);
                }
            }
        }
        if (typefaceCreate2 == null) {
            return false;
        }
        this.f6482p = typefaceCreate2;
        this.f6480n = true;
        return true;
    }

    public final void d(Context context, TextPaint textPaint, m8.b bVar) {
        e(context, textPaint, bVar);
        ColorStateList colorStateList = this.f6477k;
        textPaint.setColor(colorStateList != null ? colorStateList.getColorForState(textPaint.drawableState, colorStateList.getDefaultColor()) : -16777216);
        ColorStateList colorStateList2 = this.f6467a;
        textPaint.setShadowLayer(this.f6474h, this.f6472f, this.f6473g, colorStateList2 != null ? colorStateList2.getColorForState(textPaint.drawableState, colorStateList2.getDefaultColor()) : 0);
    }

    public final void e(Context context, TextPaint textPaint, m8.b bVar) {
        Typeface typeface;
        if (c(context) && this.f6480n && (typeface = this.f6482p) != null) {
            f(context, textPaint, typeface);
            return;
        }
        a();
        f(context, textPaint, this.f6482p);
        b(context, new d(this, context, textPaint, bVar));
    }

    public final void f(Context context, TextPaint textPaint, Typeface typeface) {
        Typeface typefaceQ = o3.e.Q(context.getResources().getConfiguration(), typeface);
        if (typefaceQ != null) {
            typeface = typefaceQ;
        }
        textPaint.setTypeface(typeface);
        int i9 = (~typeface.getStyle()) & this.f6470d;
        textPaint.setFakeBoldText((i9 & 1) != 0);
        textPaint.setTextSkewX((i9 & 2) != 0 ? -0.25f : 0.0f);
        textPaint.setTextSize(this.f6478l);
        if (Build.VERSION.SDK_INT >= 26) {
            textPaint.setFontVariationSettings(this.f6469c);
        }
        if (this.f6475i) {
            textPaint.setLetterSpacing(this.f6476j);
        }
    }
}
