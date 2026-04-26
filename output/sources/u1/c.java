package u1;

import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import android.util.Pair;
import androidx.appcompat.widget.f0;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class c implements DatabaseErrorHandler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ f0 f7794a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b[] f7795b;

    public c(f0 f0Var, b[] bVarArr) {
        this.f7794a = f0Var;
        this.f7795b = bVarArr;
    }

    @Override // android.database.DatabaseErrorHandler
    public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
        b bVarA = d.a(this.f7795b, sQLiteDatabase);
        this.f7794a.getClass();
        Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + bVarA.f7793n.getPath());
        SQLiteDatabase sQLiteDatabase2 = bVarA.f7793n;
        if (!sQLiteDatabase2.isOpen()) {
            f0.b(sQLiteDatabase2.getPath());
            return;
        }
        List<Pair<String, String>> attachedDbs = null;
        try {
            try {
                attachedDbs = sQLiteDatabase2.getAttachedDbs();
            } finally {
                if (attachedDbs != null) {
                    Iterator<Pair<String, String>> it = attachedDbs.iterator();
                    while (it.hasNext()) {
                        f0.b((String) it.next().second);
                    }
                } else {
                    f0.b(sQLiteDatabase2.getPath());
                }
            }
        } catch (SQLiteException unused) {
        }
        try {
            bVarA.close();
        } catch (IOException unused2) {
        }
    }
}
