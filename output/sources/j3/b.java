package j3;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f5578a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q3.a f5579b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q3.a f5580c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5581d;

    public b(Context context, q3.a aVar, q3.a aVar2, String str) {
        if (context == null) {
            throw new NullPointerException("Null applicationContext");
        }
        this.f5578a = context;
        if (aVar == null) {
            throw new NullPointerException("Null wallClock");
        }
        this.f5579b = aVar;
        if (aVar2 == null) {
            throw new NullPointerException("Null monotonicClock");
        }
        this.f5580c = aVar2;
        if (str == null) {
            throw new NullPointerException("Null backendName");
        }
        this.f5581d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        if (this.f5578a.equals(((b) cVar).f5578a)) {
            b bVar = (b) cVar;
            if (this.f5579b.equals(bVar.f5579b) && this.f5580c.equals(bVar.f5580c) && this.f5581d.equals(bVar.f5581d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f5578a.hashCode() ^ 1000003) * 1000003) ^ this.f5579b.hashCode()) * 1000003) ^ this.f5580c.hashCode()) * 1000003) ^ this.f5581d.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.f5578a);
        sb.append(", wallClock=");
        sb.append(this.f5579b);
        sb.append(", monotonicClock=");
        sb.append(this.f5580c);
        sb.append(", backendName=");
        return a6.f.q(sb, this.f5581d, "}");
    }
}
