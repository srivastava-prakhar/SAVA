package u5;

import androidx.appcompat.app.k;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements r5.e {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Charset f7855f = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final r5.c f7856g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final r5.c f7857h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final t5.a f7858i;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public OutputStream f7859a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Map f7860b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Map f7861c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r5.d f7862d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final h f7863e = new h(this);

    static {
        k kVarB = k.b();
        kVarB.f336n = 1;
        a aVarA = kVarB.a();
        HashMap map = new HashMap();
        map.put(e.class, aVarA);
        f7856g = new r5.c("key", Collections.unmodifiableMap(new HashMap(map)));
        k kVarB2 = k.b();
        kVarB2.f336n = 2;
        a aVarA2 = kVarB2.a();
        HashMap map2 = new HashMap();
        map2.put(e.class, aVarA2);
        f7857h = new r5.c(AppMeasurementSdk.ConditionalUserProperty.VALUE, Collections.unmodifiableMap(new HashMap(map2)));
        f7858i = new t5.a(1);
    }

    public f(ByteArrayOutputStream byteArrayOutputStream, Map map, Map map2, r5.d dVar) {
        this.f7859a = byteArrayOutputStream;
        this.f7860b = map;
        this.f7861c = map2;
        this.f7862d = dVar;
    }

    public static int g(r5.c cVar) {
        e eVar = (e) ((Annotation) cVar.f7325b.get(e.class));
        if (eVar != null) {
            return ((a) eVar).f7850a;
        }
        throw new r5.b("Field has no @Protobuf config");
    }

    @Override // r5.e
    public final r5.e a(r5.c cVar, long j9) throws IOException {
        c(cVar, j9, true);
        return this;
    }

    public final void b(r5.c cVar, int i9, boolean z2) {
        if (z2 && i9 == 0) {
            return;
        }
        e eVar = (e) ((Annotation) cVar.f7325b.get(e.class));
        if (eVar == null) {
            throw new r5.b("Field has no @Protobuf config");
        }
        a aVar = (a) eVar;
        int iOrdinal = aVar.f7851b.ordinal();
        int i10 = aVar.f7850a;
        if (iOrdinal == 0) {
            h(i10 << 3);
            h(i9);
        } else if (iOrdinal == 1) {
            h(i10 << 3);
            h((i9 << 1) ^ (i9 >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            h((i10 << 3) | 5);
            this.f7859a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i9).array());
        }
    }

    public final void c(r5.c cVar, long j9, boolean z2) throws IOException {
        if (z2 && j9 == 0) {
            return;
        }
        e eVar = (e) ((Annotation) cVar.f7325b.get(e.class));
        if (eVar == null) {
            throw new r5.b("Field has no @Protobuf config");
        }
        a aVar = (a) eVar;
        int iOrdinal = aVar.f7851b.ordinal();
        int i9 = aVar.f7850a;
        if (iOrdinal == 0) {
            h(i9 << 3);
            i(j9);
        } else if (iOrdinal == 1) {
            h(i9 << 3);
            i((j9 >> 63) ^ (j9 << 1));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            h((i9 << 3) | 1);
            this.f7859a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j9).array());
        }
    }

    @Override // r5.e
    public final r5.e d(r5.c cVar, Object obj) {
        e(cVar, obj, true);
        return this;
    }

    public final void e(r5.c cVar, Object obj, boolean z2) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z2 && charSequence.length() == 0) {
                return;
            }
            h((g(cVar) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(f7855f);
            h(bytes.length);
            this.f7859a.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                e(cVar, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                f(f7858i, cVar, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            double dDoubleValue = ((Double) obj).doubleValue();
            if (z2 && dDoubleValue == 0.0d) {
                return;
            }
            h((g(cVar) << 3) | 1);
            this.f7859a.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(dDoubleValue).array());
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z2 && fFloatValue == 0.0f) {
                return;
            }
            h((g(cVar) << 3) | 5);
            this.f7859a.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            c(cVar, ((Number) obj).longValue(), z2);
            return;
        }
        if (obj instanceof Boolean) {
            b(cVar, ((Boolean) obj).booleanValue() ? 1 : 0, z2);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z2 && bArr.length == 0) {
                return;
            }
            h((g(cVar) << 3) | 2);
            h(bArr.length);
            this.f7859a.write(bArr);
            return;
        }
        r5.d dVar = (r5.d) this.f7860b.get(obj.getClass());
        if (dVar != null) {
            f(dVar, cVar, obj, z2);
            return;
        }
        r5.f fVar = (r5.f) this.f7861c.get(obj.getClass());
        if (fVar != null) {
            h hVar = this.f7863e;
            hVar.f7865a = false;
            hVar.f7867c = cVar;
            hVar.f7866b = z2;
            fVar.a(obj, hVar);
            return;
        }
        if (obj instanceof c) {
            b(cVar, ((l3.c) ((c) obj)).f5954n, true);
        } else if (obj instanceof Enum) {
            b(cVar, ((Enum) obj).ordinal(), true);
        } else {
            f(this.f7862d, cVar, obj, z2);
        }
    }

    public final void f(r5.d dVar, r5.c cVar, Object obj, boolean z2) throws IOException {
        b bVar = new b();
        bVar.f7852n = 0L;
        try {
            OutputStream outputStream = this.f7859a;
            this.f7859a = bVar;
            try {
                dVar.a(obj, this);
                this.f7859a = outputStream;
                long j9 = bVar.f7852n;
                bVar.close();
                if (z2 && j9 == 0) {
                    return;
                }
                h((g(cVar) << 3) | 2);
                i(j9);
                dVar.a(obj, this);
            } catch (Throwable th) {
                this.f7859a = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                bVar.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void h(int i9) throws IOException {
        while ((i9 & (-128)) != 0) {
            this.f7859a.write((i9 & 127) | 128);
            i9 >>>= 7;
        }
        this.f7859a.write(i9 & 127);
    }

    public final void i(long j9) throws IOException {
        while (((-128) & j9) != 0) {
            this.f7859a.write((((int) j9) & 127) | 128);
            j9 >>>= 7;
        }
        this.f7859a.write(((int) j9) & 127);
    }
}
