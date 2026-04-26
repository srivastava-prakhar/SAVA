package n5;

import android.util.Log;
import com.google.firebase.components.ComponentRegistrar;
import com.signallab.lib.utils.FileUtil;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements x5.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6491a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f6492b;

    public /* synthetic */ d(Object obj, int i9) {
        this.f6491a = i9;
        this.f6492b = obj;
    }

    @Override // x5.a
    public final Object get() {
        int i9 = this.f6491a;
        Object obj = this.f6492b;
        switch (i9) {
            case 0:
                String str = (String) obj;
                try {
                    Class<?> cls = Class.forName(str);
                    if (ComponentRegistrar.class.isAssignableFrom(cls)) {
                        return (ComponentRegistrar) cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                    }
                    throw new n("Class " + str + " is not an instance of com.google.firebase.components.ComponentRegistrar");
                } catch (ClassNotFoundException unused) {
                    Log.w("ComponentDiscovery", "Class " + str + " is not an found.");
                    return null;
                } catch (IllegalAccessException e9) {
                    throw new n(com.google.android.gms.internal.play_billing.a.j("Could not instantiate ", str, FileUtil.FILE_EXTENSION_SEPARATOR), e9);
                } catch (InstantiationException e10) {
                    throw new n(com.google.android.gms.internal.play_billing.a.j("Could not instantiate ", str, FileUtil.FILE_EXTENSION_SEPARATOR), e10);
                } catch (NoSuchMethodException e11) {
                    throw new n(com.google.android.gms.internal.play_billing.a.i("Could not instantiate ", str), e11);
                } catch (InvocationTargetException e12) {
                    throw new n(com.google.android.gms.internal.play_billing.a.i("Could not instantiate ", str), e12);
                }
            case 1:
                return (ComponentRegistrar) obj;
            default:
                Object obj2 = y5.c.f8900m;
                return new z5.c((g5.g) obj);
        }
    }
}
