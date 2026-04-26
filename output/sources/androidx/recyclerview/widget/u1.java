package androidx.recyclerview.widget;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class u1 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        StaggeredGridLayoutManager.SavedState savedState = new StaggeredGridLayoutManager.SavedState();
        savedState.f1811n = parcel.readInt();
        savedState.f1812o = parcel.readInt();
        int i9 = parcel.readInt();
        savedState.f1813p = i9;
        if (i9 > 0) {
            int[] iArr = new int[i9];
            savedState.f1814q = iArr;
            parcel.readIntArray(iArr);
        }
        int i10 = parcel.readInt();
        savedState.f1815r = i10;
        if (i10 > 0) {
            int[] iArr2 = new int[i10];
            savedState.f1816s = iArr2;
            parcel.readIntArray(iArr2);
        }
        savedState.f1818u = parcel.readInt() == 1;
        savedState.f1819v = parcel.readInt() == 1;
        savedState.f1820w = parcel.readInt() == 1;
        savedState.f1817t = parcel.readArrayList(StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem.class.getClassLoader());
        return savedState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i9) {
        return new StaggeredGridLayoutManager.SavedState[i9];
    }
}
