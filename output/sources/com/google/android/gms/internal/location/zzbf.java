package com.google.android.gms.internal.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;

/* JADX INFO: loaded from: classes.dex */
public final class zzbf implements Parcelable.Creator<zzbe> {
    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbe createFromParcel(Parcel parcel) {
        int iValidateObjectHeader = SafeParcelReader.validateObjectHeader(parcel);
        String strCreateString = null;
        int i9 = 0;
        short s3 = 0;
        int i10 = 0;
        double d9 = 0.0d;
        double d10 = 0.0d;
        float f9 = 0.0f;
        long j9 = 0;
        int i11 = -1;
        while (parcel.dataPosition() < iValidateObjectHeader) {
            int header = SafeParcelReader.readHeader(parcel);
            switch (SafeParcelReader.getFieldId(header)) {
                case 1:
                    strCreateString = SafeParcelReader.createString(parcel, header);
                    break;
                case 2:
                    j9 = SafeParcelReader.readLong(parcel, header);
                    break;
                case 3:
                    s3 = SafeParcelReader.readShort(parcel, header);
                    break;
                case 4:
                    d9 = SafeParcelReader.readDouble(parcel, header);
                    break;
                case 5:
                    d10 = SafeParcelReader.readDouble(parcel, header);
                    break;
                case 6:
                    f9 = SafeParcelReader.readFloat(parcel, header);
                    break;
                case 7:
                    i9 = SafeParcelReader.readInt(parcel, header);
                    break;
                case 8:
                    i10 = SafeParcelReader.readInt(parcel, header);
                    break;
                case 9:
                    i11 = SafeParcelReader.readInt(parcel, header);
                    break;
                default:
                    SafeParcelReader.skipUnknownField(parcel, header);
                    break;
            }
        }
        SafeParcelReader.ensureAtEnd(parcel, iValidateObjectHeader);
        return new zzbe(strCreateString, i9, s3, d9, d10, f9, j9, i10, i11);
    }

    @Override // android.os.Parcelable.Creator
    public final /* bridge */ /* synthetic */ zzbe[] newArray(int i9) {
        return new zzbe[i9];
    }
}
