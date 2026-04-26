package com.google.android.gms.ads.internal.util.client;

import a6.f;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.signallab.lib.utils.FileUtil;
import com.signallab.secure.vpn.model.Server;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class(creator = "VersionInfoParcelCreator")
@SafeParcelable.Reserved({1})
public final class VersionInfoParcel extends AbstractSafeParcelable {
    public static final Parcelable.Creator<VersionInfoParcel> CREATOR = new zzy();

    @SafeParcelable.Field(id = 2)
    public String afmaVersion;

    @SafeParcelable.Field(id = 3)
    public int buddyApkVersion;

    @SafeParcelable.Field(id = 4)
    public int clientJarVersion;

    @SafeParcelable.Field(id = 5)
    public boolean isClientJar;

    @SafeParcelable.Field(id = 6)
    public boolean isLiteSdk;

    public VersionInfoParcel(int i9, int i10, boolean z2) {
        this(i9, i10, z2, false, false);
    }

    public static VersionInfoParcel forPackage() {
        return new VersionInfoParcel(12451000, 12451000, true);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i9) {
        int iBeginObjectHeader = SafeParcelWriter.beginObjectHeader(parcel);
        SafeParcelWriter.writeString(parcel, 2, this.afmaVersion, false);
        SafeParcelWriter.writeInt(parcel, 3, this.buddyApkVersion);
        SafeParcelWriter.writeInt(parcel, 4, this.clientJarVersion);
        SafeParcelWriter.writeBoolean(parcel, 5, this.isClientJar);
        SafeParcelWriter.writeBoolean(parcel, 6, this.isLiteSdk);
        SafeParcelWriter.finishObjectHeader(parcel, iBeginObjectHeader);
    }

    public VersionInfoParcel(int i9, int i10, boolean z2, boolean z8) {
        this(i9, i10, z2, false, z8);
    }

    public VersionInfoParcel(int i9, int i10, boolean z2, boolean z8, boolean z9) {
        String str;
        if (z2) {
            str = Server.GROUP_NONE;
        } else {
            str = z8 ? "2" : "1";
        }
        int length = String.valueOf(i9).length();
        StringBuilder sb = new StringBuilder(str.length() + String.valueOf(i10).length() + length + 13 + 1);
        f.x(sb, "afma-sdk-a-v", i9, FileUtil.FILE_EXTENSION_SEPARATOR, i10);
        this(f.q(sb, FileUtil.FILE_EXTENSION_SEPARATOR, str), i9, i10, z2, z9);
    }

    @SafeParcelable.Constructor
    public VersionInfoParcel(@SafeParcelable.Param(id = 2) String str, @SafeParcelable.Param(id = 3) int i9, @SafeParcelable.Param(id = 4) int i10, @SafeParcelable.Param(id = 5) boolean z2, @SafeParcelable.Param(id = 6) boolean z8) {
        this.afmaVersion = str;
        this.buddyApkVersion = i9;
        this.clientJarVersion = i10;
        this.isClientJar = z2;
        this.isLiteSdk = z8;
    }
}
