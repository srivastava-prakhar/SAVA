package z1;

import android.os.Parcel;
import android.util.SparseIntArray;
import o.f;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseIntArray f9173d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Parcel f9174e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f9175f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f9176g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f9177h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f9178i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f9179j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f9180k;

    public b(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new f(), new f(), new f());
    }

    @Override // z1.a
    public final b a() {
        Parcel parcel = this.f9174e;
        int iDataPosition = parcel.dataPosition();
        int i9 = this.f9179j;
        if (i9 == this.f9175f) {
            i9 = this.f9176g;
        }
        return new b(parcel, iDataPosition, i9, a6.f.q(new StringBuilder(), this.f9177h, "  "), this.f9170a, this.f9171b, this.f9172c);
    }

    @Override // z1.a
    public final boolean e(int i9) {
        while (this.f9179j < this.f9176g) {
            int i10 = this.f9180k;
            if (i10 == i9) {
                return true;
            }
            if (String.valueOf(i10).compareTo(String.valueOf(i9)) > 0) {
                return false;
            }
            int i11 = this.f9179j;
            Parcel parcel = this.f9174e;
            parcel.setDataPosition(i11);
            int i12 = parcel.readInt();
            this.f9180k = parcel.readInt();
            this.f9179j += i12;
        }
        return this.f9180k == i9;
    }

    @Override // z1.a
    public final void h(int i9) {
        int i10 = this.f9178i;
        SparseIntArray sparseIntArray = this.f9173d;
        Parcel parcel = this.f9174e;
        if (i10 >= 0) {
            int i11 = sparseIntArray.get(i10);
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i11);
            parcel.writeInt(iDataPosition - i11);
            parcel.setDataPosition(iDataPosition);
        }
        this.f9178i = i9;
        sparseIntArray.put(i9, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i9);
    }

    public b(Parcel parcel, int i9, int i10, String str, f fVar, f fVar2, f fVar3) {
        super(fVar, fVar2, fVar3);
        this.f9173d = new SparseIntArray();
        this.f9178i = -1;
        this.f9180k = -1;
        this.f9174e = parcel;
        this.f9175f = i9;
        this.f9176g = i10;
        this.f9179j = i9;
        this.f9177h = str;
    }
}
