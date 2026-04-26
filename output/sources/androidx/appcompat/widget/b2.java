package androidx.appcompat.widget;

import android.database.DataSetObserver;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: loaded from: classes.dex */
public final class b2 extends DataSetObserver {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f707a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f708b;

    public /* synthetic */ b2(Object obj, int i9) {
        this.f707a = i9;
        this.f708b = obj;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        int i9 = this.f707a;
        Object obj = this.f708b;
        switch (i9) {
            case 0:
                ListPopupWindow listPopupWindow = (ListPopupWindow) obj;
                if (listPopupWindow.M.isShowing()) {
                    listPopupWindow.d();
                }
                break;
            case 1:
                t0.b bVar = (t0.b) obj;
                bVar.f7606n = true;
                bVar.notifyDataSetChanged();
                break;
            case 2:
                ((ViewPager) obj).e();
                break;
            default:
                ((TabLayout) obj).h();
                break;
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        int i9 = this.f707a;
        Object obj = this.f708b;
        switch (i9) {
            case 0:
                ((ListPopupWindow) obj).dismiss();
                break;
            case 1:
                t0.b bVar = (t0.b) obj;
                bVar.f7606n = false;
                bVar.notifyDataSetInvalidated();
                break;
            case 2:
                ((ViewPager) obj).e();
                break;
            default:
                ((TabLayout) obj).h();
                break;
        }
    }
}
