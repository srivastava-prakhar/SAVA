package g5;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Objects;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.StringResourceValueReader;
import com.google.android.gms.common.util.Strings;

/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f4792a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f4793b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4794c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f4795d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f4796e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f4797f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f4798g;

    public m(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        Preconditions.checkState(!Strings.isEmptyOrWhitespace(str), "ApplicationId must be set.");
        this.f4793b = str;
        this.f4792a = str2;
        this.f4794c = str3;
        this.f4795d = str4;
        this.f4796e = str5;
        this.f4797f = str6;
        this.f4798g = str7;
    }

    public static m a(Context context) {
        StringResourceValueReader stringResourceValueReader = new StringResourceValueReader(context);
        String string = stringResourceValueReader.getString("google_app_id");
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        return new m(string, stringResourceValueReader.getString("google_api_key"), stringResourceValueReader.getString("firebase_database_url"), stringResourceValueReader.getString("ga_trackingId"), stringResourceValueReader.getString("gcm_defaultSenderId"), stringResourceValueReader.getString("google_storage_bucket"), stringResourceValueReader.getString("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return Objects.equal(this.f4793b, mVar.f4793b) && Objects.equal(this.f4792a, mVar.f4792a) && Objects.equal(this.f4794c, mVar.f4794c) && Objects.equal(this.f4795d, mVar.f4795d) && Objects.equal(this.f4796e, mVar.f4796e) && Objects.equal(this.f4797f, mVar.f4797f) && Objects.equal(this.f4798g, mVar.f4798g);
    }

    public final int hashCode() {
        return Objects.hashCode(this.f4793b, this.f4792a, this.f4794c, this.f4795d, this.f4796e, this.f4797f, this.f4798g);
    }

    public final String toString() {
        return Objects.toStringHelper(this).add("applicationId", this.f4793b).add("apiKey", this.f4792a).add("databaseUrl", this.f4794c).add("gcmSenderId", this.f4796e).add("storageBucket", this.f4797f).add("projectId", this.f4798g).toString();
    }
}
