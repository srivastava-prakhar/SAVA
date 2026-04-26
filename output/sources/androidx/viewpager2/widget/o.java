package androidx.viewpager2.widget;

import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: loaded from: classes.dex */
public final class o implements Parcelable.ClassLoaderCreator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        if (Build.VERSION.SDK_INT >= 24) {
            return new ViewPager2.SavedState(parcel, null);
        }
        ViewPager2.SavedState savedState = new ViewPager2.SavedState(parcel);
        savedState.f2211n = parcel.readInt();
        savedState.f2212o = parcel.readInt();
        savedState.f2213p = parcel.readParcelable(null);
        return savedState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i9) {
        return new ViewPager2.SavedState[i9];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        if (Build.VERSION.SDK_INT >= 24) {
            return new ViewPager2.SavedState(parcel, classLoader);
        }
        ViewPager2.SavedState savedState = new ViewPager2.SavedState(parcel);
        savedState.f2211n = parcel.readInt();
        savedState.f2212o = parcel.readInt();
        savedState.f2213p = parcel.readParcelable(null);
        return savedState;
    }
}
