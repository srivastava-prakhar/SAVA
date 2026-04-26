package n1;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f6336a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f6337b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f6338c;

    public a(byte[] bArr, String str, byte[] bArr2) {
        this.f6336a = bArr;
        this.f6337b = str;
        this.f6338c = bArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return Arrays.equals(this.f6336a, aVar.f6336a) && this.f6337b.contentEquals(aVar.f6337b) && Arrays.equals(this.f6338c, aVar.f6338c);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(Arrays.hashCode(this.f6336a)), this.f6337b, Integer.valueOf(Arrays.hashCode(this.f6338c)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EncryptedTopic=");
        byte[] bArr = this.f6336a;
        o7.f.l(bArr, "<this>");
        Charset charset = d8.a.f4284a;
        sb.append(new String(bArr, charset));
        sb.append(", KeyIdentifier=");
        sb.append(this.f6337b);
        sb.append(", EncapsulatedKey=");
        byte[] bArr2 = this.f6338c;
        o7.f.l(bArr2, "<this>");
        sb.append(new String(bArr2, charset));
        sb.append(" }");
        return com.google.android.gms.internal.play_billing.a.i("EncryptedTopic { ", sb.toString());
    }
}
