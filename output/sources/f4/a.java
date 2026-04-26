package f4;

import android.content.Context;
import android.graphics.Color;
import com.google.android.material.R$attr;
import o3.e;

/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final int f4628f = (int) Math.round(5.1000000000000005d);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f4629a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4630b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f4631c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4632d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f4633e;

    public a(Context context) {
        boolean zV = e.V(context, R$attr.elevationOverlayEnabled, false);
        int iX = e.x(context, R$attr.elevationOverlayColor, 0);
        int iX2 = e.x(context, R$attr.elevationOverlayAccentColor, 0);
        int iX3 = e.x(context, R$attr.colorSurface, 0);
        float f9 = context.getResources().getDisplayMetrics().density;
        this.f4629a = zV;
        this.f4630b = iX;
        this.f4631c = iX2;
        this.f4632d = iX3;
        this.f4633e = f9;
    }

    public final int a(float f9, int i9) {
        int i10;
        if (!this.f4629a || g0.a.e(i9, 255) != this.f4632d) {
            return i9;
        }
        float fMin = (this.f4633e <= 0.0f || f9 <= 0.0f) ? 0.0f : Math.min(((((float) Math.log1p(f9 / r1)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int iAlpha = Color.alpha(i9);
        int iN = e.N(fMin, g0.a.e(i9, 255), this.f4630b);
        if (fMin > 0.0f && (i10 = this.f4631c) != 0) {
            iN = g0.a.c(g0.a.e(i10, f4628f), iN);
        }
        return g0.a.e(iN, iAlpha);
    }
}
