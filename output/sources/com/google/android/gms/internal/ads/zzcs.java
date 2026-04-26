package com.google.android.gms.internal.ads;

import android.text.Spannable;
import android.text.style.RelativeSizeSpan;

/* JADX INFO: loaded from: classes.dex */
public final class zzcs {
    public static void zza(Spannable spannable, Object obj, int i9, int i10, int i11) {
        for (Object obj2 : spannable.getSpans(i9, i10, obj.getClass())) {
            zzc(spannable, obj2, i9, i10, 33);
        }
        spannable.setSpan(obj, i9, i10, 33);
    }

    public static void zzb(Spannable spannable, float f9, int i9, int i10, int i11) {
        for (RelativeSizeSpan relativeSizeSpan : (RelativeSizeSpan[]) spannable.getSpans(i9, i10, RelativeSizeSpan.class)) {
            if (spannable.getSpanStart(relativeSizeSpan) <= i9 && spannable.getSpanEnd(relativeSizeSpan) >= i10) {
                f9 = relativeSizeSpan.getSizeChange() * f9;
            }
            zzc(spannable, relativeSizeSpan, i9, i10, 33);
        }
        spannable.setSpan(new RelativeSizeSpan(f9), i9, i10, 33);
    }

    private static void zzc(Spannable spannable, Object obj, int i9, int i10, int i11) {
        if (spannable.getSpanStart(obj) == i9 && spannable.getSpanEnd(obj) == i10 && spannable.getSpanFlags(obj) == 33) {
            spannable.removeSpan(obj);
        }
    }
}
