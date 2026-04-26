package l;

import android.app.Activity;
import android.app.Notification;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.work.impl.foreground.SystemForegroundService;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f5856n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f5857o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Object f5858p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final Object f5859q;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public d(int i9, ArrayList arrayList) {
        this(arrayList, i9, (Throwable) null);
        this.f5856n = 3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        int i9 = this.f5856n;
        int i10 = 0;
        Object obj = this.f5859q;
        int i11 = this.f5857o;
        Object obj2 = this.f5858p;
        switch (i9) {
            case 0:
                ((i) obj).f5882o.onNavigationEvent(i11, (Bundle) obj2);
                break;
            case 1:
                String[] strArr = (String[]) obj2;
                int[] iArr = new int[strArr.length];
                Activity activity = (Activity) obj;
                PackageManager packageManager = activity.getPackageManager();
                String packageName = activity.getPackageName();
                int length = strArr.length;
                while (i10 < length) {
                    iArr[i10] = packageManager.checkPermission(strArr[i10], packageName);
                    i10++;
                }
                ((b0.d) activity).onRequestPermissionsResult(i11, strArr, iArr);
                break;
            case 2:
                m8.b bVar = (m8.b) ((r6.e) obj2).f7338o;
                if (bVar != null) {
                    bVar.C(i11);
                }
                break;
            case 3:
                List list = (List) obj2;
                int size = list.size();
                if (i11 == 1) {
                    while (i10 < size) {
                        ((androidx.emoji2.text.j) list.get(i10)).b();
                        i10++;
                    }
                } else {
                    while (i10 < size) {
                        ((androidx.emoji2.text.j) list.get(i10)).a();
                        i10++;
                    }
                }
                break;
            case 4:
                ((p2.h) obj2).b(i11, (Intent) obj);
                break;
            case 5:
                ((SystemForegroundService) obj).f2319r.notify(i11, (Notification) obj2);
                break;
            default:
                int i12 = BottomSheetBehavior.w0;
                ((BottomSheetBehavior) obj).L((View) obj2, false, i11);
                break;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public d(androidx.emoji2.text.j jVar, int i9) {
        this(Arrays.asList(jVar), i9, (Throwable) null);
        this.f5856n = 3;
        m8.b.j(jVar, "initCallback cannot be null");
    }

    public /* synthetic */ d(Object obj, int i9, Intent intent) {
        this.f5856n = 4;
        this.f5858p = obj;
        this.f5859q = intent;
        this.f5857o = i9;
    }

    public /* synthetic */ d(Object obj, int i9, Parcelable parcelable, int i10) {
        this.f5856n = i10;
        this.f5859q = obj;
        this.f5857o = i9;
        this.f5858p = parcelable;
    }

    public /* synthetic */ d(Object obj, Object obj2, int i9, int i10) {
        this.f5856n = i10;
        this.f5859q = obj;
        this.f5858p = obj2;
        this.f5857o = i9;
    }

    public d(List list, int i9, Throwable th) {
        this.f5856n = 3;
        m8.b.j(list, "initCallbacks cannot be null");
        this.f5858p = new ArrayList(list);
        this.f5857o = i9;
        this.f5859q = th;
    }
}
