package androidx.preference;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;

/* JADX INFO: loaded from: classes.dex */
public class SwitchPreference extends TwoStatePreference {
    public SwitchPreference(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.SwitchPreference, i9, 0);
        i6.b.r(typedArrayObtainStyledAttributes, R$styleable.SwitchPreference_summaryOn, R$styleable.SwitchPreference_android_summaryOn);
        int i10 = R$styleable.SwitchPreference_summaryOff;
        int i11 = R$styleable.SwitchPreference_android_summaryOff;
        if (typedArrayObtainStyledAttributes.getString(i10) == null) {
            typedArrayObtainStyledAttributes.getString(i11);
        }
        int i12 = R$styleable.SwitchPreference_switchTextOn;
        int i13 = R$styleable.SwitchPreference_android_switchTextOn;
        if (typedArrayObtainStyledAttributes.getString(i12) == null) {
            typedArrayObtainStyledAttributes.getString(i13);
        }
        int i14 = R$styleable.SwitchPreference_switchTextOff;
        int i15 = R$styleable.SwitchPreference_android_switchTextOff;
        if (typedArrayObtainStyledAttributes.getString(i14) == null) {
            typedArrayObtainStyledAttributes.getString(i15);
        }
        typedArrayObtainStyledAttributes.getBoolean(R$styleable.SwitchPreference_disableDependentsState, typedArrayObtainStyledAttributes.getBoolean(R$styleable.SwitchPreference_android_disableDependentsState, false));
        typedArrayObtainStyledAttributes.recycle();
    }

    public SwitchPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, i6.b.k(context, R$attr.switchPreferenceStyle, R.attr.switchPreferenceStyle));
    }
}
