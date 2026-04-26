package l;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import androidx.appcompat.widget.d0;

/* JADX INFO: loaded from: classes.dex */
public final class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Intent f5885a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w5.d f5886b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ActivityOptions f5887c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f5888d;

    public n() {
        this.f5885a = new Intent("android.intent.action.VIEW");
        this.f5886b = new w5.d();
        this.f5888d = true;
    }

    public final d0 a() {
        Intent intent = this.f5885a;
        if (!intent.hasExtra("android.support.customtabs.extra.SESSION")) {
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", null);
            intent.putExtras(bundle);
        }
        intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", this.f5888d);
        this.f5886b.getClass();
        intent.putExtras(new Bundle());
        intent.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", 0);
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 24) {
            String strA = l.a();
            if (!TextUtils.isEmpty(strA)) {
                Bundle bundleExtra = intent.hasExtra("com.android.browser.headers") ? intent.getBundleExtra("com.android.browser.headers") : new Bundle();
                if (!bundleExtra.containsKey("Accept-Language")) {
                    bundleExtra.putString("Accept-Language", strA);
                    intent.putExtra("com.android.browser.headers", bundleExtra);
                }
            }
        }
        if (i9 >= 34) {
            if (this.f5887c == null) {
                this.f5887c = k.a();
            }
            m.a(this.f5887c, false);
        }
        ActivityOptions activityOptions = this.f5887c;
        return new d0(2, intent, activityOptions != null ? activityOptions.toBundle() : null);
    }

    public n(s sVar) {
        Intent intent = new Intent("android.intent.action.VIEW");
        this.f5885a = intent;
        this.f5886b = new w5.d();
        this.f5888d = true;
        if (sVar != null) {
            intent.setPackage(sVar.f5895d.getPackageName());
            IBinder iBinderAsBinder = sVar.f5894c.asBinder();
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", iBinderAsBinder);
            PendingIntent pendingIntent = sVar.f5896e;
            if (pendingIntent != null) {
                bundle.putParcelable("android.support.customtabs.extra.SESSION_ID", pendingIntent);
            }
            intent.putExtras(bundle);
        }
    }
}
