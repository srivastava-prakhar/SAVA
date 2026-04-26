package f0;

import android.graphics.Color;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f4564a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f4565b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public float f4566c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f4567d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f4568e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f4569f;

    public a(float f9, float f10, float f11, float f12, float f13, float f14) {
        this.f4564a = f9;
        this.f4565b = f10;
        this.f4566c = f11;
        this.f4567d = f12;
        this.f4568e = f13;
        this.f4569f = f14;
    }

    public static a b(int i9) {
        r rVar = r.f4603k;
        float fB = b.b(Color.red(i9));
        float fB2 = b.b(Color.green(i9));
        float fB3 = b.b(Color.blue(i9));
        float[][] fArr = b.f4573d;
        float[] fArr2 = fArr[0];
        float f9 = (fArr2[2] * fB3) + (fArr2[1] * fB2) + (fArr2[0] * fB);
        float[] fArr3 = fArr[1];
        float f10 = (fArr3[2] * fB3) + (fArr3[1] * fB2) + (fArr3[0] * fB);
        float[] fArr4 = fArr[2];
        float f11 = (fB3 * fArr4[2]) + (fB2 * fArr4[1]) + (fB * fArr4[0]);
        float[][] fArr5 = b.f4570a;
        float[] fArr6 = fArr5[0];
        float f12 = (fArr6[2] * f11) + (fArr6[1] * f10) + (fArr6[0] * f9);
        float[] fArr7 = fArr5[1];
        float f13 = (fArr7[2] * f11) + (fArr7[1] * f10) + (fArr7[0] * f9);
        float[] fArr8 = fArr5[2];
        float f14 = (f11 * fArr8[2]) + (f10 * fArr8[1]) + (f9 * fArr8[0]);
        float[] fArr9 = rVar.f4610g;
        float f15 = fArr9[0] * f12;
        float f16 = fArr9[1] * f13;
        float f17 = fArr9[2] * f14;
        float fAbs = Math.abs(f15);
        float f18 = rVar.f4611h;
        float fPow = (float) Math.pow(((double) (fAbs * f18)) / 100.0d, 0.42d);
        float fPow2 = (float) Math.pow(((double) (Math.abs(f16) * f18)) / 100.0d, 0.42d);
        float fPow3 = (float) Math.pow(((double) (Math.abs(f17) * f18)) / 100.0d, 0.42d);
        float fSignum = ((Math.signum(f15) * 400.0f) * fPow) / (fPow + 27.13f);
        float fSignum2 = ((Math.signum(f16) * 400.0f) * fPow2) / (fPow2 + 27.13f);
        float fSignum3 = ((Math.signum(f17) * 400.0f) * fPow3) / (fPow3 + 27.13f);
        double d9 = fSignum3;
        float f19 = ((float) (((((double) fSignum2) * (-12.0d)) + (((double) fSignum) * 11.0d)) + d9)) / 11.0f;
        float f20 = ((float) (((double) (fSignum + fSignum2)) - (d9 * 2.0d))) / 9.0f;
        float f21 = fSignum2 * 20.0f;
        float f22 = ((21.0f * fSignum3) + ((fSignum * 20.0f) + f21)) / 20.0f;
        float f23 = (((fSignum * 40.0f) + f21) + fSignum3) / 20.0f;
        float fAtan2 = (((float) Math.atan2(f20, f19)) * 180.0f) / 3.1415927f;
        if (fAtan2 < 0.0f) {
            fAtan2 += 360.0f;
        } else if (fAtan2 >= 360.0f) {
            fAtan2 -= 360.0f;
        }
        float f24 = fAtan2;
        float f25 = (3.1415927f * f24) / 180.0f;
        float f26 = f23 * rVar.f4605b;
        float f27 = rVar.f4604a;
        float f28 = rVar.f4607d;
        float fPow4 = ((float) Math.pow(f26 / f27, rVar.f4613j * f28)) * 100.0f;
        Math.sqrt(fPow4 / 100.0f);
        float f29 = f27 + 4.0f;
        float fPow5 = ((float) Math.pow(1.64d - Math.pow(0.29d, rVar.f4609f), 0.73d)) * ((float) Math.pow((((((((float) (Math.cos(((((double) (((double) f24) < 20.14d ? 360.0f + f24 : f24)) * 3.141592653589793d) / 180.0d) + 2.0d) + 3.8d)) * 0.25f) * 3846.1538f) * rVar.f4608e) * rVar.f4606c) * ((float) Math.sqrt((f20 * f20) + (f19 * f19)))) / (f22 + 0.305f), 0.9d)) * ((float) Math.sqrt(((double) fPow4) / 100.0d));
        float f30 = rVar.f4612i * fPow5;
        Math.sqrt((r3 * f28) / f29);
        float f31 = (1.7f * fPow4) / ((0.007f * fPow4) + 1.0f);
        float fLog = ((float) Math.log((f30 * 0.0228f) + 1.0f)) * 43.85965f;
        double d10 = f25;
        return new a(f24, fPow5, fPow4, f31, fLog * ((float) Math.cos(d10)), fLog * ((float) Math.sin(d10)));
    }

    public static a c(float f9, float f10, float f11) {
        r rVar = r.f4603k;
        float f12 = rVar.f4607d;
        Math.sqrt(((double) f9) / 100.0d);
        float f13 = rVar.f4604a + 4.0f;
        float f14 = rVar.f4612i * f10;
        Math.sqrt(((f10 / ((float) Math.sqrt(r1))) * rVar.f4607d) / f13);
        float f15 = (1.7f * f9) / ((0.007f * f9) + 1.0f);
        float fLog = ((float) Math.log((((double) f14) * 0.0228d) + 1.0d)) * 43.85965f;
        double d9 = (3.1415927f * f11) / 180.0f;
        return new a(f11, f10, f9, f15, fLog * ((float) Math.cos(d9)), fLog * ((float) Math.sin(d9)));
    }

    public void a(float f9, float f10, int i9, int i10, float[] fArr) {
        float f11 = fArr[0];
        float f12 = fArr[1];
        float f13 = (f9 - 0.5f) * 2.0f;
        float f14 = (f10 - 0.5f) * 2.0f;
        float f15 = f11 + this.f4566c;
        float f16 = f12 + this.f4567d;
        float f17 = (this.f4564a * f13) + f15;
        float f18 = (this.f4565b * f14) + f16;
        float radians = (float) Math.toRadians(this.f4569f);
        float radians2 = (float) Math.toRadians(this.f4568e);
        double d9 = radians;
        double d10 = i10 * f14;
        float fSin = (((float) ((Math.sin(d9) * ((double) ((-i9) * f13))) - (Math.cos(d9) * d10))) * radians2) + f17;
        float fCos = (radians2 * ((float) ((Math.cos(d9) * ((double) (i9 * f13))) - (Math.sin(d9) * d10)))) + f18;
        fArr[0] = fSin;
        fArr[1] = fCos;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int d(f0.r r17) {
        /*
            Method dump skipped, instruction units count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: f0.a.d(f0.r):int");
    }
}
