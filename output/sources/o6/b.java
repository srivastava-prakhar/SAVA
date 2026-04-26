package o6;

import android.view.View;
import android.widget.BaseAdapter;
import com.fast.free.unblock.secure.vpn.R;
import com.signallab.lib.utils.ViewUtil;
import com.signallab.lib.utils.model.AppInfo;
import com.signallab.secure.activity.AppListActivity;
import java.util.HashMap;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements View.OnClickListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6815n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f6816o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ BaseAdapter f6817p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f6818q;

    public /* synthetic */ b(BaseAdapter baseAdapter, int i9, Object obj, int i10) {
        this.f6815n = i10;
        this.f6817p = baseAdapter;
        this.f6816o = i9;
        this.f6818q = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i9;
        int i10 = this.f6815n;
        int i11 = this.f6816o;
        Object obj = this.f6818q;
        BaseAdapter baseAdapter = this.f6817p;
        switch (i10) {
            case 0:
                e eVar = (e) baseAdapter;
                AppInfo appInfo = (AppInfo) obj;
                if (i11 == 0) {
                    eVar.f6826p.add(appInfo.getPackageName());
                } else {
                    eVar.f6826p.remove(appInfo.getPackageName());
                }
                d dVar = eVar.f6827q;
                if (dVar != null) {
                    AppListActivity appListActivity = (AppListActivity) ((s0.d) dVar).f7440o;
                    int i12 = AppListActivity.f3973d0;
                    appListActivity.f0();
                }
                eVar.notifyDataSetChanged();
                break;
            default:
                g gVar = (g) baseAdapter;
                f fVar = (f) obj;
                HashMap map = gVar.f6832p;
                boolean z2 = map.get(Integer.valueOf(i11)) != null && ((Boolean) map.get(Integer.valueOf(i11))).booleanValue();
                map.put(Integer.valueOf(i11), Boolean.valueOf(!z2));
                if (z2) {
                    ViewUtil.hideView(fVar.f6829b);
                    i9 = R.mipmap.ic_add;
                } else {
                    ViewUtil.showView(fVar.f6829b);
                    i9 = R.mipmap.ic_minus;
                }
                fVar.f6828a.setCompoundDrawablesWithIntrinsicBounds(0, 0, i9, 0);
                gVar.notifyDataSetChanged();
                break;
        }
    }
}
