package d6;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import androidx.appcompat.widget.z3;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.material.carousel.MaskableFrameLayout;
import com.google.android.material.textfield.v;
import com.google.firebase.abt.component.AbtRegistrar;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.installations.FirebaseInstallationsRegistrar;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import n5.o;
import o3.l;
import q4.q;
import x1.s;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements SuccessContinuation, n5.e, s, o3.j, q, com.google.android.material.internal.k, v, c6.e, n5.f {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f4251n;

    public /* synthetic */ a(int i9) {
        this.f4251n = i9;
    }

    @Override // q4.q
    public q4.d a(q4.d dVar) {
        int i9 = MaskableFrameLayout.f3035v;
        return dVar instanceof q4.a ? new q4.c(((q4.a) dVar).f7071a) : dVar;
    }

    @Override // o3.j
    public Object apply(Object obj) {
        switch (this.f4251n) {
            case 9:
                f3.b bVar = l.f6758s;
                throw new p3.a("Timed out while trying to acquire the lock.", (Throwable) obj);
            case 10:
                f3.b bVar2 = l.f6758s;
                throw new p3.a("Timed out while trying to open db.", (Throwable) obj);
            case 11:
                f3.b bVar3 = l.f6758s;
                return (List) l.h(((SQLiteDatabase) obj).rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]), new a(13));
            case 12:
                Cursor cursor = (Cursor) obj;
                f3.b bVar4 = l.f6758s;
                if (cursor.moveToNext()) {
                    return Long.valueOf(cursor.getLong(0));
                }
                return 0L;
            case 13:
                Cursor cursor2 = (Cursor) obj;
                f3.b bVar5 = l.f6758s;
                ArrayList arrayList = new ArrayList();
                while (cursor2.moveToNext()) {
                    androidx.appcompat.app.e eVarA = i3.i.a();
                    eVarA.N(cursor2.getString(1));
                    eVarA.O(r3.a.b(cursor2.getInt(2)));
                    String string = cursor2.getString(3);
                    eVarA.f262p = string == null ? null : Base64.decode(string, 0);
                    arrayList.add(eVarA.f());
                }
                return arrayList;
            case 14:
                Cursor cursor3 = (Cursor) obj;
                f3.b bVar6 = l.f6758s;
                if (cursor3.moveToNext()) {
                    return Long.valueOf(cursor3.getLong(0));
                }
                return null;
            case 15:
                return Boolean.valueOf(((Cursor) obj).moveToNext());
            case 16:
                f3.b bVar7 = l.f6758s;
                return Boolean.valueOf(((Cursor) obj).getCount() > 0);
            default:
                Cursor cursor4 = (Cursor) obj;
                f3.b bVar8 = l.f6758s;
                ArrayList arrayList2 = new ArrayList();
                int length = 0;
                while (cursor4.moveToNext()) {
                    byte[] blob = cursor4.getBlob(0);
                    arrayList2.add(blob);
                    length += blob.length;
                }
                byte[] bArr = new byte[length];
                int length2 = 0;
                for (int i9 = 0; i9 < arrayList2.size(); i9++) {
                    byte[] bArr2 = (byte[]) arrayList2.get(i9);
                    System.arraycopy(bArr2, 0, bArr, length2, bArr2.length);
                    length2 += bArr2.length;
                }
                return bArr;
        }
    }

    @Override // n5.f
    public List b(ComponentRegistrar componentRegistrar) {
        return componentRegistrar.getComponents();
    }

    @Override // n5.e
    public Object c(z3 z3Var) {
        switch (this.f4251n) {
            case 0:
                return AbtRegistrar.lambda$getComponents$0(z3Var);
            case 1:
                return (ScheduledExecutorService) ExecutorsRegistrar.f3934a.get();
            case 2:
                return (ScheduledExecutorService) ExecutorsRegistrar.f3936c.get();
            case 3:
                return (ScheduledExecutorService) ExecutorsRegistrar.f3935b.get();
            case 4:
                o oVar = ExecutorsRegistrar.f3934a;
                return o5.l.f6812n;
            case 5:
                return FirebaseInstallationsRegistrar.lambda$getComponents$0(z3Var);
            default:
                Set setF = z3Var.f(c6.a.class);
                c6.c cVar = c6.c.f2581p;
                if (cVar == null) {
                    synchronized (c6.c.class) {
                        try {
                            cVar = c6.c.f2581p;
                            if (cVar == null) {
                                cVar = new c6.c(0);
                                c6.c.f2581p = cVar;
                            }
                        } finally {
                        }
                        break;
                    }
                }
                return new c6.b(setF, cVar);
        }
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        switch (this.f4251n) {
            case 0:
                break;
            default:
                break;
        }
        return Tasks.forResult(null);
    }
}
