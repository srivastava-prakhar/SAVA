package g7;

import android.app.ProgressDialog;
import android.content.Context;
import androidx.activity.k;
import com.signallab.lib.utils.HandlerUtil;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends ProgressDialog {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ int f4853p = 0;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Context f4854n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f4855o;

    public g(Context context) {
        super(context);
        this.f4855o = true;
        this.f4854n = context;
    }

    @Override // android.app.Dialog
    public final void show() {
        super.show();
        if (this.f4855o) {
            new HandlerUtil.HandlerHolder().postDelayed(new k(this, 25), 1000L);
        }
    }
}
