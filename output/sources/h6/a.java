package h6;

import android.app.job.JobInfo;
import android.net.Uri;
import android.os.LocaleList;
import android.view.PointerIcon;

/* JADX INFO: loaded from: classes2.dex */
public abstract /* synthetic */ class a {
    public static /* synthetic */ JobInfo.TriggerContentUri d(Uri uri, int i9) {
        return new JobInfo.TriggerContentUri(uri, i9);
    }

    public static /* bridge */ /* synthetic */ LocaleList g(Object obj) {
        return (LocaleList) obj;
    }

    public static /* bridge */ /* synthetic */ PointerIcon i(Object obj) {
        return (PointerIcon) obj;
    }

    public static /* synthetic */ void p() {
    }
}
