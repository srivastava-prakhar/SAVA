package androidx.profileinstaller;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Process;
import androidx.activity.m;
import i.a;
import java.io.File;
import m8.b;
import o1.d;
import r6.g;

/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallReceiver extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) throws Throwable {
        Bundle extras;
        if (intent == null) {
            return;
        }
        String action = intent.getAction();
        if ("androidx.profileinstaller.action.INSTALL_PROFILE".equals(action)) {
            d.p(context, new a(10), new g(this, 12), true);
            return;
        }
        if ("androidx.profileinstaller.action.SKIP_FILE".equals(action)) {
            Bundle extras2 = intent.getExtras();
            if (extras2 != null) {
                String string = extras2.getString("EXTRA_SKIP_FILE_OPERATION");
                if (!"WRITE_SKIP_FILE".equals(string)) {
                    if ("DELETE_SKIP_FILE".equals(string)) {
                        g gVar = new g(this, 12);
                        new File(context.getFilesDir(), "profileinstaller_profileWrittenFor_lastUpdateTime.dat").delete();
                        new m(gVar, 11, 3, null).run();
                        return;
                    }
                    return;
                }
                a aVar = new a(11);
                g gVar2 = new g(this, 12);
                try {
                    d.d(context.getPackageManager().getPackageInfo(context.getApplicationContext().getPackageName(), 0), context.getFilesDir());
                    aVar.execute(new m(gVar2, 10, 3, null));
                    return;
                } catch (PackageManager.NameNotFoundException e9) {
                    aVar.execute(new m(gVar2, 7, 3, e9));
                    return;
                }
            }
            return;
        }
        if ("androidx.profileinstaller.action.SAVE_PROFILE".equals(action)) {
            g gVar3 = new g(this, 12);
            if (Build.VERSION.SDK_INT < 24) {
                gVar3.h(13, null);
                return;
            } else {
                Process.sendSignal(Process.myPid(), 10);
                gVar3.h(12, null);
                return;
            }
        }
        if (!"androidx.profileinstaller.action.BENCHMARK_OPERATION".equals(action) || (extras = intent.getExtras()) == null) {
            return;
        }
        String string2 = extras.getString("EXTRA_BENCHMARK_OPERATION");
        g gVar4 = new g(this, 12);
        if (!"DROP_SHADER_CACHE".equals(string2)) {
            gVar4.h(16, null);
            return;
        }
        int i9 = Build.VERSION.SDK_INT;
        if (b.m(i9 >= 34 ? context.createDeviceProtectedStorageContext().getCacheDir() : i9 >= 24 ? context.createDeviceProtectedStorageContext().getCodeCacheDir() : i9 == 23 ? context.getCodeCacheDir() : context.getCacheDir())) {
            gVar4.h(14, null);
        } else {
            gVar4.h(15, null);
        }
    }
}
