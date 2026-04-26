package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import z1.a;
import z1.b;
import z1.c;

/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(a aVar) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        c cVarG = remoteActionCompat.f1162a;
        if (aVar.e(1)) {
            cVarG = aVar.g();
        }
        remoteActionCompat.f1162a = (IconCompat) cVarG;
        CharSequence charSequence = remoteActionCompat.f1163b;
        if (aVar.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((b) aVar).f9174e);
        }
        remoteActionCompat.f1163b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.f1164c;
        if (aVar.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((b) aVar).f9174e);
        }
        remoteActionCompat.f1164c = charSequence2;
        remoteActionCompat.f1165d = (PendingIntent) aVar.f(remoteActionCompat.f1165d, 4);
        boolean z2 = remoteActionCompat.f1166e;
        if (aVar.e(5)) {
            z2 = ((b) aVar).f9174e.readInt() != 0;
        }
        remoteActionCompat.f1166e = z2;
        boolean z8 = remoteActionCompat.f1167f;
        if (aVar.e(6)) {
            z8 = ((b) aVar).f9174e.readInt() != 0;
        }
        remoteActionCompat.f1167f = z8;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, a aVar) {
        aVar.getClass();
        IconCompat iconCompat = remoteActionCompat.f1162a;
        aVar.h(1);
        aVar.i(iconCompat);
        CharSequence charSequence = remoteActionCompat.f1163b;
        aVar.h(2);
        Parcel parcel = ((b) aVar).f9174e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.f1164c;
        aVar.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.f1165d;
        aVar.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z2 = remoteActionCompat.f1166e;
        aVar.h(5);
        parcel.writeInt(z2 ? 1 : 0);
        boolean z8 = remoteActionCompat.f1167f;
        aVar.h(6);
        parcel.writeInt(z8 ? 1 : 0);
    }
}
