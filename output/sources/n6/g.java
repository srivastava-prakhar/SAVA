package n6;

import com.signallab.lib.utils.BaseTask;
import com.signallab.secure.activity.AppListActivity;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class g implements BaseTask.OnTaskListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ AppListActivity f6551n;

    public g(AppListActivity appListActivity) {
        this.f6551n = appListActivity;
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onError() {
        this.f6551n.e0();
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onPrepare() {
        this.f6551n.R.setRefreshing(true);
    }

    @Override // com.signallab.lib.utils.BaseTask.OnTaskListener
    public final void onSuccess(Object obj) {
        AppListActivity appListActivity = this.f6551n;
        appListActivity.R.setRefreshing(false);
        if (!appListActivity.P) {
            appListActivity.V.clear();
            appListActivity.V.addAll((List) obj);
        }
        appListActivity.e0();
    }
}
