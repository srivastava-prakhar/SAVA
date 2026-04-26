package com.google.firebase;

import android.os.Parcel;
import android.os.Parcelable;
import b.a;
import g5.n;
import g5.o;
import kotlin.jvm.functions.Function1;
import o7.f;

/* JADX INFO: loaded from: classes2.dex */
public final class Timestamp implements Comparable<Timestamp>, Parcelable {
    public static final Parcelable.Creator<Timestamp> CREATOR = new a(6);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f3929n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f3930o;

    public Timestamp(long j9, int i9) {
        if (i9 < 0 || i9 >= 1000000000) {
            throw new IllegalArgumentException(com.google.android.gms.internal.play_billing.a.f("Timestamp nanoseconds out of range: ", i9).toString());
        }
        if (-62135596800L > j9 || j9 >= 253402300800L) {
            throw new IllegalArgumentException(("Timestamp seconds out of range: " + j9).toString());
        }
        this.f3929n = j9;
        this.f3930o = i9;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(Timestamp timestamp) {
        f.l(timestamp, "other");
        Function1[] function1Arr = {n.f4799u, o.f4800u};
        for (int i9 = 0; i9 < 2; i9++) {
            Function1 function1 = function1Arr[i9];
            Comparable comparable = (Comparable) function1.b(this);
            Comparable comparable2 = (Comparable) function1.b(timestamp);
            int iCompareTo = comparable == comparable2 ? 0 : comparable == null ? -1 : comparable2 == null ? 1 : comparable.compareTo(comparable2);
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        return obj == this || ((obj instanceof Timestamp) && compareTo((Timestamp) obj) == 0);
    }

    public final int hashCode() {
        long j9 = this.f3929n;
        return (((((int) j9) * 1369) + ((int) (j9 >> 32))) * 37) + this.f3930o;
    }

    public final String toString() {
        return "Timestamp(seconds=" + this.f3929n + ", nanoseconds=" + this.f3930o + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        f.l(parcel, "dest");
        parcel.writeLong(this.f3929n);
        parcel.writeInt(this.f3930o);
    }
}
