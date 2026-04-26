package c;

import android.content.Intent;
import androidx.activity.ComponentActivity;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.IntentSenderRequest;
import o7.f;

/* JADX INFO: loaded from: classes.dex */
public final class e extends a {
    @Override // c.a
    public final Intent a(ComponentActivity componentActivity, Object obj) {
        IntentSenderRequest intentSenderRequest = (IntentSenderRequest) obj;
        f.l(componentActivity, "context");
        f.l(intentSenderRequest, "input");
        Intent intentPutExtra = new Intent("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST", intentSenderRequest);
        f.k(intentPutExtra, "Intent(ACTION_INTENT_SEN…NT_SENDER_REQUEST, input)");
        return intentPutExtra;
    }

    @Override // c.a
    public final Object c(int i9, Intent intent) {
        return new ActivityResult(i9, intent);
    }
}
