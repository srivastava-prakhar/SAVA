package y;

import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.widget.ImageView;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final float[] f8771a = new float[20];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ColorMatrix f8772b = new ColorMatrix();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ColorMatrix f8773c = new ColorMatrix();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f8774d = 1.0f;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f8775e = 1.0f;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f8776f = 1.0f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f8777g = 1.0f;

    public final void a(ImageView imageView) {
        boolean z2;
        float fLog;
        float fPow;
        float f9;
        float fLog2;
        ColorMatrix colorMatrix = this.f8772b;
        colorMatrix.reset();
        float f10 = this.f8775e;
        float f11 = 1.0f;
        float[] fArr = this.f8771a;
        if (f10 != 1.0f) {
            float f12 = 1.0f - f10;
            float f13 = 0.2999f * f12;
            float f14 = 0.587f * f12;
            float f15 = f12 * 0.114f;
            fArr[0] = f13 + f10;
            fArr[1] = f14;
            fArr[2] = f15;
            fArr[3] = 0.0f;
            fArr[4] = 0.0f;
            fArr[5] = f13;
            fArr[6] = f14 + f10;
            fArr[7] = f15;
            fArr[8] = 0.0f;
            fArr[9] = 0.0f;
            fArr[10] = f13;
            fArr[11] = f14;
            fArr[12] = f15 + f10;
            fArr[13] = 0.0f;
            fArr[14] = 0.0f;
            fArr[15] = 0.0f;
            fArr[16] = 0.0f;
            fArr[17] = 0.0f;
            fArr[18] = 1.0f;
            fArr[19] = 0.0f;
            colorMatrix.set(fArr);
            z2 = true;
        } else {
            z2 = false;
        }
        float f16 = this.f8776f;
        ColorMatrix colorMatrix2 = this.f8773c;
        if (f16 != 1.0f) {
            colorMatrix2.setScale(f16, f16, f16, 1.0f);
            colorMatrix.postConcat(colorMatrix2);
            z2 = true;
        }
        float f17 = this.f8777g;
        if (f17 != 1.0f) {
            if (f17 <= 0.0f) {
                f17 = 0.01f;
            }
            float f18 = (5000.0f / f17) / 100.0f;
            if (f18 > 66.0f) {
                double d9 = f18 - 60.0f;
                fPow = ((float) Math.pow(d9, -0.13320475816726685d)) * 329.69873f;
                fLog = ((float) Math.pow(d9, 0.07551485300064087d)) * 288.12216f;
            } else {
                fLog = (((float) Math.log(f18)) * 99.4708f) - 161.11957f;
                fPow = 255.0f;
            }
            if (f18 >= 66.0f) {
                f9 = fLog;
                fLog2 = 255.0f;
            } else if (f18 > 19.0f) {
                f9 = fLog;
                fLog2 = (((float) Math.log(f18 - 10.0f)) * 138.51773f) - 305.0448f;
            } else {
                f9 = fLog;
                fLog2 = 0.0f;
            }
            float fMin = Math.min(255.0f, Math.max(fPow, 0.0f));
            float fMin2 = Math.min(255.0f, Math.max(f9, 0.0f));
            float fMin3 = Math.min(255.0f, Math.max(fLog2, 0.0f));
            float fLog3 = (((float) Math.log(50.0f)) * 99.4708f) - 161.11957f;
            float fLog4 = (((float) Math.log(40.0f)) * 138.51773f) - 305.0448f;
            float fMin4 = Math.min(255.0f, Math.max(255.0f, 0.0f));
            float fMin5 = Math.min(255.0f, Math.max(fLog3, 0.0f));
            float fMin6 = fMin3 / Math.min(255.0f, Math.max(fLog4, 0.0f));
            fArr[0] = fMin / fMin4;
            fArr[1] = 0.0f;
            fArr[2] = 0.0f;
            fArr[3] = 0.0f;
            fArr[4] = 0.0f;
            fArr[5] = 0.0f;
            fArr[6] = fMin2 / fMin5;
            fArr[7] = 0.0f;
            fArr[8] = 0.0f;
            fArr[9] = 0.0f;
            fArr[10] = 0.0f;
            fArr[11] = 0.0f;
            fArr[12] = fMin6;
            fArr[13] = 0.0f;
            fArr[14] = 0.0f;
            fArr[15] = 0.0f;
            fArr[16] = 0.0f;
            fArr[17] = 0.0f;
            f11 = 1.0f;
            fArr[18] = 1.0f;
            fArr[19] = 0.0f;
            colorMatrix2.set(fArr);
            colorMatrix.postConcat(colorMatrix2);
            z2 = true;
        }
        float f19 = this.f8774d;
        if (f19 != f11) {
            fArr[0] = f19;
            fArr[1] = 0.0f;
            fArr[2] = 0.0f;
            fArr[3] = 0.0f;
            fArr[4] = 0.0f;
            fArr[5] = 0.0f;
            fArr[6] = f19;
            fArr[7] = 0.0f;
            fArr[8] = 0.0f;
            fArr[9] = 0.0f;
            fArr[10] = 0.0f;
            fArr[11] = 0.0f;
            fArr[12] = f19;
            fArr[13] = 0.0f;
            fArr[14] = 0.0f;
            fArr[15] = 0.0f;
            fArr[16] = 0.0f;
            fArr[17] = 0.0f;
            fArr[18] = 1.0f;
            fArr[19] = 0.0f;
            colorMatrix2.set(fArr);
            colorMatrix.postConcat(colorMatrix2);
        } else if (!z2) {
            imageView.clearColorFilter();
            return;
        }
        imageView.setColorFilter(new ColorMatrixColorFilter(colorMatrix));
    }
}
