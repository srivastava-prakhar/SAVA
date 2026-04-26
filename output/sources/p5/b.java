package p5;

import android.content.Context;
import androidx.datastore.core.handlers.ReplaceFileCorruptionHandler;
import androidx.datastore.preferences.PreferenceDataStoreDelegateKt;
import androidx.datastore.preferences.SharedPreferencesMigrationKt;
import b8.f;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;
import w7.m;
import w7.r;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ f[] f6987b;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f6988a;

    static {
        m mVar = new m(w7.a.f8334n, b.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;", 0);
        r.f8354a.getClass();
        f6987b = new f[]{mVar};
    }

    /* JADX WARN: Type inference failed for: r8v3, types: [p5.a] */
    public b(Context context, String str) {
        o7.f.l(context, "context");
        o7.f.l(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        this.f6988a = str;
        new ThreadLocal();
        final int i9 = 0;
        final int i10 = 1;
        PreferenceDataStoreDelegateKt.preferencesDataStore$default(str, new ReplaceFileCorruptionHandler(new Function1(this) { // from class: p5.a

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ b f6986o;

            {
                this.f6986o = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object b(Object obj) {
                switch (i9) {
                    case 0:
                        a6.f.u(obj);
                        o7.f.l(null, "ex");
                        throw null;
                    default:
                        return b.a(this.f6986o, (Context) obj);
                }
            }
        }), new Function1(this) { // from class: p5.a

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            public final /* synthetic */ b f6986o;

            {
                this.f6986o = this;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object b(Object obj) {
                switch (i10) {
                    case 0:
                        a6.f.u(obj);
                        o7.f.l(null, "ex");
                        throw null;
                    default:
                        return b.a(this.f6986o, (Context) obj);
                }
            }
        }, (CoroutineScope) null, 8, (Object) null);
        f fVar = f6987b[0];
        throw null;
    }

    public static final List a(b bVar, Context context) {
        o7.f.l(context, "it");
        return g5.b.x(SharedPreferencesMigrationKt.SharedPreferencesMigration$default(context, bVar.f6988a, (Set) null, 4, (Object) null));
    }
}
