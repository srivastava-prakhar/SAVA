package b;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;
import androidx.versionedparcelable.ParcelImpl;
import com.google.android.material.badge.BadgeState$State;
import com.google.android.material.internal.ParcelableSparseBooleanArray;
import com.google.android.material.internal.ParcelableSparseIntArray;
import com.google.firebase.Timestamp;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class a implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2345a;

    public /* synthetic */ a(int i9) {
        this.f2345a = i9;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int i9 = 0;
        switch (this.f2345a) {
            case 0:
                o7.f.l(parcel, "parcel");
                return new ActivityResult(parcel.readInt(), parcel.readInt() == 0 ? null : (Intent) Intent.CREATOR.createFromParcel(parcel));
            case 1:
                o7.f.l(parcel, "inParcel");
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                o7.f.i(parcelable);
                return new IntentSenderRequest((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 2:
                return new ParcelImpl(parcel);
            case 3:
                BadgeState$State badgeState$State = new BadgeState$State();
                badgeState$State.f2828v = 255;
                badgeState$State.f2830x = -2;
                badgeState$State.f2831y = -2;
                badgeState$State.f2832z = -2;
                badgeState$State.G = Boolean.TRUE;
                badgeState$State.f2820n = parcel.readInt();
                badgeState$State.f2821o = (Integer) parcel.readSerializable();
                badgeState$State.f2822p = (Integer) parcel.readSerializable();
                badgeState$State.f2823q = (Integer) parcel.readSerializable();
                badgeState$State.f2824r = (Integer) parcel.readSerializable();
                badgeState$State.f2825s = (Integer) parcel.readSerializable();
                badgeState$State.f2826t = (Integer) parcel.readSerializable();
                badgeState$State.f2827u = (Integer) parcel.readSerializable();
                badgeState$State.f2828v = parcel.readInt();
                badgeState$State.f2829w = parcel.readString();
                badgeState$State.f2830x = parcel.readInt();
                badgeState$State.f2831y = parcel.readInt();
                badgeState$State.f2832z = parcel.readInt();
                badgeState$State.B = parcel.readString();
                badgeState$State.C = parcel.readString();
                badgeState$State.D = parcel.readInt();
                badgeState$State.F = (Integer) parcel.readSerializable();
                badgeState$State.H = (Integer) parcel.readSerializable();
                badgeState$State.I = (Integer) parcel.readSerializable();
                badgeState$State.J = (Integer) parcel.readSerializable();
                badgeState$State.K = (Integer) parcel.readSerializable();
                badgeState$State.L = (Integer) parcel.readSerializable();
                badgeState$State.M = (Integer) parcel.readSerializable();
                badgeState$State.P = (Integer) parcel.readSerializable();
                badgeState$State.N = (Integer) parcel.readSerializable();
                badgeState$State.O = (Integer) parcel.readSerializable();
                badgeState$State.G = (Boolean) parcel.readSerializable();
                badgeState$State.A = (Locale) parcel.readSerializable();
                badgeState$State.Q = (Boolean) parcel.readSerializable();
                badgeState$State.R = (Integer) parcel.readSerializable();
                return badgeState$State;
            case 4:
                int i10 = parcel.readInt();
                ParcelableSparseBooleanArray parcelableSparseBooleanArray = new ParcelableSparseBooleanArray(i10);
                int[] iArr = new int[i10];
                boolean[] zArr = new boolean[i10];
                parcel.readIntArray(iArr);
                parcel.readBooleanArray(zArr);
                while (i9 < i10) {
                    parcelableSparseBooleanArray.put(iArr[i9], zArr[i9]);
                    i9++;
                }
                return parcelableSparseBooleanArray;
            case 5:
                int i11 = parcel.readInt();
                ParcelableSparseIntArray parcelableSparseIntArray = new ParcelableSparseIntArray(i11);
                int[] iArr2 = new int[i11];
                int[] iArr3 = new int[i11];
                parcel.readIntArray(iArr2);
                parcel.readIntArray(iArr3);
                while (i9 < i11) {
                    parcelableSparseIntArray.put(iArr2[i9], iArr3[i9]);
                    i9++;
                }
                return parcelableSparseIntArray;
            default:
                o7.f.l(parcel, "source");
                return new Timestamp(parcel.readLong(), parcel.readInt());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i9) {
        switch (this.f2345a) {
            case 0:
                return new ActivityResult[i9];
            case 1:
                return new IntentSenderRequest[i9];
            case 2:
                return new ParcelImpl[i9];
            case 3:
                return new BadgeState$State[i9];
            case 4:
                return new ParcelableSparseBooleanArray[i9];
            case 5:
                return new ParcelableSparseIntArray[i9];
            default:
                return new Timestamp[i9];
        }
    }
}
