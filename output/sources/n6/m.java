package n6;

import android.widget.CompoundButton;
import com.signallab.secure.activity.FeedBackOldActivity;

/* JADX INFO: loaded from: classes2.dex */
public final class m implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6573a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ FeedBackOldActivity f6574b;

    public /* synthetic */ m(FeedBackOldActivity feedBackOldActivity, int i9) {
        this.f6573a = i9;
        this.f6574b = feedBackOldActivity;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z2) {
        int i9 = this.f6573a;
        FeedBackOldActivity feedBackOldActivity = this.f6574b;
        switch (i9) {
            case 0:
                FeedBackOldActivity.a0(feedBackOldActivity, feedBackOldActivity.V, z2, 0);
                break;
            case 1:
                FeedBackOldActivity.a0(feedBackOldActivity, feedBackOldActivity.W, z2, 1);
                break;
            case 2:
                FeedBackOldActivity.a0(feedBackOldActivity, feedBackOldActivity.X, z2, 2);
                break;
            case 3:
                FeedBackOldActivity.a0(feedBackOldActivity, feedBackOldActivity.Y, z2, 3);
                break;
            default:
                FeedBackOldActivity.a0(feedBackOldActivity, feedBackOldActivity.Z, z2, 4);
                break;
        }
    }
}
