package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class b implements Parcelable.Creator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1387a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f1387a) {
            case 0:
                return new BackStackRecordState(parcel);
            case 1:
                return new BackStackState(parcel);
            case 2:
                FragmentManager$LaunchedFragmentInfo fragmentManager$LaunchedFragmentInfo = new FragmentManager$LaunchedFragmentInfo();
                fragmentManager$LaunchedFragmentInfo.f1348n = parcel.readString();
                fragmentManager$LaunchedFragmentInfo.f1349o = parcel.readInt();
                return fragmentManager$LaunchedFragmentInfo;
            case 3:
                FragmentManagerState fragmentManagerState = new FragmentManagerState();
                fragmentManagerState.f1354r = null;
                fragmentManagerState.f1355s = new ArrayList();
                fragmentManagerState.f1356t = new ArrayList();
                fragmentManagerState.f1350n = parcel.createStringArrayList();
                fragmentManagerState.f1351o = parcel.createStringArrayList();
                fragmentManagerState.f1352p = (BackStackRecordState[]) parcel.createTypedArray(BackStackRecordState.CREATOR);
                fragmentManagerState.f1353q = parcel.readInt();
                fragmentManagerState.f1354r = parcel.readString();
                fragmentManagerState.f1355s = parcel.createStringArrayList();
                fragmentManagerState.f1356t = parcel.createTypedArrayList(BackStackState.CREATOR);
                fragmentManagerState.f1357u = parcel.createTypedArrayList(FragmentManager$LaunchedFragmentInfo.CREATOR);
                return fragmentManagerState;
            default:
                return new FragmentState(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i9) {
        switch (this.f1387a) {
            case 0:
                return new BackStackRecordState[i9];
            case 1:
                return new BackStackState[i9];
            case 2:
                return new FragmentManager$LaunchedFragmentInfo[i9];
            case 3:
                return new FragmentManagerState[i9];
            default:
                return new FragmentState[i9];
        }
    }
}
