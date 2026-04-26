package com.google.android.material.badge;

import android.os.Parcel;
import android.os.Parcelable;
import b.a;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public final class BadgeState$State implements Parcelable {
    public static final Parcelable.Creator<BadgeState$State> CREATOR = new a(3);
    public Locale A;
    public CharSequence B;
    public CharSequence C;
    public int D;
    public int E;
    public Integer F;
    public Integer H;
    public Integer I;
    public Integer J;
    public Integer K;
    public Integer L;
    public Integer M;
    public Integer N;
    public Integer O;
    public Integer P;
    public Boolean Q;
    public Integer R;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f2820n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Integer f2821o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Integer f2822p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Integer f2823q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Integer f2824r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Integer f2825s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Integer f2826t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Integer f2827u;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public String f2829w;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f2828v = 255;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public int f2830x = -2;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public int f2831y = -2;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public int f2832z = -2;
    public Boolean G = Boolean.TRUE;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeInt(this.f2820n);
        parcel.writeSerializable(this.f2821o);
        parcel.writeSerializable(this.f2822p);
        parcel.writeSerializable(this.f2823q);
        parcel.writeSerializable(this.f2824r);
        parcel.writeSerializable(this.f2825s);
        parcel.writeSerializable(this.f2826t);
        parcel.writeSerializable(this.f2827u);
        parcel.writeInt(this.f2828v);
        parcel.writeString(this.f2829w);
        parcel.writeInt(this.f2830x);
        parcel.writeInt(this.f2831y);
        parcel.writeInt(this.f2832z);
        CharSequence charSequence = this.B;
        parcel.writeString(charSequence != null ? charSequence.toString() : null);
        CharSequence charSequence2 = this.C;
        parcel.writeString(charSequence2 != null ? charSequence2.toString() : null);
        parcel.writeInt(this.D);
        parcel.writeSerializable(this.F);
        parcel.writeSerializable(this.H);
        parcel.writeSerializable(this.I);
        parcel.writeSerializable(this.J);
        parcel.writeSerializable(this.K);
        parcel.writeSerializable(this.L);
        parcel.writeSerializable(this.M);
        parcel.writeSerializable(this.P);
        parcel.writeSerializable(this.N);
        parcel.writeSerializable(this.O);
        parcel.writeSerializable(this.G);
        parcel.writeSerializable(this.A);
        parcel.writeSerializable(this.Q);
        parcel.writeSerializable(this.R);
    }
}
