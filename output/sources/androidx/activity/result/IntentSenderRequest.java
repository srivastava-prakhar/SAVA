package androidx.activity.result;

import android.annotation.SuppressLint;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;
import b.a;
import o7.f;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
public final class IntentSenderRequest implements Parcelable {
    public static final Parcelable.Creator<IntentSenderRequest> CREATOR = new a(1);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final IntentSender f235n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Intent f236o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f237p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f238q;

    public IntentSenderRequest(IntentSender intentSender, Intent intent, int i9, int i10) {
        f.l(intentSender, "intentSender");
        this.f235n = intentSender;
        this.f236o = intent;
        this.f237p = i9;
        this.f238q = i10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        f.l(parcel, "dest");
        parcel.writeParcelable(this.f235n, i9);
        parcel.writeParcelable(this.f236o, i9);
        parcel.writeInt(this.f237p);
        parcel.writeInt(this.f238q);
    }
}
