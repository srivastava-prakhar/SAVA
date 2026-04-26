package k3;

import a7.i;
import android.app.NotificationManager;
import android.content.SharedPreferences;
import android.view.accessibility.AccessibilityNodeInfo;
import com.signallab.lib.utils.PreferUtil;
import com.signallab.secure.activity.SettingActivity;
import com.signallab.secure.app.base.AbsActivity;
import h3.q;
import java.io.BufferedWriter;
import java.io.IOException;
import t5.d;
import t5.e;

/* JADX INFO: loaded from: classes.dex */
public final class c implements b, b.b {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f5765n;

    public /* synthetic */ c(Object obj) {
        this.f5765n = obj;
    }

    public static c b(int i9, int i10, int i11, boolean z2) {
        return new c(AccessibilityNodeInfo.CollectionInfo.obtain(i9, i10, z2, i11));
    }

    public void a(q qVar, BufferedWriter bufferedWriter) throws IOException {
        d dVar = (d) this.f5765n;
        e eVar = new e(bufferedWriter, dVar.f7678a, dVar.f7679b, dVar.f7680c, dVar.f7681d);
        eVar.e(qVar);
        eVar.g();
        eVar.f7683b.flush();
    }

    @Override // b.b
    public void g(Object obj) {
        SettingActivity settingActivity = (SettingActivity) this.f5765n;
        int i9 = SettingActivity.f3999e0;
        AbsActivity absActivity = settingActivity.M;
        NotificationManager notificationManager = i.f135a;
        SharedPreferences sharePers = PreferUtil.getSharePers(absActivity, "notification");
        sharePers.edit().putInt("show_count", sharePers.getInt("show_count", 0) + 1).apply();
        if (((Boolean) obj).booleanValue() && i.b(settingActivity.M)) {
            PreferUtil.saveBooleanValue(settingActivity.M, "notification", "show_nc", true);
            settingActivity.V.setChecked(true);
        }
    }

    @Override // javax.inject.Provider
    public Object get() {
        return this.f5765n;
    }
}
