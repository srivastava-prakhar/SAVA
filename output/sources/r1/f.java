package r1;

import android.database.Cursor;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f7302a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f7303b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Set f7304c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Set f7305d;

    public f(String str, HashMap map, HashSet hashSet, HashSet hashSet2) {
        this.f7302a = str;
        this.f7303b = Collections.unmodifiableMap(map);
        this.f7304c = Collections.unmodifiableSet(hashSet);
        this.f7305d = hashSet2 == null ? null : Collections.unmodifiableSet(hashSet2);
    }

    public static f a(u1.b bVar, String str) {
        int i9;
        int i10;
        ArrayList arrayList;
        int i11;
        Cursor cursorE = bVar.e("PRAGMA table_info(`" + str + "`)");
        HashMap map = new HashMap();
        try {
            if (cursorE.getColumnCount() > 0) {
                int columnIndex = cursorE.getColumnIndex(AppMeasurementSdk.ConditionalUserProperty.NAME);
                int columnIndex2 = cursorE.getColumnIndex("type");
                int columnIndex3 = cursorE.getColumnIndex("notnull");
                int columnIndex4 = cursorE.getColumnIndex("pk");
                int columnIndex5 = cursorE.getColumnIndex("dflt_value");
                while (cursorE.moveToNext()) {
                    String string = cursorE.getString(columnIndex);
                    map.put(string, new b(cursorE.getInt(columnIndex4), string, cursorE.getString(columnIndex2), cursorE.getString(columnIndex5), cursorE.getInt(columnIndex3) != 0, 2));
                }
            }
            cursorE.close();
            HashSet hashSet = new HashSet();
            cursorE = bVar.e("PRAGMA foreign_key_list(`" + str + "`)");
            try {
                int columnIndex6 = cursorE.getColumnIndex("id");
                int columnIndex7 = cursorE.getColumnIndex("seq");
                int columnIndex8 = cursorE.getColumnIndex("table");
                int columnIndex9 = cursorE.getColumnIndex("on_delete");
                int columnIndex10 = cursorE.getColumnIndex("on_update");
                ArrayList<d> arrayListB = b(cursorE);
                int count = cursorE.getCount();
                int i12 = 0;
                while (i12 < count) {
                    cursorE.moveToPosition(i12);
                    if (cursorE.getInt(columnIndex7) != 0) {
                        i9 = columnIndex6;
                        i10 = columnIndex7;
                        arrayList = arrayListB;
                        i11 = count;
                    } else {
                        int i13 = cursorE.getInt(columnIndex6);
                        i9 = columnIndex6;
                        ArrayList arrayList2 = new ArrayList();
                        i10 = columnIndex7;
                        ArrayList arrayList3 = new ArrayList();
                        for (d dVar : arrayListB) {
                            ArrayList arrayList4 = arrayListB;
                            int i14 = count;
                            if (dVar.f7295n == i13) {
                                arrayList2.add(dVar.f7297p);
                                arrayList3.add(dVar.f7298q);
                            }
                            arrayListB = arrayList4;
                            count = i14;
                        }
                        arrayList = arrayListB;
                        i11 = count;
                        hashSet.add(new c(cursorE.getString(columnIndex8), cursorE.getString(columnIndex9), cursorE.getString(columnIndex10), arrayList2, arrayList3));
                    }
                    i12++;
                    columnIndex6 = i9;
                    columnIndex7 = i10;
                    arrayListB = arrayList;
                    count = i11;
                }
                cursorE.close();
                cursorE = bVar.e("PRAGMA index_list(`" + str + "`)");
                try {
                    int columnIndex11 = cursorE.getColumnIndex(AppMeasurementSdk.ConditionalUserProperty.NAME);
                    int columnIndex12 = cursorE.getColumnIndex(AppMeasurementSdk.ConditionalUserProperty.ORIGIN);
                    int columnIndex13 = cursorE.getColumnIndex("unique");
                    HashSet hashSet2 = null;
                    if (columnIndex11 == -1 || columnIndex12 == -1 || columnIndex13 == -1) {
                        break;
                    }
                    HashSet hashSet3 = new HashSet();
                    while (cursorE.moveToNext()) {
                        if ("c".equals(cursorE.getString(columnIndex12))) {
                            e eVarC = c(bVar, cursorE.getString(columnIndex11), cursorE.getInt(columnIndex13) == 1);
                            if (eVarC == null) {
                                break;
                            }
                            hashSet3.add(eVarC);
                        }
                    }
                    cursorE.close();
                    hashSet2 = hashSet3;
                    return new f(str, map, hashSet, hashSet2);
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    public static ArrayList b(Cursor cursor) {
        int columnIndex = cursor.getColumnIndex("id");
        int columnIndex2 = cursor.getColumnIndex("seq");
        int columnIndex3 = cursor.getColumnIndex("from");
        int columnIndex4 = cursor.getColumnIndex("to");
        int count = cursor.getCount();
        ArrayList arrayList = new ArrayList();
        for (int i9 = 0; i9 < count; i9++) {
            cursor.moveToPosition(i9);
            arrayList.add(new d(cursor.getInt(columnIndex), cursor.getInt(columnIndex2), cursor.getString(columnIndex3), cursor.getString(columnIndex4)));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX WARN: Finally extract failed */
    public static e c(u1.b bVar, String str, boolean z2) {
        Cursor cursorE = bVar.e("PRAGMA index_xinfo(`" + str + "`)");
        try {
            int columnIndex = cursorE.getColumnIndex("seqno");
            int columnIndex2 = cursorE.getColumnIndex("cid");
            int columnIndex3 = cursorE.getColumnIndex(AppMeasurementSdk.ConditionalUserProperty.NAME);
            if (columnIndex != -1 && columnIndex2 != -1 && columnIndex3 != -1) {
                TreeMap treeMap = new TreeMap();
                while (cursorE.moveToNext()) {
                    if (cursorE.getInt(columnIndex2) >= 0) {
                        treeMap.put(Integer.valueOf(cursorE.getInt(columnIndex)), cursorE.getString(columnIndex3));
                    }
                }
                ArrayList arrayList = new ArrayList(treeMap.size());
                arrayList.addAll(treeMap.values());
                e eVar = new e(arrayList, str, z2);
                cursorE.close();
                return eVar;
            }
            cursorE.close();
            return null;
        } catch (Throwable th) {
            cursorE.close();
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        Set set;
        if (this == obj) {
            return true;
        }
        if (obj == null || f.class != obj.getClass()) {
            return false;
        }
        f fVar = (f) obj;
        String str = fVar.f7302a;
        String str2 = this.f7302a;
        if (str2 == null ? str != null : !str2.equals(str)) {
            return false;
        }
        Map map = fVar.f7303b;
        Map map2 = this.f7303b;
        if (map2 == null ? map != null : !map2.equals(map)) {
            return false;
        }
        Set set2 = fVar.f7304c;
        Set set3 = this.f7304c;
        if (set3 == null ? set2 != null : !set3.equals(set2)) {
            return false;
        }
        Set set4 = this.f7305d;
        if (set4 == null || (set = fVar.f7305d) == null) {
            return true;
        }
        return set4.equals(set);
    }

    public final int hashCode() {
        String str = this.f7302a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        Map map = this.f7303b;
        int iHashCode2 = (iHashCode + (map != null ? map.hashCode() : 0)) * 31;
        Set set = this.f7304c;
        return iHashCode2 + (set != null ? set.hashCode() : 0);
    }

    public final String toString() {
        return "TableInfo{name='" + this.f7302a + "', columns=" + this.f7303b + ", foreignKeys=" + this.f7304c + ", indices=" + this.f7305d + '}';
    }
}
