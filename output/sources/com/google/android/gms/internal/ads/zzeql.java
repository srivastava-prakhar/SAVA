package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Point;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.WindowMetrics;
import java.util.WeakHashMap;
import n0.e2;
import n0.x0;

/* JADX INFO: loaded from: classes.dex */
public final class zzeql implements zzeya {
    private final zzeya zza;
    private final zzfgn zzb;
    private final Context zzc;
    private final zzcbj zzd;

    public zzeql(zzeso zzesoVar, zzfgn zzfgnVar, Context context, zzcbj zzcbjVar) {
        this.zza = zzesoVar;
        this.zzb = zzfgnVar;
        this.zzc = context;
        this.zzd = zzcbjVar;
    }

    private final g0.c zzd(float f9) {
        Window window;
        View decorView;
        g0.c cVarF = g0.c.f4719e;
        if (f9 == 0.0f) {
            return cVarF;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            WindowManager windowManager = (WindowManager) this.zzc.getSystemService("window");
            if (windowManager != null) {
                cVarF = g0.c.c(windowManager.getCurrentWindowMetrics().getWindowInsets().getInsets(WindowInsets.Type.statusBars() | WindowInsets.Type.displayCutout() | WindowInsets.Type.navigationBars() | WindowInsets.Type.captionBar()));
            }
        } else {
            Activity activityZzd = com.google.android.gms.ads.internal.zzt.zzg().zzd();
            if (activityZzd != null && (window = activityZzd.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                WeakHashMap weakHashMap = x0.f6316a;
                e2 e2VarA = n0.m0.a(decorView);
                if (e2VarA != null) {
                    cVarF = e2VarA.f6221a.f(135);
                }
            }
        }
        return g0.c.b((int) Math.ceil(cVarF.f4720a / f9), (int) Math.ceil(cVarF.f4721b / f9), (int) Math.ceil(cVarF.f4722c / f9), (int) Math.ceil(cVarF.f4723d / f9));
    }

    @Override // com.google.android.gms.internal.ads.zzeya
    public final f5.b zza() {
        return zzgui.zzk(this.zza.zza(), new zzglu() { // from class: com.google.android.gms.internal.ads.zzeqk
            @Override // com.google.android.gms.internal.ads.zzglu
            public final /* synthetic */ Object apply(Object obj) {
                return this.zza.zzc((zzeyj) obj);
            }
        }, zzcbv.zzg);
    }

    @Override // com.google.android.gms.internal.ads.zzeya
    public final int zzb() {
        return 7;
    }

    public final /* synthetic */ zzeqm zzc(zzeyj zzeyjVar) {
        String str;
        boolean z2;
        int i9;
        String strZzu;
        float f9;
        int i10;
        g0.c cVarZzd;
        int i11;
        int i12;
        int i13;
        int i14;
        WindowManager windowManager;
        int iWidth;
        int iHeight;
        DisplayMetrics displayMetrics;
        zzfgn zzfgnVar = this.zzb;
        com.google.android.gms.ads.internal.client.zzr zzrVar = zzfgnVar.zzf;
        com.google.android.gms.ads.internal.client.zzr[] zzrVarArr = zzrVar.zzg;
        if (zzrVarArr != null) {
            boolean z8 = false;
            boolean z9 = false;
            str = null;
            z2 = false;
            for (com.google.android.gms.ads.internal.client.zzr zzrVar2 : zzrVarArr) {
                boolean z10 = zzrVar2.zzi;
                if (!z10 && !z8) {
                    str = zzrVar2.zza;
                    z8 = true;
                }
                if (z10) {
                    if (z9) {
                        z9 = true;
                    } else {
                        z9 = true;
                        z2 = true;
                    }
                }
                if (z8 && z9) {
                    break;
                }
            }
        } else {
            str = zzrVar.zza;
            z2 = zzrVar.zzi;
        }
        Context context = this.zzc;
        Resources resources = context.getResources();
        if (resources == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            i9 = 0;
            strZzu = null;
            f9 = 0.0f;
            i10 = 0;
        } else {
            zzcbj zzcbjVar = this.zzd;
            f9 = displayMetrics.density;
            i10 = displayMetrics.widthPixels;
            i9 = displayMetrics.heightPixels;
            strZzu = zzcbjVar.zzo().zzu();
        }
        g0.c cVarZzd2 = (!((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzop)).booleanValue() || Build.VERSION.SDK_INT < 35) ? null : zzd(f9);
        if (!((Boolean) com.google.android.gms.ads.internal.client.zzbd.zzc().zzd(zzbeu.zzoq)).booleanValue() || (i14 = Build.VERSION.SDK_INT) > 34 || i14 < 28 || (windowManager = (WindowManager) context.getSystemService("window")) == null) {
            cVarZzd = cVarZzd2;
            int i15 = i10;
            i11 = i9;
            i12 = i15;
        } else {
            if (i14 >= 30) {
                WindowMetrics currentWindowMetrics = windowManager.getCurrentWindowMetrics();
                iWidth = currentWindowMetrics.getBounds().width();
                iHeight = currentWindowMetrics.getBounds().height();
            } else {
                Point point = new Point();
                windowManager.getDefaultDisplay().getRealSize(point);
                iWidth = point.x;
                iHeight = point.y;
            }
            i11 = iHeight;
            i12 = iWidth;
            cVarZzd = zzd(f9);
        }
        StringBuilder sb = new StringBuilder();
        if (zzrVarArr != null) {
            boolean z11 = false;
            for (com.google.android.gms.ads.internal.client.zzr zzrVar3 : zzrVarArr) {
                if (zzrVar3.zzi) {
                    z11 = true;
                } else {
                    if (sb.length() != 0) {
                        sb.append("|");
                    }
                    int i16 = zzrVar3.zze;
                    if (i16 == -1) {
                        i16 = f9 != 0.0f ? (int) (zzrVar3.zzf / f9) : -1;
                    }
                    sb.append(i16);
                    sb.append("x");
                    int i17 = zzrVar3.zzb;
                    if (i17 == -2) {
                        i17 = f9 != 0.0f ? (int) (zzrVar3.zzc / f9) : -2;
                    }
                    sb.append(i17);
                }
            }
            if (z11) {
                if (sb.length() != 0) {
                    i13 = 0;
                    sb.insert(0, "|");
                } else {
                    i13 = 0;
                }
                sb.insert(i13, "320x50");
            }
        }
        return new zzeqm(zzrVar, str, z2, sb.toString(), f9, i12, i11, strZzu, zzfgnVar.zzr, cVarZzd);
    }
}
