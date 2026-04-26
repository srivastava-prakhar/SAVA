package androidx.profileinstaller;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import androidx.appcompat.app.p;
import com.nostra13.universalimageloader.core.download.BaseImageDownloader;
import java.util.Collections;
import java.util.List;
import java.util.Random;
import v1.b;
import w5.d;

/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements b {
    @Override // v1.b
    public final List a() {
        return Collections.emptyList();
    }

    @Override // v1.b
    public final Object b(Context context) {
        if (Build.VERSION.SDK_INT < 24) {
            return new d();
        }
        final Context applicationContext = context.getApplicationContext();
        Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback() { // from class: o1.e
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j9) {
                this.f6709n.getClass();
                (Build.VERSION.SDK_INT >= 28 ? Handler.createAsync(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new p(applicationContext, 1), new Random().nextInt(Math.max(1000, 1)) + BaseImageDownloader.DEFAULT_HTTP_CONNECT_TIMEOUT);
            }
        });
        return new d();
    }
}
