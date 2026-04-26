package v2;

import android.database.Cursor;
import java.util.ArrayList;
import p1.p;
import p1.r;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f8133a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f8134b;

    public c(p pVar, int i9) {
        if (i9 == 1) {
            this.f8133a = pVar;
            this.f8134b = new b(this, pVar, 1);
        } else if (i9 == 2) {
            this.f8133a = pVar;
            this.f8134b = new b(this, pVar, 3);
        } else if (i9 != 3) {
            this.f8133a = pVar;
            this.f8134b = new b(this, pVar, 0);
        } else {
            this.f8133a = pVar;
            this.f8134b = new b(this, pVar, 6);
        }
    }

    public final ArrayList a(String str) {
        r rVarC = r.c(1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?");
        if (str == null) {
            rVarC.f(1);
        } else {
            rVarC.g(1, str);
        }
        p pVar = this.f8133a;
        pVar.b();
        Cursor cursorG = pVar.g(rVarC);
        try {
            ArrayList arrayList = new ArrayList(cursorG.getCount());
            while (cursorG.moveToNext()) {
                arrayList.add(cursorG.getString(0));
            }
            return arrayList;
        } finally {
            cursorG.close();
            rVarC.release();
        }
    }

    public final Long b(String str) {
        r rVarC = r.c(1, "SELECT long_value FROM Preference where `key`=?");
        rVarC.g(1, str);
        p pVar = this.f8133a;
        pVar.b();
        Cursor cursorG = pVar.g(rVarC);
        try {
            Long lValueOf = null;
            if (cursorG.moveToFirst() && !cursorG.isNull(0)) {
                lValueOf = Long.valueOf(cursorG.getLong(0));
            }
            return lValueOf;
        } finally {
            cursorG.close();
            rVarC.release();
        }
    }

    public final ArrayList c(String str) {
        r rVarC = r.c(1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?");
        if (str == null) {
            rVarC.f(1);
        } else {
            rVarC.g(1, str);
        }
        p pVar = this.f8133a;
        pVar.b();
        Cursor cursorG = pVar.g(rVarC);
        try {
            ArrayList arrayList = new ArrayList(cursorG.getCount());
            while (cursorG.moveToNext()) {
                arrayList.add(cursorG.getString(0));
            }
            return arrayList;
        } finally {
            cursorG.close();
            rVarC.release();
        }
    }

    public final boolean d(String str) {
        r rVarC = r.c(1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
        if (str == null) {
            rVarC.f(1);
        } else {
            rVarC.g(1, str);
        }
        p pVar = this.f8133a;
        pVar.b();
        Cursor cursorG = pVar.g(rVarC);
        try {
            boolean z2 = false;
            if (cursorG.moveToFirst()) {
                z2 = cursorG.getInt(0) != 0;
            }
            return z2;
        } finally {
            cursorG.close();
            rVarC.release();
        }
    }

    public final void e(d dVar) {
        p pVar = this.f8133a;
        pVar.b();
        pVar.c();
        try {
            this.f8134b.e(dVar);
            pVar.h();
        } finally {
            pVar.f();
        }
    }
}
