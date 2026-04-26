package n6;

import com.signallab.lib.utils.AppUtil;
import com.signallab.lib.utils.BaseTask;
import com.signallab.lib.utils.DLog;
import com.signallab.lib.utils.model.AppInfo;
import com.signallab.lib.utils.net.HttpClients;
import com.signallab.secure.activity.AppListActivity;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class h extends BaseTask {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f6555n = 0;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final Object f6556o;

    public h(AppListActivity appListActivity) {
        this.f6556o = appListActivity;
    }

    @Override // com.signallab.lib.utils.BaseTask
    public final Object doingBackground() throws Throwable {
        int i9 = this.f6555n;
        Object obj = this.f6556o;
        switch (i9) {
            case 0:
                try {
                    int i10 = AppListActivity.f3973d0;
                    List<AppInfo> allAppInfo = AppUtil.getAllAppInfo(((AppListActivity) obj).M);
                    ((AppListActivity) obj).c0();
                    if (allAppInfo.isEmpty()) {
                        return allAppInfo;
                    }
                    Collections.sort(allAppInfo, new a0.h());
                    return allAppInfo;
                } catch (Exception unused) {
                    return new ArrayList();
                }
            default:
                try {
                    HttpClients.getInstance().get((String) obj, null);
                    return Boolean.TRUE;
                } catch (Exception e9) {
                    DLog.error(e9);
                    return Boolean.FALSE;
                }
        }
    }

    @Override // com.signallab.lib.utils.BaseTask
    public final boolean isRunning() {
        switch (this.f6555n) {
        }
        return super.isRunning();
    }

    public /* synthetic */ h(AppListActivity appListActivity, int i9) {
        this(appListActivity);
    }

    public h(String str) {
        this.f6556o = str;
    }
}
