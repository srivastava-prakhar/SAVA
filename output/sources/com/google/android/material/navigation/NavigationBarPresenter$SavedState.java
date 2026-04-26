package com.google.android.material.navigation;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.material.internal.ParcelableSparseArray;

/* JADX INFO: loaded from: classes2.dex */
class NavigationBarPresenter$SavedState implements Parcelable {
    public static final Parcelable.Creator<NavigationBarPresenter$SavedState> CREATOR = new i();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f3385n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ParcelableSparseArray f3386o;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f3385n);
        parcel.writeParcelable(this.f3386o, 0);
    }
}
