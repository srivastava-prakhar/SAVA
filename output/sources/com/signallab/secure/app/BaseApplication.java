package com.signallab.secure.app;

import a7.a;
import androidx.multidex.MultiDexApplication;
import com.nostra13.universalimageloader.core.DisplayImageOptions;
import com.nostra13.universalimageloader.core.ImageLoader;
import com.nostra13.universalimageloader.core.ImageLoaderConfiguration;
import com.signallab.lib.SignalHelper;
import p6.b;

/* JADX INFO: loaded from: classes2.dex */
public class BaseApplication extends MultiDexApplication {
    @Override // android.app.Application
    public void onCreate() {
        DisplayImageOptions displayImageOptionsBuild;
        super.onCreate();
        Thread.setDefaultUncaughtExceptionHandler(a.f118a);
        SignalHelper.init(this);
        try {
            displayImageOptionsBuild = new DisplayImageOptions.Builder().cacheInMemory(true).cacheOnDisk(true).build();
        } catch (Exception unused) {
            displayImageOptionsBuild = new DisplayImageOptions.Builder().cacheInMemory(true).build();
        }
        ImageLoader.getInstance().init(new ImageLoaderConfiguration.Builder(this).memoryCacheSize(10485760).defaultDisplayImageOptions(displayImageOptionsBuild).build());
        String[] strArr = b.f6990s;
        registerActivityLifecycleCallbacks(p6.a.f6989a);
    }
}
