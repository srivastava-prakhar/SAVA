package com.google.android.material.slider;

import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.SeekBar;
import androidx.core.R$id;
import com.google.android.material.R$string;
import java.text.NumberFormat;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import n0.s0;
import n0.x0;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends u0.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final BaseSlider f3618n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Rect f3619o;

    public i(BaseSlider baseSlider) {
        super(baseSlider);
        this.f3619o = new Rect();
        this.f3618n = baseSlider;
    }

    @Override // u0.b
    public final int e(float f9, float f10) {
        int i9 = 0;
        while (true) {
            BaseSlider baseSlider = this.f3618n;
            if (i9 >= baseSlider.getValues().size()) {
                return -1;
            }
            Rect rect = this.f3619o;
            baseSlider.E(i9, rect);
            if (rect.contains((int) f9, (int) f10)) {
                return i9;
            }
            i9++;
        }
    }

    @Override // u0.b
    public final void f(ArrayList arrayList) {
        for (int i9 = 0; i9 < this.f3618n.getValues().size(); i9++) {
            arrayList.add(Integer.valueOf(i9));
        }
    }

    @Override // u0.b
    public final boolean j(int i9, int i10, Bundle bundle) {
        BaseSlider baseSlider = this.f3618n;
        if (!baseSlider.isEnabled()) {
            return false;
        }
        if (i10 != 4096 && i10 != 8192) {
            if (i10 == 16908349 && bundle != null && bundle.containsKey("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE")) {
                float f9 = bundle.getFloat("android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE");
                int i11 = BaseSlider.f3552h1;
                if (baseSlider.C(f9, i9)) {
                    baseSlider.F();
                    baseSlider.postInvalidate();
                    g(i9);
                    return true;
                }
            }
            return false;
        }
        int i12 = BaseSlider.f3552h1;
        float fRound = baseSlider.B0;
        if (fRound == 0.0f) {
            fRound = 1.0f;
        }
        if ((baseSlider.f3597x0 - baseSlider.w0) / fRound > 20) {
            fRound *= Math.round(r1 / r5);
        }
        if (i10 == 8192) {
            fRound = -fRound;
        }
        if (baseSlider.s()) {
            fRound = -fRound;
        }
        if (!baseSlider.C(i6.b.b(baseSlider.getValues().get(i9).floatValue() + fRound, baseSlider.getValueFrom(), baseSlider.getValueTo()), i9)) {
            return false;
        }
        baseSlider.setActiveThumbIndex(i9);
        baseSlider.z();
        baseSlider.F();
        baseSlider.postInvalidate();
        g(i9);
        return true;
    }

    @Override // u0.b
    public final void l(int i9, o0.h hVar) {
        Object tag;
        hVar.b(o0.c.f6670o);
        BaseSlider baseSlider = this.f3618n;
        List<Float> values = baseSlider.getValues();
        Float f9 = values.get(i9);
        float fFloatValue = f9.floatValue();
        float valueFrom = baseSlider.getValueFrom();
        float valueTo = baseSlider.getValueTo();
        if (baseSlider.isEnabled()) {
            if (fFloatValue > valueFrom) {
                hVar.a(8192);
            }
            if (fFloatValue < valueTo) {
                hVar.a(4096);
            }
        }
        NumberFormat numberInstance = NumberFormat.getNumberInstance();
        numberInstance.setMaximumFractionDigits(2);
        try {
            valueFrom = numberInstance.parse(numberInstance.format(valueFrom)).floatValue();
            valueTo = numberInstance.parse(numberInstance.format(valueTo)).floatValue();
            fFloatValue = numberInstance.parse(numberInstance.format(fFloatValue)).floatValue();
        } catch (ParseException unused) {
            int i10 = BaseSlider.f3552h1;
            Log.w("BaseSlider", "Error parsing value(" + f9 + "), valueFrom(" + valueFrom + "), and valueTo(" + valueTo + ") into a float.");
        }
        AccessibilityNodeInfo.RangeInfo rangeInfoObtain = AccessibilityNodeInfo.RangeInfo.obtain(1, valueFrom, valueTo, fFloatValue);
        AccessibilityNodeInfo accessibilityNodeInfo = hVar.f6677a;
        accessibilityNodeInfo.setRangeInfo(rangeInfoObtain);
        hVar.i(SeekBar.class.getName());
        StringBuilder sb = new StringBuilder();
        if (baseSlider.getContentDescription() != null) {
            sb.append(baseSlider.getContentDescription());
            sb.append(",");
        }
        String strL = baseSlider.l(fFloatValue);
        String string = baseSlider.getContext().getString(R$string.material_slider_value);
        if (values.size() > 1) {
            string = i9 == baseSlider.getValues().size() - 1 ? baseSlider.getContext().getString(R$string.material_slider_range_end) : i9 == 0 ? baseSlider.getContext().getString(R$string.material_slider_range_start) : "";
        }
        WeakHashMap weakHashMap = x0.f6316a;
        int i11 = R$id.tag_state_description;
        int i12 = Build.VERSION.SDK_INT;
        if (i12 >= 30) {
            tag = s0.b(baseSlider);
        } else {
            tag = baseSlider.getTag(i11);
            if (!CharSequence.class.isInstance(tag)) {
                tag = null;
            }
        }
        CharSequence charSequence = (CharSequence) tag;
        if (TextUtils.isEmpty(charSequence)) {
            Locale.getDefault();
            sb.append(string + ", " + strL);
        } else if (i12 >= 30) {
            o0.d.c(accessibilityNodeInfo, charSequence);
        } else {
            accessibilityNodeInfo.getExtras().putCharSequence("androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY", charSequence);
        }
        hVar.k(sb.toString());
        Rect rect = this.f3619o;
        baseSlider.E(i9, rect);
        accessibilityNodeInfo.setBoundsInParent(rect);
    }
}
