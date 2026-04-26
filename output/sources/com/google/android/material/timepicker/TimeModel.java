package com.google.android.material.timepicker;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
class TimeModel implements Parcelable {
    public static final Parcelable.Creator<TimeModel> CREATOR = new i();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f3861n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f3862o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f3863p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f3864q;

    public TimeModel(Parcel parcel) {
        int i9 = parcel.readInt();
        int i10 = parcel.readInt();
        int i11 = parcel.readInt();
        int i12 = parcel.readInt();
        this.f3862o = i9;
        this.f3863p = i10;
        this.f3864q = i11;
        this.f3861n = i12;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TimeModel)) {
            return false;
        }
        TimeModel timeModel = (TimeModel) obj;
        return this.f3862o == timeModel.f3862o && this.f3863p == timeModel.f3863p && this.f3861n == timeModel.f3861n && this.f3864q == timeModel.f3864q;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f3861n), Integer.valueOf(this.f3862o), Integer.valueOf(this.f3863p), Integer.valueOf(this.f3864q)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f3862o);
        parcel.writeInt(this.f3863p);
        parcel.writeInt(this.f3864q);
        parcel.writeInt(this.f3861n);
    }
}
