package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import java.nio.charset.Charset;
import z1.a;
import z1.b;

/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(a aVar) {
        IconCompat iconCompat = new IconCompat();
        int i9 = iconCompat.f1177a;
        if (aVar.e(1)) {
            i9 = ((b) aVar).f9174e.readInt();
        }
        iconCompat.f1177a = i9;
        byte[] bArr = iconCompat.f1179c;
        if (aVar.e(2)) {
            Parcel parcel = ((b) aVar).f9174e;
            int i10 = parcel.readInt();
            if (i10 < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[i10];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.f1179c = bArr;
        iconCompat.f1180d = aVar.f(iconCompat.f1180d, 3);
        int i11 = iconCompat.f1181e;
        if (aVar.e(4)) {
            i11 = ((b) aVar).f9174e.readInt();
        }
        iconCompat.f1181e = i11;
        int i12 = iconCompat.f1182f;
        if (aVar.e(5)) {
            i12 = ((b) aVar).f9174e.readInt();
        }
        iconCompat.f1182f = i12;
        iconCompat.f1183g = (ColorStateList) aVar.f(iconCompat.f1183g, 6);
        String string = iconCompat.f1185i;
        if (aVar.e(7)) {
            string = ((b) aVar).f9174e.readString();
        }
        iconCompat.f1185i = string;
        String string2 = iconCompat.f1186j;
        if (aVar.e(8)) {
            string2 = ((b) aVar).f9174e.readString();
        }
        iconCompat.f1186j = string2;
        iconCompat.f1184h = PorterDuff.Mode.valueOf(iconCompat.f1185i);
        switch (iconCompat.f1177a) {
            case -1:
                Parcelable parcelable = iconCompat.f1180d;
                if (parcelable == null) {
                    throw new IllegalArgumentException("Invalid icon");
                }
                iconCompat.f1178b = parcelable;
                return iconCompat;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.f1180d;
                if (parcelable2 != null) {
                    iconCompat.f1178b = parcelable2;
                } else {
                    byte[] bArr3 = iconCompat.f1179c;
                    iconCompat.f1178b = bArr3;
                    iconCompat.f1177a = 3;
                    iconCompat.f1181e = 0;
                    iconCompat.f1182f = bArr3.length;
                }
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.f1179c, Charset.forName("UTF-16"));
                iconCompat.f1178b = str;
                if (iconCompat.f1177a == 2 && iconCompat.f1186j == null) {
                    iconCompat.f1186j = str.split(":", -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.f1178b = iconCompat.f1179c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, a aVar) {
        aVar.getClass();
        iconCompat.f1185i = iconCompat.f1184h.name();
        switch (iconCompat.f1177a) {
            case -1:
                iconCompat.f1180d = (Parcelable) iconCompat.f1178b;
                break;
            case 1:
            case 5:
                iconCompat.f1180d = (Parcelable) iconCompat.f1178b;
                break;
            case 2:
                iconCompat.f1179c = ((String) iconCompat.f1178b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.f1179c = (byte[]) iconCompat.f1178b;
                break;
            case 4:
            case 6:
                iconCompat.f1179c = iconCompat.f1178b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i9 = iconCompat.f1177a;
        if (-1 != i9) {
            aVar.h(1);
            ((b) aVar).f9174e.writeInt(i9);
        }
        byte[] bArr = iconCompat.f1179c;
        if (bArr != null) {
            aVar.h(2);
            int length = bArr.length;
            Parcel parcel = ((b) aVar).f9174e;
            parcel.writeInt(length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.f1180d;
        if (parcelable != null) {
            aVar.h(3);
            ((b) aVar).f9174e.writeParcelable(parcelable, 0);
        }
        int i10 = iconCompat.f1181e;
        if (i10 != 0) {
            aVar.h(4);
            ((b) aVar).f9174e.writeInt(i10);
        }
        int i11 = iconCompat.f1182f;
        if (i11 != 0) {
            aVar.h(5);
            ((b) aVar).f9174e.writeInt(i11);
        }
        ColorStateList colorStateList = iconCompat.f1183g;
        if (colorStateList != null) {
            aVar.h(6);
            ((b) aVar).f9174e.writeParcelable(colorStateList, 0);
        }
        String str = iconCompat.f1185i;
        if (str != null) {
            aVar.h(7);
            ((b) aVar).f9174e.writeString(str);
        }
        String str2 = iconCompat.f1186j;
        if (str2 != null) {
            aVar.h(8);
            ((b) aVar).f9174e.writeString(str2);
        }
    }
}
