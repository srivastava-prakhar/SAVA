package b0;

import android.content.Intent;
import androidx.core.app.JobIntentService;

/* JADX INFO: loaded from: classes.dex */
public final class n implements o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Intent f2396a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f2397b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ JobIntentService f2398c;

    public n(JobIntentService jobIntentService, Intent intent, int i9) {
        this.f2398c = jobIntentService;
        this.f2396a = intent;
        this.f2397b = i9;
    }

    @Override // b0.o
    public final void a() {
        this.f2398c.stopSelf(this.f2397b);
    }

    @Override // b0.o
    public final Intent getIntent() {
        return this.f2396a;
    }
}
