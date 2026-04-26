package androidx.fragment.app;

import android.annotation.SuppressLint;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"BanParcelableUsage"})
final class BackStackRecordState implements Parcelable {
    public static final Parcelable.Creator<BackStackRecordState> CREATOR = new b(0);
    public final boolean A;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int[] f1328n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f1329o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int[] f1330p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int[] f1331q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f1332r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final String f1333s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f1334t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final int f1335u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final CharSequence f1336v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f1337w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public final CharSequence f1338x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final ArrayList f1339y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public final ArrayList f1340z;

    public BackStackRecordState(a aVar) {
        int size = aVar.f1390a.size();
        this.f1328n = new int[size * 6];
        if (!aVar.f1396g) {
            throw new IllegalStateException("Not on back stack");
        }
        this.f1329o = new ArrayList(size);
        this.f1330p = new int[size];
        this.f1331q = new int[size];
        int i9 = 0;
        for (int i10 = 0; i10 < size; i10++) {
            a1 a1Var = (a1) aVar.f1390a.get(i10);
            int i11 = i9 + 1;
            this.f1328n[i9] = a1Var.f1378a;
            ArrayList arrayList = this.f1329o;
            Fragment fragment = a1Var.f1379b;
            arrayList.add(fragment != null ? fragment.mWho : null);
            int[] iArr = this.f1328n;
            iArr[i11] = a1Var.f1380c ? 1 : 0;
            iArr[i9 + 2] = a1Var.f1381d;
            iArr[i9 + 3] = a1Var.f1382e;
            int i12 = i9 + 5;
            iArr[i9 + 4] = a1Var.f1383f;
            i9 += 6;
            iArr[i12] = a1Var.f1384g;
            this.f1330p[i10] = a1Var.f1385h.ordinal();
            this.f1331q[i10] = a1Var.f1386i.ordinal();
        }
        this.f1332r = aVar.f1395f;
        this.f1333s = aVar.f1397h;
        this.f1334t = aVar.f1377r;
        this.f1335u = aVar.f1398i;
        this.f1336v = aVar.f1399j;
        this.f1337w = aVar.f1400k;
        this.f1338x = aVar.f1401l;
        this.f1339y = aVar.f1402m;
        this.f1340z = aVar.f1403n;
        this.A = aVar.f1404o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i9) {
        parcel.writeIntArray(this.f1328n);
        parcel.writeStringList(this.f1329o);
        parcel.writeIntArray(this.f1330p);
        parcel.writeIntArray(this.f1331q);
        parcel.writeInt(this.f1332r);
        parcel.writeString(this.f1333s);
        parcel.writeInt(this.f1334t);
        parcel.writeInt(this.f1335u);
        TextUtils.writeToParcel(this.f1336v, parcel, 0);
        parcel.writeInt(this.f1337w);
        TextUtils.writeToParcel(this.f1338x, parcel, 0);
        parcel.writeStringList(this.f1339y);
        parcel.writeStringList(this.f1340z);
        parcel.writeInt(this.A ? 1 : 0);
    }

    public BackStackRecordState(Parcel parcel) {
        this.f1328n = parcel.createIntArray();
        this.f1329o = parcel.createStringArrayList();
        this.f1330p = parcel.createIntArray();
        this.f1331q = parcel.createIntArray();
        this.f1332r = parcel.readInt();
        this.f1333s = parcel.readString();
        this.f1334t = parcel.readInt();
        this.f1335u = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.f1336v = (CharSequence) creator.createFromParcel(parcel);
        this.f1337w = parcel.readInt();
        this.f1338x = (CharSequence) creator.createFromParcel(parcel);
        this.f1339y = parcel.createStringArrayList();
        this.f1340z = parcel.createStringArrayList();
        this.A = parcel.readInt() != 0;
    }
}
