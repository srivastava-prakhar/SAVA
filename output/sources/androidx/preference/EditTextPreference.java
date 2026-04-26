package androidx.preference;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import androidx.preference.Preference;

/* JADX INFO: loaded from: classes.dex */
public class EditTextPreference extends DialogPreference {

    public static class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new b();

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final String f1712n;

        public SavedState(Parcel parcel) {
            super(parcel);
            this.f1712n = parcel.readString();
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            parcel.writeString(this.f1712n);
        }
    }

    public EditTextPreference(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9, 0);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.EditTextPreference, i9, 0);
        int i10 = R$styleable.EditTextPreference_useSimpleSummaryProvider;
        if (typedArrayObtainStyledAttributes.getBoolean(i10, typedArrayObtainStyledAttributes.getBoolean(i10, false))) {
            if (w5.d.f8331o == null) {
                w5.d.f8331o = new w5.d();
            }
            this.f1724t = w5.d.f8331o;
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    public final Object c(TypedArray typedArray, int i9) {
        return typedArray.getString(i9);
    }

    public void setOnBindEditTextListener(a aVar) {
    }

    public EditTextPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, i6.b.k(context, R$attr.editTextPreferenceStyle, R.attr.editTextPreferenceStyle));
    }
}
