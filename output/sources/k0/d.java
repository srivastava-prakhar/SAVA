package k0;

import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import androidx.appcompat.widget.y;
import com.signallab.lib.utils.view.progress.MorphingAnimation;
import e8.x;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final b f5707a = new b();

    public static androidx.appcompat.app.k a(Context context, y yVar) throws PackageManager.NameNotFoundException {
        Cursor cursorE;
        int i9;
        Uri uriWithAppendedId;
        PackageManager packageManager = context.getPackageManager();
        Resources resources = context.getResources();
        String str = (String) yVar.f955c;
        int i10 = 0;
        ProviderInfo providerInfoResolveContentProvider = packageManager.resolveContentProvider(str, 0);
        if (providerInfoResolveContentProvider == null) {
            throw new PackageManager.NameNotFoundException(com.google.android.gms.internal.play_billing.a.i("No package found for authority: ", str));
        }
        String str2 = providerInfoResolveContentProvider.packageName;
        String str3 = (String) yVar.f956d;
        if (!str2.equals(str3)) {
            throw new PackageManager.NameNotFoundException("Found content provider " + str + ", but package was not " + str3);
        }
        Signature[] signatureArr = packageManager.getPackageInfo(providerInfoResolveContentProvider.packageName, 64).signatures;
        ArrayList arrayList = new ArrayList();
        for (Signature signature : signatureArr) {
            arrayList.add(signature.toByteArray());
        }
        b bVar = f5707a;
        Collections.sort(arrayList, bVar);
        List listV = (List) yVar.f958f;
        if (listV == null) {
            listV = x.v(resources, yVar.f954b);
        }
        int i11 = 0;
        loop1: while (true) {
            cursorE = null;
            if (i11 >= listV.size()) {
                providerInfoResolveContentProvider = null;
                break;
            }
            ArrayList arrayList2 = new ArrayList((Collection) listV.get(i11));
            Collections.sort(arrayList2, bVar);
            if (arrayList.size() == arrayList2.size()) {
                for (int i12 = 0; i12 < arrayList.size(); i12++) {
                    if (!Arrays.equals((byte[]) arrayList.get(i12), (byte[]) arrayList2.get(i12))) {
                        break;
                    }
                }
                break loop1;
            }
            i11++;
        }
        if (providerInfoResolveContentProvider == null) {
            androidx.appcompat.app.k kVar = new androidx.appcompat.app.k();
            kVar.f336n = 1;
            kVar.f337o = null;
            return kVar;
        }
        String str4 = providerInfoResolveContentProvider.authority;
        ArrayList arrayList3 = new ArrayList();
        Uri uriBuild = new Uri.Builder().scheme("content").authority(str4).build();
        Uri uriBuild2 = new Uri.Builder().scheme("content").authority(str4).appendPath("file").build();
        c eVar = Build.VERSION.SDK_INT < 24 ? new r6.e(context, uriBuild) : new r6.g(context, uriBuild);
        try {
            cursorE = eVar.e(uriBuild, new String[]{"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"}, new String[]{(String) yVar.f957e});
            if (cursorE != null && cursorE.getCount() > 0) {
                int columnIndex = cursorE.getColumnIndex("result_code");
                arrayList3 = new ArrayList();
                int columnIndex2 = cursorE.getColumnIndex("_id");
                int columnIndex3 = cursorE.getColumnIndex("file_id");
                int columnIndex4 = cursorE.getColumnIndex("font_ttc_index");
                int columnIndex5 = cursorE.getColumnIndex("font_weight");
                int columnIndex6 = cursorE.getColumnIndex("font_italic");
                while (cursorE.moveToNext()) {
                    int i13 = columnIndex != -1 ? cursorE.getInt(columnIndex) : i10;
                    int i14 = columnIndex4 != -1 ? cursorE.getInt(columnIndex4) : i10;
                    if (columnIndex3 == -1) {
                        i9 = columnIndex6;
                        uriWithAppendedId = ContentUris.withAppendedId(uriBuild, cursorE.getLong(columnIndex2));
                    } else {
                        i9 = columnIndex6;
                        uriWithAppendedId = ContentUris.withAppendedId(uriBuild2, cursorE.getLong(columnIndex3));
                    }
                    Uri uri = uriWithAppendedId;
                    int i15 = i9;
                    arrayList3.add(new i(uri, i14, columnIndex5 != -1 ? cursorE.getInt(columnIndex5) : MorphingAnimation.DURATION_NORMAL, i15 != -1 && cursorE.getInt(i15) == 1, i13));
                    columnIndex6 = i15;
                    i10 = 0;
                }
            }
            if (cursorE != null) {
                cursorE.close();
            }
            eVar.close();
            i[] iVarArr = (i[]) arrayList3.toArray(new i[0]);
            androidx.appcompat.app.k kVar2 = new androidx.appcompat.app.k();
            kVar2.f336n = 0;
            kVar2.f337o = iVarArr;
            return kVar2;
        } catch (Throwable th) {
            if (cursorE != null) {
                cursorE.close();
            }
            eVar.close();
            throw th;
        }
    }
}
