package n6;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import com.signallab.lib.utils.BaseTask;

/* JADX INFO: loaded from: classes2.dex */
public final class c0 extends BaseTask {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f6532n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final String f6533o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Intent f6534p;

    public c0(Context context, String str, Intent intent) {
        this.f6532n = context;
        this.f6533o = str;
        this.f6534p = intent;
    }

    @Override // com.signallab.lib.utils.BaseTask
    public final Object doingBackground() {
        PackageManager packageManager = this.f6532n.getPackageManager();
        Intent intent = this.f6534p;
        for (ResolveInfo resolveInfo : packageManager.queryIntentActivities(intent, 0)) {
            if (resolveInfo.activityInfo.packageName.contains(this.f6533o)) {
                ActivityInfo activityInfo = resolveInfo.activityInfo;
                ComponentName componentName = new ComponentName(activityInfo.applicationInfo.packageName, activityInfo.name);
                intent.addCategory("android.intent.category.LAUNCHER");
                intent.setFlags(270532608);
                intent.setComponent(componentName);
                return resolveInfo;
            }
        }
        return null;
    }
}
