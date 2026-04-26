package g0;

import android.graphics.Path;
import android.util.Log;
import e8.x;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public char f4725a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float[] f4726b;

    public f(char c9, float[] fArr) {
        this.f4725a = c9;
        this.f4726b = fArr;
    }

    public static void a(Path path, float f9, float f10, float f11, float f12, float f13, float f14, float f15, boolean z2, boolean z8) {
        double d9;
        double d10;
        double radians = Math.toRadians(f15);
        double dCos = Math.cos(radians);
        double dSin = Math.sin(radians);
        double d11 = f9;
        double d12 = f10;
        double d13 = (d12 * dSin) + (d11 * dCos);
        double d14 = d11;
        double d15 = f13;
        double d16 = d13 / d15;
        double d17 = f14;
        double d18 = ((d12 * dCos) + (((double) (-f9)) * dSin)) / d17;
        double d19 = d12;
        double d20 = f12;
        double d21 = ((d20 * dSin) + (((double) f11) * dCos)) / d15;
        double d22 = ((d20 * dCos) + (((double) (-f11)) * dSin)) / d17;
        double d23 = d16 - d21;
        double d24 = d18 - d22;
        double d25 = (d16 + d21) / 2.0d;
        double d26 = (d18 + d22) / 2.0d;
        double d27 = (d24 * d24) + (d23 * d23);
        if (d27 == 0.0d) {
            Log.w("PathParser", " Points are coincident");
            return;
        }
        double d28 = (1.0d / d27) - 0.25d;
        if (d28 < 0.0d) {
            Log.w("PathParser", "Points are too far apart " + d27);
            float fSqrt = (float) (Math.sqrt(d27) / 1.99999d);
            a(path, f9, f10, f11, f12, f13 * fSqrt, f14 * fSqrt, f15, z2, z8);
            return;
        }
        double dSqrt = Math.sqrt(d28);
        double d29 = d23 * dSqrt;
        double d30 = dSqrt * d24;
        if (z2 == z8) {
            d9 = d25 - d30;
            d10 = d26 + d29;
        } else {
            d9 = d25 + d30;
            d10 = d26 - d29;
        }
        double dAtan2 = Math.atan2(d18 - d10, d16 - d9);
        double dAtan22 = Math.atan2(d22 - d10, d21 - d9) - dAtan2;
        if (z8 != (dAtan22 >= 0.0d)) {
            dAtan22 = dAtan22 > 0.0d ? dAtan22 - 6.283185307179586d : dAtan22 + 6.283185307179586d;
        }
        double d31 = d9 * d15;
        double d32 = d10 * d17;
        double d33 = (d31 * dCos) - (d32 * dSin);
        double d34 = (d32 * dCos) + (d31 * dSin);
        int iCeil = (int) Math.ceil(Math.abs((dAtan22 * 4.0d) / 3.141592653589793d));
        double dCos2 = Math.cos(radians);
        double dSin2 = Math.sin(radians);
        double dCos3 = Math.cos(dAtan2);
        double dSin3 = Math.sin(dAtan2);
        double d35 = -d15;
        double d36 = d35 * dCos2;
        double d37 = d17 * dSin2;
        double d38 = (d36 * dSin3) - (d37 * dCos3);
        double d39 = d35 * dSin2;
        double d40 = d17 * dCos2;
        double d41 = (dCos3 * d40) + (dSin3 * d39);
        double d42 = d40;
        double d43 = dAtan22 / ((double) iCeil);
        int i9 = 0;
        while (i9 < iCeil) {
            double d44 = dAtan2 + d43;
            double dSin4 = Math.sin(d44);
            double dCos4 = Math.cos(d44);
            double d45 = d43;
            double d46 = (((d15 * dCos2) * dCos4) + d33) - (d37 * dSin4);
            double d47 = d42;
            double d48 = d33;
            double d49 = (d47 * dSin4) + (d15 * dSin2 * dCos4) + d34;
            double d50 = (d36 * dSin4) - (d37 * dCos4);
            double d51 = (dCos4 * d47) + (dSin4 * d39);
            double d52 = d44 - dAtan2;
            double dTan = Math.tan(d52 / 2.0d);
            double dSqrt2 = ((Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d) * Math.sin(d52)) / 3.0d;
            path.rLineTo(0.0f, 0.0f);
            path.cubicTo((float) ((d38 * dSqrt2) + d14), (float) ((d41 * dSqrt2) + d19), (float) (d46 - (dSqrt2 * d50)), (float) (d49 - (dSqrt2 * d51)), (float) d46, (float) d49);
            i9++;
            dAtan2 = d44;
            d39 = d39;
            dCos2 = dCos2;
            iCeil = iCeil;
            d41 = d51;
            d15 = d15;
            d38 = d50;
            d14 = d46;
            d19 = d49;
            d33 = d48;
            d43 = d45;
            d42 = d47;
        }
    }

    public static void b(f[] fVarArr, Path path) {
        int i9;
        int i10;
        char c9;
        int i11;
        int i12;
        f fVar;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float f18;
        float f19;
        float f20;
        f[] fVarArr2 = fVarArr;
        int i13 = 6;
        float[] fArr = new float[6];
        int length = fVarArr2.length;
        int i14 = 0;
        char c10 = 'm';
        while (i14 < length) {
            f fVar2 = fVarArr2[i14];
            char c11 = fVar2.f4725a;
            float f21 = fArr[0];
            float f22 = fArr[1];
            float f23 = fArr[2];
            float f24 = fArr[3];
            float f25 = fArr[4];
            float f26 = fArr[5];
            switch (c11) {
                case 'A':
                case 'a':
                    i9 = 7;
                    break;
                case 'C':
                case 'c':
                    i9 = i13;
                    break;
                case 'H':
                case 'V':
                case 'h':
                case 'v':
                    i9 = 1;
                    break;
                case 'Q':
                case 'S':
                case 'q':
                case 's':
                    i9 = 4;
                    break;
                case 'Z':
                case 'z':
                    path.close();
                    path.moveTo(f25, f26);
                    f21 = f25;
                    f23 = f21;
                    f22 = f26;
                    f24 = f22;
                default:
                    i9 = 2;
                    break;
            }
            float f27 = f25;
            float f28 = f26;
            float f29 = f21;
            float f30 = f22;
            int i15 = 0;
            while (true) {
                float[] fArr2 = fVar2.f4726b;
                if (i15 < fArr2.length) {
                    if (c11 != 'A') {
                        if (c11 != 'C') {
                            if (c11 == 'H') {
                                i10 = i15;
                                c9 = c11;
                                i11 = i14;
                                i12 = length;
                                fVar = fVar2;
                                path.lineTo(fArr2[i10], f30);
                                f29 = fArr2[i10];
                            } else if (c11 == 'Q') {
                                i10 = i15;
                                c9 = c11;
                                i11 = i14;
                                i12 = length;
                                fVar = fVar2;
                                float f31 = fArr2[i10];
                                int i16 = i10 + 1;
                                float f32 = fArr2[i16];
                                int i17 = i10 + 2;
                                int i18 = i10 + 3;
                                path.quadTo(f31, f32, fArr2[i17], fArr2[i18]);
                                f9 = fArr2[i10];
                                f10 = fArr2[i16];
                                f29 = fArr2[i17];
                                f30 = fArr2[i18];
                            } else if (c11 == 'V') {
                                i10 = i15;
                                c9 = c11;
                                i11 = i14;
                                i12 = length;
                                fVar = fVar2;
                                path.lineTo(f29, fArr2[i10]);
                                f30 = fArr2[i10];
                            } else if (c11 != 'a') {
                                if (c11 != 'c') {
                                    if (c11 != 'h') {
                                        if (c11 == 'q') {
                                            i10 = i15;
                                            float f33 = f30;
                                            float f34 = f29;
                                            int i19 = i10 + 1;
                                            int i20 = i10 + 2;
                                            int i21 = i10 + 3;
                                            path.rQuadTo(fArr2[i10], fArr2[i19], fArr2[i20], fArr2[i21]);
                                            float f35 = f34 + fArr2[i10];
                                            float f36 = fArr2[i19] + f33;
                                            float f37 = f34 + fArr2[i20];
                                            f30 = f33 + fArr2[i21];
                                            f24 = f36;
                                            f23 = f35;
                                            c9 = c11;
                                            i11 = i14;
                                            i12 = length;
                                            f29 = f37;
                                        } else if (c11 == 'v') {
                                            i10 = i15;
                                            path.rLineTo(0.0f, fArr2[i10]);
                                            f30 += fArr2[i10];
                                        } else if (c11 == 'L') {
                                            i10 = i15;
                                            int i22 = i10 + 1;
                                            path.lineTo(fArr2[i10], fArr2[i22]);
                                            f29 = fArr2[i10];
                                            f30 = fArr2[i22];
                                        } else if (c11 == 'M') {
                                            i10 = i15;
                                            f29 = fArr2[i10];
                                            f30 = fArr2[i10 + 1];
                                            if (i10 > 0) {
                                                path.lineTo(f29, f30);
                                            } else {
                                                path.moveTo(f29, f30);
                                                f28 = f30;
                                                f27 = f29;
                                            }
                                        } else if (c11 == 'S') {
                                            i10 = i15;
                                            float f38 = f30;
                                            float f39 = f29;
                                            if (c10 == 'c' || c10 == 's' || c10 == 'C' || c10 == 'S') {
                                                f15 = (f38 * 2.0f) - f24;
                                                f16 = (f39 * 2.0f) - f23;
                                            } else {
                                                f16 = f39;
                                                f15 = f38;
                                            }
                                            int i23 = i10 + 1;
                                            int i24 = i10 + 2;
                                            int i25 = i10 + 3;
                                            path.cubicTo(f16, f15, fArr2[i10], fArr2[i23], fArr2[i24], fArr2[i25]);
                                            float f40 = fArr2[i10];
                                            float f41 = fArr2[i23];
                                            f29 = fArr2[i24];
                                            f30 = fArr2[i25];
                                            f24 = f41;
                                            f23 = f40;
                                        } else if (c11 == 'T') {
                                            i10 = i15;
                                            float f42 = f30;
                                            float f43 = f29;
                                            if (c10 == 'q' || c10 == 't' || c10 == 'Q' || c10 == 'T') {
                                                f11 = (f43 * 2.0f) - f23;
                                                f12 = (f42 * 2.0f) - f24;
                                            } else {
                                                f11 = f43;
                                                f12 = f42;
                                            }
                                            int i26 = i10 + 1;
                                            path.quadTo(f11, f12, fArr2[i10], fArr2[i26]);
                                            f13 = fArr2[i10];
                                            f14 = fArr2[i26];
                                        } else if (c11 == 'l') {
                                            i10 = i15;
                                            int i27 = i10 + 1;
                                            path.rLineTo(fArr2[i10], fArr2[i27]);
                                            f29 += fArr2[i10];
                                            f30 += fArr2[i27];
                                        } else if (c11 == 'm') {
                                            i10 = i15;
                                            float f44 = fArr2[i10];
                                            f29 += f44;
                                            float f45 = fArr2[i10 + 1];
                                            f30 += f45;
                                            if (i10 > 0) {
                                                path.rLineTo(f44, f45);
                                            } else {
                                                path.rMoveTo(f44, f45);
                                                f28 = f30;
                                                f27 = f29;
                                            }
                                        } else if (c11 == 's') {
                                            if (c10 == 'c' || c10 == 's' || c10 == 'C' || c10 == 'S') {
                                                float f46 = f29 - f23;
                                                f17 = f30 - f24;
                                                f18 = f46;
                                            } else {
                                                f17 = 0.0f;
                                                f18 = 0.0f;
                                            }
                                            int i28 = i15 + 1;
                                            int i29 = i15 + 2;
                                            int i30 = i15 + 3;
                                            i10 = i15;
                                            float f47 = f30;
                                            float f48 = f29;
                                            path.rCubicTo(f18, f17, fArr2[i15], fArr2[i28], fArr2[i29], fArr2[i30]);
                                            f11 = f48 + fArr2[i10];
                                            f12 = f47 + fArr2[i28];
                                            f13 = f48 + fArr2[i29];
                                            f14 = fArr2[i30] + f47;
                                        } else if (c11 != 't') {
                                            i10 = i15;
                                        } else {
                                            if (c10 == 'q' || c10 == 't' || c10 == 'Q' || c10 == 'T') {
                                                f19 = f29 - f23;
                                                f20 = f30 - f24;
                                            } else {
                                                f20 = 0.0f;
                                                f19 = 0.0f;
                                            }
                                            int i31 = i15 + 1;
                                            path.rQuadTo(f19, f20, fArr2[i15], fArr2[i31]);
                                            float f49 = f19 + f29;
                                            float f50 = f20 + f30;
                                            f29 += fArr2[i15];
                                            f30 += fArr2[i31];
                                            f24 = f50;
                                            i10 = i15;
                                            c9 = c11;
                                            i11 = i14;
                                            i12 = length;
                                            f23 = f49;
                                        }
                                        fVar = fVar2;
                                    } else {
                                        i10 = i15;
                                        path.rLineTo(fArr2[i10], 0.0f);
                                        f29 += fArr2[i10];
                                    }
                                    c9 = c11;
                                    i11 = i14;
                                    i12 = length;
                                    fVar = fVar2;
                                } else {
                                    i10 = i15;
                                    float f51 = f30;
                                    float f52 = f29;
                                    int i32 = i10 + 2;
                                    int i33 = i10 + 3;
                                    int i34 = i10 + 4;
                                    int i35 = i10 + 5;
                                    path.rCubicTo(fArr2[i10], fArr2[i10 + 1], fArr2[i32], fArr2[i33], fArr2[i34], fArr2[i35]);
                                    f11 = f52 + fArr2[i32];
                                    f12 = f51 + fArr2[i33];
                                    f13 = f52 + fArr2[i34];
                                    f14 = fArr2[i35] + f51;
                                }
                                f24 = f12;
                                f23 = f11;
                                c9 = c11;
                                i11 = i14;
                                i12 = length;
                                f29 = f13;
                                f30 = f14;
                                fVar = fVar2;
                            } else {
                                i10 = i15;
                                float f53 = f30;
                                float f54 = f29;
                                int i36 = i10 + 5;
                                int i37 = i10 + 6;
                                c9 = c11;
                                i12 = length;
                                fVar = fVar2;
                                i11 = i14;
                                a(path, f54, f53, fArr2[i36] + f54, fArr2[i37] + f53, fArr2[i10], fArr2[i10 + 1], fArr2[i10 + 2], fArr2[i10 + 3] != 0.0f, fArr2[i10 + 4] != 0.0f);
                                f29 = f54 + fArr2[i36];
                                f30 = f53 + fArr2[i37];
                            }
                            i15 = i10 + i9;
                            fVar2 = fVar;
                            length = i12;
                            c10 = c9;
                            c11 = c10;
                            i14 = i11;
                        } else {
                            i10 = i15;
                            c9 = c11;
                            i11 = i14;
                            i12 = length;
                            fVar = fVar2;
                            int i38 = i10 + 2;
                            int i39 = i10 + 3;
                            int i40 = i10 + 4;
                            int i41 = i10 + 5;
                            path.cubicTo(fArr2[i10], fArr2[i10 + 1], fArr2[i38], fArr2[i39], fArr2[i40], fArr2[i41]);
                            f29 = fArr2[i40];
                            f30 = fArr2[i41];
                            f9 = fArr2[i38];
                            f10 = fArr2[i39];
                        }
                        f23 = f9;
                        f24 = f10;
                        i15 = i10 + i9;
                        fVar2 = fVar;
                        length = i12;
                        c10 = c9;
                        c11 = c10;
                        i14 = i11;
                    } else {
                        i10 = i15;
                        c9 = c11;
                        i11 = i14;
                        i12 = length;
                        fVar = fVar2;
                        int i42 = i10 + 5;
                        int i43 = i10 + 6;
                        a(path, f29, f30, fArr2[i42], fArr2[i43], fArr2[i10], fArr2[i10 + 1], fArr2[i10 + 2], fArr2[i10 + 3] != 0.0f, fArr2[i10 + 4] != 0.0f);
                        f29 = fArr2[i42];
                        f30 = fArr2[i43];
                    }
                    f24 = f30;
                    f23 = f29;
                    i15 = i10 + i9;
                    fVar2 = fVar;
                    length = i12;
                    c10 = c9;
                    c11 = c10;
                    i14 = i11;
                }
            }
            fArr[0] = f29;
            fArr[1] = f30;
            fArr[2] = f23;
            fArr[3] = f24;
            fArr[4] = f27;
            fArr[5] = f28;
            c10 = fVar2.f4725a;
            i14++;
            fVarArr2 = fVarArr;
            length = length;
            i13 = 6;
        }
    }

    public f(f fVar) {
        this.f4725a = fVar.f4725a;
        float[] fArr = fVar.f4726b;
        this.f4726b = x.d(fArr, fArr.length);
    }
}
