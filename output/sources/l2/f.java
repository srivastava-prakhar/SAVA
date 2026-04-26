package l2;

import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.util.Log;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class f implements b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f5935b = new f();

    @Override // l2.b
    public final Rect c(Activity activity) throws Exception {
        o7.f.l(activity, "activity");
        Configuration configuration = activity.getResources().getConfiguration();
        try {
            Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(configuration);
            Object objInvoke = obj.getClass().getDeclaredMethod("getBounds", new Class[0]).invoke(obj, new Object[0]);
            o7.f.j(objInvoke, "null cannot be cast to non-null type android.graphics.Rect");
            return new Rect((Rect) objInvoke);
        } catch (Exception e9) {
            if (!(e9 instanceof NoSuchFieldException) && !(e9 instanceof NoSuchMethodException) && !(e9 instanceof IllegalAccessException) && !(e9 instanceof InvocationTargetException)) {
                throw e9;
            }
            b.f5929a.getClass();
            Log.w(a.f5928b, e9);
            return e.f5934b.c(activity);
        }
    }
}
