package androidx.preference;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import androidx.preference.Preference;
import java.util.Collections;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public class MultiSelectListPreference extends DialogPreference {

    public static class SavedState extends Preference.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new d();

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final HashSet f1717n;

        public SavedState(Parcel parcel) {
            super(parcel);
            int i9 = parcel.readInt();
            HashSet hashSet = new HashSet();
            this.f1717n = hashSet;
            String[] strArr = new String[i9];
            parcel.readStringArray(strArr);
            Collections.addAll(hashSet, strArr);
        }

        @Override // android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i9) {
            super.writeToParcel(parcel, i9);
            HashSet hashSet = this.f1717n;
            parcel.writeInt(hashSet.size());
            parcel.writeStringArray((String[]) hashSet.toArray(new String[hashSet.size()]));
        }
    }

    public MultiSelectListPreference(Context context, AttributeSet attributeSet, int i9) {
        super(context, attributeSet, i9, 0);
        new HashSet();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R$styleable.MultiSelectListPreference, i9, 0);
        int i10 = R$styleable.MultiSelectListPreference_entries;
        int i11 = R$styleable.MultiSelectListPreference_android_entries;
        if (typedArrayObtainStyledAttributes.getTextArray(i10) == null) {
            typedArrayObtainStyledAttributes.getTextArray(i11);
        }
        int i12 = R$styleable.MultiSelectListPreference_entryValues;
        int i13 = R$styleable.MultiSelectListPreference_android_entryValues;
        if (typedArrayObtainStyledAttributes.getTextArray(i12) == null) {
            typedArrayObtainStyledAttributes.getTextArray(i13);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // androidx.preference.Preference
    public final Object c(TypedArray typedArray, int i9) {
        CharSequence[] textArray = typedArray.getTextArray(i9);
        HashSet hashSet = new HashSet();
        for (CharSequence charSequence : textArray) {
            hashSet.add(charSequence.toString());
        }
        return hashSet;
    }

    public MultiSelectListPreference(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, i6.b.k(context, R$attr.dialogPreferenceStyle, R.attr.dialogPreferenceStyle));
    }
}
