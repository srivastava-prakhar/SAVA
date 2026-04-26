package z;

import android.util.Log;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int[] f9001a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int[] f9002b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9003c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int[] f9004d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float[] f9005e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f9006f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int[] f9007g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String[] f9008h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f9009i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int[] f9010j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean[] f9011k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f9012l;

    public final void a(float f9, int i9) {
        int i10 = this.f9006f;
        int[] iArr = this.f9004d;
        if (i10 >= iArr.length) {
            this.f9004d = Arrays.copyOf(iArr, iArr.length * 2);
            float[] fArr = this.f9005e;
            this.f9005e = Arrays.copyOf(fArr, fArr.length * 2);
        }
        int[] iArr2 = this.f9004d;
        int i11 = this.f9006f;
        iArr2[i11] = i9;
        float[] fArr2 = this.f9005e;
        this.f9006f = i11 + 1;
        fArr2[i11] = f9;
    }

    public final void b(int i9, int i10) {
        int i11 = this.f9003c;
        int[] iArr = this.f9001a;
        if (i11 >= iArr.length) {
            this.f9001a = Arrays.copyOf(iArr, iArr.length * 2);
            int[] iArr2 = this.f9002b;
            this.f9002b = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.f9001a;
        int i12 = this.f9003c;
        iArr3[i12] = i9;
        int[] iArr4 = this.f9002b;
        this.f9003c = i12 + 1;
        iArr4[i12] = i10;
    }

    public final void c(int i9, String str) {
        int i10 = this.f9009i;
        int[] iArr = this.f9007g;
        if (i10 >= iArr.length) {
            this.f9007g = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f9008h;
            this.f9008h = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
        }
        int[] iArr2 = this.f9007g;
        int i11 = this.f9009i;
        iArr2[i11] = i9;
        String[] strArr2 = this.f9008h;
        this.f9009i = i11 + 1;
        strArr2[i11] = str;
    }

    public final void d(int i9, boolean z2) {
        int i10 = this.f9012l;
        int[] iArr = this.f9010j;
        if (i10 >= iArr.length) {
            this.f9010j = Arrays.copyOf(iArr, iArr.length * 2);
            boolean[] zArr = this.f9011k;
            this.f9011k = Arrays.copyOf(zArr, zArr.length * 2);
        }
        int[] iArr2 = this.f9010j;
        int i11 = this.f9012l;
        iArr2[i11] = i9;
        boolean[] zArr2 = this.f9011k;
        this.f9012l = i11 + 1;
        zArr2[i11] = z2;
    }

    public final void e(h hVar) {
        for (int i9 = 0; i9 < this.f9003c; i9++) {
            int i10 = this.f9001a[i9];
            int i11 = this.f9002b[i9];
            if (i10 == 6) {
                hVar.f9017e.D = i11;
            } else if (i10 == 7) {
                hVar.f9017e.E = i11;
            } else if (i10 == 8) {
                hVar.f9017e.K = i11;
            } else if (i10 == 27) {
                hVar.f9017e.F = i11;
            } else if (i10 == 28) {
                hVar.f9017e.H = i11;
            } else if (i10 == 41) {
                hVar.f9017e.W = i11;
            } else if (i10 == 42) {
                hVar.f9017e.X = i11;
            } else if (i10 == 61) {
                hVar.f9017e.A = i11;
            } else if (i10 == 62) {
                hVar.f9017e.B = i11;
            } else if (i10 == 72) {
                hVar.f9017e.f9035g0 = i11;
            } else if (i10 == 73) {
                hVar.f9017e.f9037h0 = i11;
            } else if (i10 == 2) {
                hVar.f9017e.J = i11;
            } else if (i10 == 31) {
                hVar.f9017e.L = i11;
            } else if (i10 == 34) {
                hVar.f9017e.I = i11;
            } else if (i10 == 38) {
                hVar.f9013a = i11;
            } else if (i10 == 64) {
                hVar.f9016d.f9066b = i11;
            } else if (i10 == 66) {
                hVar.f9016d.f9070f = i11;
            } else if (i10 == 76) {
                hVar.f9016d.f9069e = i11;
            } else if (i10 == 78) {
                hVar.f9015c.f9080c = i11;
            } else if (i10 == 97) {
                hVar.f9017e.f9053p0 = i11;
            } else if (i10 == 93) {
                hVar.f9017e.M = i11;
            } else if (i10 != 94) {
                switch (i10) {
                    case 11:
                        hVar.f9017e.Q = i11;
                        break;
                    case 12:
                        hVar.f9017e.R = i11;
                        break;
                    case 13:
                        hVar.f9017e.N = i11;
                        break;
                    case 14:
                        hVar.f9017e.P = i11;
                        break;
                    case 15:
                        hVar.f9017e.S = i11;
                        break;
                    case 16:
                        hVar.f9017e.O = i11;
                        break;
                    case 17:
                        hVar.f9017e.f9030e = i11;
                        break;
                    case 18:
                        hVar.f9017e.f9032f = i11;
                        break;
                    default:
                        switch (i10) {
                            case 21:
                                hVar.f9017e.f9028d = i11;
                                break;
                            case 22:
                                hVar.f9015c.f9079b = i11;
                                break;
                            case 23:
                                hVar.f9017e.f9026c = i11;
                                break;
                            case 24:
                                hVar.f9017e.G = i11;
                                break;
                            default:
                                switch (i10) {
                                    case 54:
                                        hVar.f9017e.Y = i11;
                                        break;
                                    case 55:
                                        hVar.f9017e.Z = i11;
                                        break;
                                    case 56:
                                        hVar.f9017e.f9023a0 = i11;
                                        break;
                                    case 57:
                                        hVar.f9017e.f9025b0 = i11;
                                        break;
                                    case 58:
                                        hVar.f9017e.f9027c0 = i11;
                                        break;
                                    case 59:
                                        hVar.f9017e.f9029d0 = i11;
                                        break;
                                    default:
                                        switch (i10) {
                                            case 82:
                                                hVar.f9016d.f9067c = i11;
                                                break;
                                            case 83:
                                                hVar.f9018f.f9092i = i11;
                                                break;
                                            case 84:
                                                hVar.f9016d.f9074j = i11;
                                                break;
                                            default:
                                                switch (i10) {
                                                    case 87:
                                                        break;
                                                    case 88:
                                                        hVar.f9016d.f9076l = i11;
                                                        break;
                                                    case 89:
                                                        hVar.f9016d.f9077m = i11;
                                                        break;
                                                    default:
                                                        Log.w("ConstraintSet", "Unknown attribute 0x");
                                                        break;
                                                }
                                                break;
                                        }
                                        break;
                                }
                                break;
                        }
                        break;
                }
            } else {
                hVar.f9017e.T = i11;
            }
        }
        for (int i12 = 0; i12 < this.f9006f; i12++) {
            int i13 = this.f9004d[i12];
            float f9 = this.f9005e[i12];
            if (i13 == 19) {
                hVar.f9017e.f9034g = f9;
            } else if (i13 == 20) {
                hVar.f9017e.f9061x = f9;
            } else if (i13 == 37) {
                hVar.f9017e.f9062y = f9;
            } else if (i13 == 60) {
                hVar.f9018f.f9085b = f9;
            } else if (i13 == 63) {
                hVar.f9017e.C = f9;
            } else if (i13 == 79) {
                hVar.f9016d.f9071g = f9;
            } else if (i13 == 85) {
                hVar.f9016d.f9073i = f9;
            } else if (i13 != 87) {
                if (i13 == 39) {
                    hVar.f9017e.V = f9;
                } else if (i13 != 40) {
                    switch (i13) {
                        case 43:
                            hVar.f9015c.f9081d = f9;
                            break;
                        case 44:
                            l lVar = hVar.f9018f;
                            lVar.f9097n = f9;
                            lVar.f9096m = true;
                            break;
                        case 45:
                            hVar.f9018f.f9086c = f9;
                            break;
                        case 46:
                            hVar.f9018f.f9087d = f9;
                            break;
                        case 47:
                            hVar.f9018f.f9088e = f9;
                            break;
                        case 48:
                            hVar.f9018f.f9089f = f9;
                            break;
                        case 49:
                            hVar.f9018f.f9090g = f9;
                            break;
                        case 50:
                            hVar.f9018f.f9091h = f9;
                            break;
                        case 51:
                            hVar.f9018f.f9093j = f9;
                            break;
                        case 52:
                            hVar.f9018f.f9094k = f9;
                            break;
                        case 53:
                            hVar.f9018f.f9095l = f9;
                            break;
                        default:
                            switch (i13) {
                                case 67:
                                    hVar.f9016d.f9072h = f9;
                                    break;
                                case 68:
                                    hVar.f9015c.f9082e = f9;
                                    break;
                                case 69:
                                    hVar.f9017e.f9031e0 = f9;
                                    break;
                                case 70:
                                    hVar.f9017e.f9033f0 = f9;
                                    break;
                                default:
                                    Log.w("ConstraintSet", "Unknown attribute 0x");
                                    break;
                            }
                            break;
                    }
                } else {
                    hVar.f9017e.U = f9;
                }
            }
        }
        for (int i14 = 0; i14 < this.f9009i; i14++) {
            int i15 = this.f9007g[i14];
            String str = this.f9008h[i14];
            if (i15 == 5) {
                hVar.f9017e.f9063z = str;
            } else if (i15 == 65) {
                hVar.f9016d.f9068d = str;
            } else if (i15 == 74) {
                i iVar = hVar.f9017e;
                iVar.f9043k0 = str;
                iVar.f9041j0 = null;
            } else if (i15 == 77) {
                hVar.f9017e.f9045l0 = str;
            } else if (i15 != 87) {
                if (i15 != 90) {
                    Log.w("ConstraintSet", "Unknown attribute 0x");
                } else {
                    hVar.f9016d.f9075k = str;
                }
            }
        }
        for (int i16 = 0; i16 < this.f9012l; i16++) {
            int i17 = this.f9010j[i16];
            boolean z2 = this.f9011k[i16];
            if (i17 == 44) {
                hVar.f9018f.f9096m = z2;
            } else if (i17 == 75) {
                hVar.f9017e.f9051o0 = z2;
            } else if (i17 != 87) {
                if (i17 == 80) {
                    hVar.f9017e.f9047m0 = z2;
                } else if (i17 != 81) {
                    Log.w("ConstraintSet", "Unknown attribute 0x");
                } else {
                    hVar.f9017e.f9049n0 = z2;
                }
            }
        }
    }
}
