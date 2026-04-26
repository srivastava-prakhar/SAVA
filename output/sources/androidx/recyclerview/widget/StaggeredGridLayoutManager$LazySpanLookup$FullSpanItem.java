package androidx.recyclerview.widget;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
class StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem implements Parcelable {
    public static final Parcelable.Creator<StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem> CREATOR = new s1();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f1807n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f1808o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int[] f1809p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f1810q;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "FullSpanItem{mPosition=" + this.f1807n + ", mGapDir=" + this.f1808o + ", mHasUnwantedGapAfter=" + this.f1810q + ", mGapPerSpan=" + Arrays.toString(this.f1809p) + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f1807n);
        parcel.writeInt(this.f1808o);
        parcel.writeInt(this.f1810q ? 1 : 0);
        int[] iArr = this.f1809p;
        if (iArr == null || iArr.length <= 0) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(iArr.length);
            parcel.writeIntArray(this.f1809p);
        }
    }
}
