package l;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static <T> T a(Bundle bundle, String str, Class<T> cls) {
        return (T) bundle.getParcelable(str, cls);
    }
}
