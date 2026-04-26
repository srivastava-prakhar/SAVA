package com.google.android.material.internal;

import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import com.google.android.gms.common.api.Api;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: loaded from: classes2.dex */
public final class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public CharSequence f3181a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextPaint f3182b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f3183c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f3184d;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f3191k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public b0 f3193m;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Layout.Alignment f3185e = Layout.Alignment.ALIGN_NORMAL;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3186f = Api.BaseClientBuilder.API_PRIORITY_OTHER;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f3187g = 0.0f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f3188h = 1.0f;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f3189i = 1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f3190j = true;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public TextUtils.TruncateAt f3192l = null;

    public a0(CharSequence charSequence, TextPaint textPaint, int i9) {
        this.f3181a = charSequence;
        this.f3182b = textPaint;
        this.f3183c = i9;
        this.f3184d = charSequence.length();
    }

    public final StaticLayout a() {
        if (this.f3181a == null) {
            this.f3181a = "";
        }
        int iMax = Math.max(0, this.f3183c);
        CharSequence charSequenceEllipsize = this.f3181a;
        int i9 = this.f3186f;
        TextPaint textPaint = this.f3182b;
        if (i9 == 1) {
            charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint, iMax, this.f3192l);
        }
        int iMin = Math.min(charSequenceEllipsize.length(), this.f3184d);
        this.f3184d = iMin;
        if (this.f3191k && this.f3186f == 1) {
            this.f3185e = Layout.Alignment.ALIGN_OPPOSITE;
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequenceEllipsize, 0, iMin, textPaint, iMax);
        builderObtain.setAlignment(this.f3185e);
        builderObtain.setIncludePad(this.f3190j);
        builderObtain.setTextDirection(this.f3191k ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR);
        TextUtils.TruncateAt truncateAt = this.f3192l;
        if (truncateAt != null) {
            builderObtain.setEllipsize(truncateAt);
        }
        builderObtain.setMaxLines(this.f3186f);
        float f9 = this.f3187g;
        if (f9 != 0.0f || this.f3188h != 1.0f) {
            builderObtain.setLineSpacing(f9, this.f3188h);
        }
        if (this.f3186f > 1) {
            builderObtain.setHyphenationFrequency(this.f3189i);
        }
        b0 b0Var = this.f3193m;
        if (b0Var != null) {
            builderObtain.setBreakStrategy(((TextInputLayout) ((s0.d) b0Var).f7440o).H.getBreakStrategy());
        }
        return builderObtain.build();
    }
}
