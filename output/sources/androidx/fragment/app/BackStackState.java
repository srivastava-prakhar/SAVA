package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
class BackStackState implements Parcelable {
    public static final Parcelable.Creator<BackStackState> CREATOR = new b(1);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f1341n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f1342o;

    public BackStackState(Parcel parcel) {
        this.f1341n = parcel.createStringArrayList();
        this.f1342o = parcel.createTypedArrayList(BackStackRecordState.CREATOR);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeStringList(this.f1341n);
        parcel.writeTypedList(this.f1342o);
    }
}
