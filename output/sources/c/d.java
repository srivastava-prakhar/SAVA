package c;

import android.content.Intent;
import androidx.activity.ComponentActivity;
import androidx.activity.result.ActivityResult;
import o7.f;

/* JADX INFO: loaded from: classes.dex */
public final class d extends a {
    @Override // c.a
    public final Intent a(ComponentActivity componentActivity, Object obj) {
        Intent intent = (Intent) obj;
        f.l(componentActivity, "context");
        f.l(intent, "input");
        return intent;
    }

    @Override // c.a
    public final Object c(int i9, Intent intent) {
        return new ActivityResult(i9, intent);
    }
}
