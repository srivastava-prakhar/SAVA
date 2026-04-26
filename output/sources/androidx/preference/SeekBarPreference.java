package androidx.preference;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import androidx.preference.Preference;

/* JADX INFO: loaded from: classes.dex */
public class SeekBarPreference extends Preference {

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f1727u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f1728v;

    public static class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new l();

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final int f1729n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public final int f1730o;

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        public final int f1731p;

        public SavedState(Parcel parcel) {
            super(parcel);
            this.f1729n = parcel.readInt();
            this.f1730o = parcel.readInt();
            this.f1731p = parcel.readInt();
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeInt(this.f1729n);
            parcel.writeInt(this.f1730o);
            parcel.writeInt(this.f1731p);
        }
    }

    public SeekBarPreference(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.SeekBarPreference, i9, 0);
        int i10 = typedArrayObtainStyledAttributes.getInt(R$styleable.SeekBarPreference_min, 0);
        int i11 = typedArrayObtainStyledAttributes.getInt(R$styleable.SeekBarPreference_android_max, 100);
        i11 = i11 < i10 ? i10 : i11;
        if (i11 != this.f1727u) {
            this.f1727u = i11;
        }
        int i12 = typedArrayObtainStyledAttributes.getInt(R$styleable.SeekBarPreference_seekBarIncrement, 0);
        if (i12 != this.f1728v) {
            this.f1728v = Math.min(this.f1727u - i10, Math.abs(i12));
        }
        typedArrayObtainStyledAttributes.getBoolean(R$styleable.SeekBarPreference_adjustable, true);
        typedArrayObtainStyledAttributes.getBoolean(R$styleable.SeekBarPreference_showSeekBarValue, false);
        typedArrayObtainStyledAttributes.getBoolean(R$styleable.SeekBarPreference_updatesContinuously, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    public final Object c(TypedArray typedArray, int i9) {
        return Integer.valueOf(typedArray.getInt(i9, 0));
    }

    public SeekBarPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R$attr.seekBarPreferenceStyle);
    }
}
