package t5;

import android.util.Base64;
import android.util.JsonWriter;
import java.io.BufferedWriter;
import java.io.IOException;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import r5.f;
import r5.g;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements r5.e, g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f7682a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final JsonWriter f7683b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f7684c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Map f7685d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final r5.d f7686e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f7687f;

    public e(BufferedWriter bufferedWriter, HashMap map, HashMap map2, a aVar, boolean z2) {
        this.f7683b = new JsonWriter(bufferedWriter);
        this.f7684c = map;
        this.f7685d = map2;
        this.f7686e = aVar;
        this.f7687f = z2;
    }

    @Override // r5.e
    public final r5.e a(r5.c cVar, long j9) throws IOException {
        String str = cVar.f7324a;
        g();
        JsonWriter jsonWriter = this.f7683b;
        jsonWriter.name(str);
        g();
        jsonWriter.value(j9);
        return this;
    }

    @Override // r5.g
    public final g b(String str) throws IOException {
        g();
        this.f7683b.value(str);
        return this;
    }

    @Override // r5.g
    public final g c(boolean z2) throws IOException {
        g();
        this.f7683b.value(z2);
        return this;
    }

    @Override // r5.e
    public final r5.e d(r5.c cVar, Object obj) throws IOException {
        f(obj, cVar.f7324a);
        return this;
    }

    public final e e(Object obj) throws IOException {
        int i9 = 0;
        JsonWriter jsonWriter = this.f7683b;
        if (obj == null) {
            jsonWriter.nullValue();
            return this;
        }
        if (obj instanceof Number) {
            jsonWriter.value((Number) obj);
            return this;
        }
        if (!obj.getClass().isArray()) {
            if (obj instanceof Collection) {
                jsonWriter.beginArray();
                Iterator it = ((Collection) obj).iterator();
                while (it.hasNext()) {
                    e(it.next());
                }
                jsonWriter.endArray();
                return this;
            }
            if (obj instanceof Map) {
                jsonWriter.beginObject();
                for (Map.Entry entry : ((Map) obj).entrySet()) {
                    Object key = entry.getKey();
                    try {
                        f(entry.getValue(), (String) key);
                    } catch (ClassCastException e9) {
                        throw new r5.b(String.format("Only String keys are currently supported in maps, got %s of type %s instead.", key, key.getClass()), e9);
                    }
                }
                jsonWriter.endObject();
                return this;
            }
            r5.d dVar = (r5.d) this.f7684c.get(obj.getClass());
            if (dVar != null) {
                jsonWriter.beginObject();
                dVar.a(obj, this);
                jsonWriter.endObject();
                return this;
            }
            f fVar = (f) this.f7685d.get(obj.getClass());
            if (fVar != null) {
                fVar.a(obj, this);
                return this;
            }
            if (obj instanceof Enum) {
                String strName = ((Enum) obj).name();
                g();
                jsonWriter.value(strName);
                return this;
            }
            jsonWriter.beginObject();
            this.f7686e.a(obj, this);
            jsonWriter.endObject();
            return this;
        }
        if (obj instanceof byte[]) {
            g();
            jsonWriter.value(Base64.encodeToString((byte[]) obj, 2));
            return this;
        }
        jsonWriter.beginArray();
        if (obj instanceof int[]) {
            int length = ((int[]) obj).length;
            while (i9 < length) {
                jsonWriter.value(r8[i9]);
                i9++;
            }
        } else if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            int length2 = jArr.length;
            while (i9 < length2) {
                long j9 = jArr[i9];
                g();
                jsonWriter.value(j9);
                i9++;
            }
        } else if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            int length3 = dArr.length;
            while (i9 < length3) {
                jsonWriter.value(dArr[i9]);
                i9++;
            }
        } else if (obj instanceof boolean[]) {
            boolean[] zArr = (boolean[]) obj;
            int length4 = zArr.length;
            while (i9 < length4) {
                jsonWriter.value(zArr[i9]);
                i9++;
            }
        } else if (obj instanceof Number[]) {
            Number[] numberArr = (Number[]) obj;
            int length5 = numberArr.length;
            while (i9 < length5) {
                e(numberArr[i9]);
                i9++;
            }
        } else {
            Object[] objArr = (Object[]) obj;
            int length6 = objArr.length;
            while (i9 < length6) {
                e(objArr[i9]);
                i9++;
            }
        }
        jsonWriter.endArray();
        return this;
    }

    public final e f(Object obj, String str) throws IOException {
        boolean z2 = this.f7687f;
        JsonWriter jsonWriter = this.f7683b;
        if (z2) {
            if (obj != null) {
                g();
                jsonWriter.name(str);
                e(obj);
            }
            return this;
        }
        g();
        jsonWriter.name(str);
        if (obj == null) {
            jsonWriter.nullValue();
        } else {
            e(obj);
        }
        return this;
    }

    public final void g() {
        if (!this.f7682a) {
            throw new IllegalStateException("Parent context used since this context was created. Cannot use this context anymore.");
        }
    }
}
