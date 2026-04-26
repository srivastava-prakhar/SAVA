package com.google.android.gms.internal.ads;

import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.os.Build;
import android.util.Pair;
import android.util.Range;
import com.google.android.gms.ads.AdRequest;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zzsy {
    public final String zza;
    public final String zzb;
    public final String zzc;
    public final MediaCodecInfo.CodecCapabilities zzd;
    public final boolean zze;
    public final boolean zzf;
    public final boolean zzg;
    public final boolean zzh;
    private final boolean zzi;
    private int zzj;
    private int zzk;
    private float zzl;

    public zzsy(String str, String str2, String str3, MediaCodecInfo.CodecCapabilities codecCapabilities, boolean z2, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13) {
        str.getClass();
        this.zza = str;
        this.zzb = str2;
        this.zzc = str3;
        this.zzd = codecCapabilities;
        this.zzg = z2;
        this.zze = z10;
        this.zzf = z12;
        this.zzh = z13;
        this.zzi = zzas.zzb(str2);
        this.zzl = -3.4028235E38f;
        this.zzj = -1;
        this.zzk = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.google.android.gms.internal.ads.zzsy zza(java.lang.String r13, java.lang.String r14, java.lang.String r15, android.media.MediaCodecInfo.CodecCapabilities r16, boolean r17, boolean r18, boolean r19, boolean r20, boolean r21) {
        /*
            r4 = r16
            com.google.android.gms.internal.ads.zzsy r12 = new com.google.android.gms.internal.ads.zzsy
            r0 = 1
            r1 = 0
            if (r4 == 0) goto L12
            java.lang.String r2 = "adaptive-playback"
            boolean r2 = r4.isFeatureSupported(r2)
            if (r2 == 0) goto L12
            r8 = r0
            goto L13
        L12:
            r8 = r1
        L13:
            if (r4 == 0) goto L1f
            java.lang.String r2 = "tunneled-playback"
            boolean r2 = r4.isFeatureSupported(r2)
            if (r2 == 0) goto L1f
            r9 = r0
            goto L20
        L1f:
            r9 = r1
        L20:
            if (r21 != 0) goto L2c
            if (r4 == 0) goto L2e
            java.lang.String r2 = "secure-playback"
            boolean r2 = r4.isFeatureSupported(r2)
            if (r2 == 0) goto L2e
        L2c:
            r10 = r0
            goto L2f
        L2e:
            r10 = r1
        L2f:
            int r2 = android.os.Build.VERSION.SDK_INT
            r3 = 35
            if (r2 < r3) goto L69
            if (r4 == 0) goto L69
            java.lang.String r2 = "detached-surface"
            boolean r2 = r4.isFeatureSupported(r2)
            if (r2 == 0) goto L69
            java.lang.String r2 = android.os.Build.MANUFACTURER
            java.lang.String r3 = "Xiaomi"
            boolean r3 = r2.equals(r3)
            if (r3 != 0) goto L69
            java.lang.String r3 = "OPPO"
            boolean r3 = r2.equals(r3)
            if (r3 != 0) goto L69
            java.lang.String r3 = "realme"
            boolean r3 = r2.equals(r3)
            if (r3 != 0) goto L69
            java.lang.String r3 = "motorola"
            boolean r3 = r2.equals(r3)
            if (r3 != 0) goto L69
            java.lang.String r3 = "LENOVO"
            boolean r2 = r2.equals(r3)
            if (r2 == 0) goto L6b
        L69:
            r11 = r1
            goto L6c
        L6b:
            r11 = r0
        L6c:
            r0 = r12
            r1 = r13
            r2 = r14
            r3 = r15
            r4 = r16
            r5 = r17
            r6 = r18
            r7 = r19
            r0.<init>(r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11)
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzsy.zza(java.lang.String, java.lang.String, java.lang.String, android.media.MediaCodecInfo$CodecCapabilities, boolean, boolean, boolean, boolean, boolean):com.google.android.gms.internal.ads.zzsy");
    }

    private final boolean zzj(zzv zzvVar) {
        String str = this.zzb;
        return str.equals(zzvVar.zzo) || str.equals(zztq.zzg(zzvVar));
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean zzk(com.google.android.gms.internal.ads.zzv r17, boolean r18) {
        /*
            Method dump skipped, instruction units count: 492
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzsy.zzk(com.google.android.gms.internal.ads.zzv, boolean):boolean");
    }

    private final boolean zzl(zzv zzvVar) {
        return (Objects.equals(zzvVar.zzo, "audio/flac") && zzvVar.zzI == 22 && Build.VERSION.SDK_INT < 34 && this.zza.equals("c2.android.flac.decoder")) ? false : true;
    }

    private final void zzm(String str) {
        String str2 = zzep.zza;
        String str3 = this.zzb;
        int length = String.valueOf(str3).length();
        int length2 = String.valueOf(str2).length();
        int length3 = str.length();
        String str4 = this.zza;
        StringBuilder sb = new StringBuilder(str4.length() + length3 + 14 + 2 + length + 3 + length2 + 1);
        com.google.android.gms.internal.play_billing.a.s(sb, "NoSupport [", str, "] [", str4);
        com.google.android.gms.internal.play_billing.a.s(sb, ", ", str3, "] [", str2);
        sb.append("]");
        zzdt.zza("MediaCodecInfo", sb.toString());
    }

    private static boolean zzn(MediaCodecInfo.VideoCapabilities videoCapabilities, int i9, int i10, double d9) {
        Range<Double> achievableFrameRatesFor;
        Point pointZzo = zzo(videoCapabilities, i9, i10);
        int i11 = pointZzo.x;
        int i12 = pointZzo.y;
        if (d9 == -1.0d || d9 < 1.0d) {
            return videoCapabilities.isSizeSupported(i11, i12);
        }
        double dFloor = Math.floor(d9);
        if (videoCapabilities.areSizeAndRateSupported(i11, i12, dFloor)) {
            return Build.VERSION.SDK_INT < 24 || (achievableFrameRatesFor = videoCapabilities.getAchievableFrameRatesFor(i11, i12)) == null || dFloor <= ((Double) achievableFrameRatesFor.getUpper()).doubleValue();
        }
        return false;
    }

    private static Point zzo(MediaCodecInfo.VideoCapabilities videoCapabilities, int i9, int i10) {
        int widthAlignment = videoCapabilities.getWidthAlignment();
        int heightAlignment = videoCapabilities.getHeightAlignment();
        String str = zzep.zza;
        return new Point((((i9 + widthAlignment) - 1) / widthAlignment) * widthAlignment, (((i10 + heightAlignment) - 1) / heightAlignment) * heightAlignment);
    }

    public final String toString() {
        return this.zza;
    }

    public final MediaCodecInfo.CodecProfileLevel[] zzb() {
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.zzd;
        return (codecCapabilities == null || (codecProfileLevelArr = codecCapabilities.profileLevels) == null) ? new MediaCodecInfo.CodecProfileLevel[0] : codecProfileLevelArr;
    }

    public final boolean zzc(zzv zzvVar) throws zzti {
        int i9;
        if (!zzj(zzvVar) || !zzk(zzvVar, true) || !zzl(zzvVar)) {
            return false;
        }
        if (this.zzi) {
            int i10 = zzvVar.zzv;
            if (i10 <= 0 || (i9 = zzvVar.zzw) <= 0) {
                return true;
            }
            return zzg(i10, i9, zzvVar.zzz);
        }
        int i11 = zzvVar.zzH;
        if (i11 != -1) {
            MediaCodecInfo.CodecCapabilities codecCapabilities = this.zzd;
            if (codecCapabilities == null) {
                zzm("sampleRate.caps");
                return false;
            }
            MediaCodecInfo.AudioCapabilities audioCapabilities = codecCapabilities.getAudioCapabilities();
            if (audioCapabilities == null) {
                zzm("sampleRate.aCaps");
                return false;
            }
            if (!audioCapabilities.isSampleRateSupported(i11)) {
                zzm(a6.f.o(new StringBuilder(String.valueOf(i11).length() + 20), "sampleRate.support, ", i11));
                return false;
            }
        }
        int i12 = zzvVar.zzG;
        if (i12 == -1) {
            return true;
        }
        MediaCodecInfo.CodecCapabilities codecCapabilities2 = this.zzd;
        if (codecCapabilities2 == null) {
            zzm("channelCount.caps");
            return false;
        }
        MediaCodecInfo.AudioCapabilities audioCapabilities2 = codecCapabilities2.getAudioCapabilities();
        if (audioCapabilities2 == null) {
            zzm("channelCount.aCaps");
            return false;
        }
        String str = this.zza;
        String str2 = this.zzb;
        int maxInputChannelCount = audioCapabilities2.getMaxInputChannelCount();
        if (maxInputChannelCount <= 1 && ((Build.VERSION.SDK_INT < 26 || maxInputChannelCount <= 0) && !"audio/mpeg".equals(str2) && !"audio/3gpp".equals(str2) && !"audio/amr-wb".equals(str2) && !"audio/mp4a-latm".equals(str2) && !"audio/vorbis".equals(str2) && !"audio/opus".equals(str2) && !"audio/raw".equals(str2) && !"audio/flac".equals(str2) && !"audio/g711-alaw".equals(str2) && !"audio/g711-mlaw".equals(str2) && !"audio/gsm".equals(str2))) {
            int i13 = "audio/ac3".equals(str2) ? 6 : "audio/eac3".equals(str2) ? 16 : 30;
            StringBuilder sb = new StringBuilder(a6.f.i(String.valueOf(i13), String.valueOf(maxInputChannelCount).length() + str.length() + 32 + 4, 1));
            sb.append("AssumedMaxChannelAdjustment: ");
            sb.append(str);
            sb.append(", [");
            sb.append(maxInputChannelCount);
            sb.append(" to ");
            sb.append(i13);
            sb.append("]");
            zzdt.zzc("MediaCodecInfo", sb.toString());
            maxInputChannelCount = i13;
        }
        if (maxInputChannelCount >= i12) {
            return true;
        }
        zzm(a6.f.o(new StringBuilder(String.valueOf(i12).length() + 22), "channelCount.support, ", i12));
        return false;
    }

    public final boolean zzd(zzv zzvVar) {
        return zzj(zzvVar) && zzk(zzvVar, false) && zzl(zzvVar);
    }

    public final boolean zze(zzv zzvVar) {
        if (this.zzi) {
            return this.zze;
        }
        int i9 = zztq.zza;
        Pair pairZzd = zzdd.zzd(zzvVar);
        return pairZzd != null && ((Integer) pairZzd.first).intValue() == 42;
    }

    public final zzht zzf(zzv zzvVar, zzv zzvVar2) {
        int i9;
        int i10 = true != Objects.equals(zzvVar.zzo, zzvVar2.zzo) ? 8 : 0;
        if (this.zzi) {
            if (zzvVar.zzA != zzvVar2.zzA) {
                i10 |= 1024;
            }
            boolean z2 = (zzvVar.zzv == zzvVar2.zzv && zzvVar.zzw == zzvVar2.zzw) ? false : true;
            if (!this.zze && z2) {
                i10 |= AdRequest.MAX_CONTENT_URL_LENGTH;
            }
            zzi zziVar = zzvVar.zzE;
            if ((!zzi.zza(zziVar) || !zzi.zza(zzvVar2.zzE)) && !Objects.equals(zziVar, zzvVar2.zzE)) {
                i10 |= 2048;
            }
            String str = this.zza;
            if (Build.MODEL.startsWith("SM-T230") && "OMX.MARVELL.VIDEO.HW.CODA7542DECODER".equals(str) && !zzvVar.zzd(zzvVar2)) {
                i10 |= 2;
            }
            int i11 = zzvVar.zzx;
            if (i11 != -1 && (i9 = zzvVar.zzy) != -1 && i11 == zzvVar2.zzx && i9 == zzvVar2.zzy && z2) {
                i10 |= 2;
            }
            if (i10 == 0) {
                return new zzht(str, zzvVar, zzvVar2, true != zzvVar.zzd(zzvVar2) ? 2 : 3, 0);
            }
        } else {
            if (zzvVar.zzG != zzvVar2.zzG) {
                i10 |= 4096;
            }
            if (zzvVar.zzH != zzvVar2.zzH) {
                i10 |= 8192;
            }
            if (zzvVar.zzI != zzvVar2.zzI) {
                i10 |= 16384;
            }
            if (i10 == 0) {
                String str2 = this.zzb;
                if (str2.equals("audio/mp4a-latm") || str2.equals("audio/ac4")) {
                    int i12 = zztq.zza;
                    Pair pairZzd = zzdd.zzd(zzvVar);
                    Pair pairZzd2 = zzdd.zzd(zzvVar2);
                    if (pairZzd != null && pairZzd2 != null) {
                        int iIntValue = ((Integer) pairZzd.first).intValue();
                        int iIntValue2 = ((Integer) pairZzd2.first).intValue();
                        if (iIntValue == 42 && iIntValue2 == 42) {
                            return new zzht(this.zza, zzvVar, zzvVar2, 3, 0);
                        }
                        if (str2.equals("audio/ac4") && pairZzd.equals(pairZzd2)) {
                            return new zzht(this.zza, zzvVar, zzvVar2, 3, 0);
                        }
                    }
                }
            }
            if (i10 == 0) {
                String str3 = this.zzb;
                if (str3.equals("audio/eac3-joc") || str3.equals("audio/eac3")) {
                    return new zzht(this.zza, zzvVar, zzvVar2, 3, 0);
                }
            }
            if (!zzvVar.zzd(zzvVar2)) {
                i10 |= 32;
            }
            if ("audio/opus".equals(this.zzb)) {
                i10 |= 2;
            }
            if (i10 == 0) {
                return new zzht(this.zza, zzvVar, zzvVar2, 1, 0);
            }
        }
        return new zzht(this.zza, zzvVar, zzvVar2, 0, i10);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean zzg(int r11, int r12, double r13) {
        /*
            Method dump skipped, instruction units count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzsy.zzg(int, int, double):boolean");
    }

    public final float zzh(int i9, int i10) {
        if (!this.zzi) {
            return -3.4028235E38f;
        }
        float f9 = this.zzl;
        if (f9 != -3.4028235E38f && this.zzj == i9 && this.zzk == i10) {
            return f9;
        }
        float f10 = 1024.0f;
        if (!zzg(i9, i10, 1024.0d)) {
            float f11 = 0.0f;
            while (true) {
                float f12 = f10 - f11;
                if (Math.abs(f12) <= 5.0f) {
                    break;
                }
                float f13 = (f12 / 2.0f) + f11;
                boolean zZzg = zzg(i9, i10, f13);
                if (true == zZzg) {
                    f11 = f13;
                }
                if (true != zZzg) {
                    f10 = f13;
                }
            }
            f10 = f11;
        }
        this.zzl = f10;
        this.zzj = i9;
        this.zzk = i10;
        return f10;
    }

    public final Point zzi(int i9, int i10) {
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        MediaCodecInfo.CodecCapabilities codecCapabilities = this.zzd;
        if (codecCapabilities == null || (videoCapabilities = codecCapabilities.getVideoCapabilities()) == null) {
            return null;
        }
        return zzo(videoCapabilities, i9, i10);
    }
}
