package c6;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.Trace;
import androidx.appcompat.widget.z3;
import com.google.firebase.FirebaseCommonRegistrar;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements n5.e {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f2584n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ String f2585o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f2586p;

    public /* synthetic */ d(String str, Object obj, int i9) {
        this.f2584n = i9;
        this.f2585o = str;
        this.f2586p = obj;
    }

    @Override // n5.e
    public final Object c(z3 z3Var) {
        int i9 = this.f2584n;
        Object obj = this.f2586p;
        String str = this.f2585o;
        switch (i9) {
            case 0:
                Context context = (Context) z3Var.a(Context.class);
                int i10 = ((d6.a) ((e) obj)).f4251n;
                String strValueOf = "";
                switch (i10) {
                    case 24:
                        ApplicationInfo applicationInfo = context.getApplicationInfo();
                        if (applicationInfo != null) {
                            strValueOf = String.valueOf(applicationInfo.targetSdkVersion);
                        }
                        break;
                    case 25:
                        ApplicationInfo applicationInfo2 = context.getApplicationInfo();
                        if (applicationInfo2 != null && Build.VERSION.SDK_INT >= 24) {
                            strValueOf = String.valueOf(applicationInfo2.minSdkVersion);
                        }
                        break;
                    case 26:
                        int i11 = Build.VERSION.SDK_INT;
                        if (context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
                            strValueOf = "tv";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                            strValueOf = "watch";
                        } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                            strValueOf = "auto";
                        } else if (i11 >= 26 && context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                            strValueOf = "embedded";
                        }
                        break;
                    default:
                        String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                        if (installerPackageName != null) {
                            strValueOf = FirebaseCommonRegistrar.a(installerPackageName);
                        }
                        break;
                }
                return new a(str, strValueOf);
            default:
                n5.b bVar = (n5.b) obj;
                try {
                    Trace.beginSection(str);
                    return bVar.f6489f.c(z3Var);
                } finally {
                    Trace.endSection();
                }
        }
    }
}
