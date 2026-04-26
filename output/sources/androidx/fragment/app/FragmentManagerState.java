package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class FragmentManagerState implements Parcelable {
    public static final Parcelable.Creator<FragmentManagerState> CREATOR = new b(3);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ArrayList f1350n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public ArrayList f1351o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public BackStackRecordState[] f1352p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f1353q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public String f1354r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public ArrayList f1355s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public ArrayList f1356t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public ArrayList f1357u;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeStringList(this.f1350n);
        parcel.writeStringList(this.f1351o);
        parcel.writeTypedArray(this.f1352p, i9);
        parcel.writeInt(this.f1353q);
        parcel.writeString(this.f1354r);
        parcel.writeStringList(this.f1355s);
        parcel.writeTypedList(this.f1356t);
        parcel.writeTypedList(this.f1357u);
    }
}
