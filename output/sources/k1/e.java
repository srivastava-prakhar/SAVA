package k1;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import android.view.InputEvent;
import o7.f;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static final d a(Context context) {
        m1.b bVar;
        f.l(context, "context");
        StringBuilder sb = new StringBuilder("AdServicesInfo.version=");
        int i9 = Build.VERSION.SDK_INT;
        i1.b bVar2 = i1.b.f5385a;
        sb.append(i9 >= 33 ? bVar2.a() : 0);
        Log.d("MeasurementManager", sb.toString());
        if (i9 < 33 || bVar2.a() < 5) {
            i1.a aVar = i1.a.f5384a;
            if ((i9 == 31 || i9 == 32) && aVar.a() >= 9) {
                try {
                    bVar = new m1.b(context, 0);
                } catch (NoClassDefFoundError unused) {
                    StringBuilder sb2 = new StringBuilder("Unable to find adservices code, check manifest for uses-library tag, versionS=");
                    int i10 = Build.VERSION.SDK_INT;
                    sb2.append((i10 == 31 || i10 == 32) ? aVar.a() : 0);
                    Log.d("MeasurementManager", sb2.toString());
                    bVar = null;
                }
            } else {
                bVar = null;
            }
        } else {
            bVar = new m1.b(context, 1);
        }
        if (bVar != null) {
            return new d(bVar);
        }
        return null;
    }

    public abstract f5.b b();

    public abstract f5.b c(Uri uri, InputEvent inputEvent);

    public abstract f5.b d(Uri uri);
}
