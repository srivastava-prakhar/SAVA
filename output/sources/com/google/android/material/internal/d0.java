package com.google.android.material.internal;

import android.content.Context;
import android.text.TextPaint;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public final class d0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f3249c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f3250d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final WeakReference f3252f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public n4.e f3253g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextPaint f3247a = new TextPaint(1);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b4.a f3248b = new b4.a(this, 1);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3251e = true;

    public d0(c0 c0Var) {
        this.f3252f = new WeakReference(null);
        this.f3252f = new WeakReference(c0Var);
    }

    public final float a(String str) {
        if (!this.f3251e) {
            return this.f3249c;
        }
        b(str);
        return this.f3249c;
    }

    public final void b(String str) {
        TextPaint textPaint = this.f3247a;
        this.f3249c = str == null ? 0.0f : textPaint.measureText((CharSequence) str, 0, str.length());
        this.f3250d = str != null ? Math.abs(textPaint.getFontMetrics().ascent) : 0.0f;
        this.f3251e = false;
    }

    public final void c(n4.e eVar, Context context) {
        if (this.f3253g != eVar) {
            this.f3253g = eVar;
            if (eVar != null) {
                TextPaint textPaint = this.f3247a;
                b4.a aVar = this.f3248b;
                eVar.e(context, textPaint, aVar);
                c0 c0Var = (c0) this.f3252f.get();
                if (c0Var != null) {
                    textPaint.drawableState = c0Var.getState();
                }
                eVar.d(context, textPaint, aVar);
                this.f3251e = true;
            }
            c0 c0Var2 = (c0) this.f3252f.get();
            if (c0Var2 != null) {
                c0Var2.a();
                c0Var2.onStateChange(c0Var2.getState());
            }
        }
    }
}
