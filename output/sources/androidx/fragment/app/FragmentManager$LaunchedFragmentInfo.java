package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
class FragmentManager$LaunchedFragmentInfo implements Parcelable {
    public static final Parcelable.Creator<FragmentManager$LaunchedFragmentInfo> CREATOR = new b(2);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f1348n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f1349o;

    public FragmentManager$LaunchedFragmentInfo(String str, int i9) {
        this.f1348n = str;
        this.f1349o = i9;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f1348n);
        parcel.writeInt(this.f1349o);
    }
}
