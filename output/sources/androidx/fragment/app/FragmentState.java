package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class FragmentState implements Parcelable {
    public static final Parcelable.Creator<FragmentState> CREATOR = new b(4);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f1358n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f1359o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final boolean f1360p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f1361q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f1362r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final String f1363s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final boolean f1364t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final boolean f1365u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final boolean f1366v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Bundle f1367w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final boolean f1368x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final int f1369y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public Bundle f1370z;

    public FragmentState(Fragment fragment) {
        this.f1358n = fragment.getClass().getName();
        this.f1359o = fragment.mWho;
        this.f1360p = fragment.mFromLayout;
        this.f1361q = fragment.mFragmentId;
        this.f1362r = fragment.mContainerId;
        this.f1363s = fragment.mTag;
        this.f1364t = fragment.mRetainInstance;
        this.f1365u = fragment.mRemoving;
        this.f1366v = fragment.mDetached;
        this.f1367w = fragment.mArguments;
        this.f1368x = fragment.mHidden;
        this.f1369y = fragment.mMaxState.ordinal();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentState{");
        sb.append(this.f1358n);
        sb.append(" (");
        sb.append(this.f1359o);
        sb.append(")}:");
        if (this.f1360p) {
            sb.append(" fromLayout");
        }
        int i9 = this.f1362r;
        if (i9 != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(i9));
        }
        String str = this.f1363s;
        if (str != null && !str.isEmpty()) {
            sb.append(" tag=");
            sb.append(str);
        }
        if (this.f1364t) {
            sb.append(" retainInstance");
        }
        if (this.f1365u) {
            sb.append(" removing");
        }
        if (this.f1366v) {
            sb.append(" detached");
        }
        if (this.f1368x) {
            sb.append(" hidden");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeString(this.f1358n);
        parcel.writeString(this.f1359o);
        parcel.writeInt(this.f1360p ? 1 : 0);
        parcel.writeInt(this.f1361q);
        parcel.writeInt(this.f1362r);
        parcel.writeString(this.f1363s);
        parcel.writeInt(this.f1364t ? 1 : 0);
        parcel.writeInt(this.f1365u ? 1 : 0);
        parcel.writeInt(this.f1366v ? 1 : 0);
        parcel.writeBundle(this.f1367w);
        parcel.writeInt(this.f1368x ? 1 : 0);
        parcel.writeBundle(this.f1370z);
        parcel.writeInt(this.f1369y);
    }

    public FragmentState(Parcel parcel) {
        this.f1358n = parcel.readString();
        this.f1359o = parcel.readString();
        this.f1360p = parcel.readInt() != 0;
        this.f1361q = parcel.readInt();
        this.f1362r = parcel.readInt();
        this.f1363s = parcel.readString();
        this.f1364t = parcel.readInt() != 0;
        this.f1365u = parcel.readInt() != 0;
        this.f1366v = parcel.readInt() != 0;
        this.f1367w = parcel.readBundle();
        this.f1368x = parcel.readInt() != 0;
        this.f1370z = parcel.readBundle();
        this.f1369y = parcel.readInt();
    }
}
