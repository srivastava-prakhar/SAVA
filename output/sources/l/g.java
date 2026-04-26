package l;

import android.app.Notification;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.work.impl.foreground.SystemForegroundService;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5869n = 1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f5870o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f5871p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Parcelable f5872q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f5873r;

    public g(SystemForegroundService systemForegroundService, int i9, Notification notification, int i10) {
        this.f5873r = systemForegroundService;
        this.f5870o = i9;
        this.f5872q = notification;
        this.f5871p = i10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f5869n;
        int i10 = this.f5871p;
        Object obj = this.f5873r;
        int i11 = this.f5870o;
        Parcelable parcelable = this.f5872q;
        switch (i9) {
            case 0:
                ((i) obj).f5882o.onActivityResized(i11, i10, (Bundle) parcelable);
                break;
            default:
                if (Build.VERSION.SDK_INT < 29) {
                    ((SystemForegroundService) obj).startForeground(i11, (Notification) parcelable);
                } else {
                    ((SystemForegroundService) obj).startForeground(i11, (Notification) parcelable, i10);
                }
                break;
        }
    }

    public g(i iVar, int i9, int i10, Bundle bundle) {
        this.f5873r = iVar;
        this.f5870o = i9;
        this.f5871p = i10;
        this.f5872q = bundle;
    }
}
