package h3;

/* JADX INFO: loaded from: classes.dex */
public final class j extends a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Integer f5157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f5158b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f5159c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5160d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f5161e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f5162f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f5163g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f5164h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f5165i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f5166j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final String f5167k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final String f5168l;

    public j(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.f5157a = num;
        this.f5158b = str;
        this.f5159c = str2;
        this.f5160d = str3;
        this.f5161e = str4;
        this.f5162f = str5;
        this.f5163g = str6;
        this.f5164h = str7;
        this.f5165i = str8;
        this.f5166j = str9;
        this.f5167k = str10;
        this.f5168l = str11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        Integer num = this.f5157a;
        if (num != null ? num.equals(((j) aVar).f5157a) : ((j) aVar).f5157a == null) {
            String str = this.f5158b;
            if (str != null ? str.equals(((j) aVar).f5158b) : ((j) aVar).f5158b == null) {
                String str2 = this.f5159c;
                if (str2 != null ? str2.equals(((j) aVar).f5159c) : ((j) aVar).f5159c == null) {
                    String str3 = this.f5160d;
                    if (str3 != null ? str3.equals(((j) aVar).f5160d) : ((j) aVar).f5160d == null) {
                        String str4 = this.f5161e;
                        if (str4 != null ? str4.equals(((j) aVar).f5161e) : ((j) aVar).f5161e == null) {
                            String str5 = this.f5162f;
                            if (str5 != null ? str5.equals(((j) aVar).f5162f) : ((j) aVar).f5162f == null) {
                                String str6 = this.f5163g;
                                if (str6 != null ? str6.equals(((j) aVar).f5163g) : ((j) aVar).f5163g == null) {
                                    String str7 = this.f5164h;
                                    if (str7 != null ? str7.equals(((j) aVar).f5164h) : ((j) aVar).f5164h == null) {
                                        String str8 = this.f5165i;
                                        if (str8 != null ? str8.equals(((j) aVar).f5165i) : ((j) aVar).f5165i == null) {
                                            String str9 = this.f5166j;
                                            if (str9 != null ? str9.equals(((j) aVar).f5166j) : ((j) aVar).f5166j == null) {
                                                String str10 = this.f5167k;
                                                if (str10 != null ? str10.equals(((j) aVar).f5167k) : ((j) aVar).f5167k == null) {
                                                    String str11 = this.f5168l;
                                                    if (str11 == null) {
                                                        if (((j) aVar).f5168l == null) {
                                                            return true;
                                                        }
                                                    } else if (str11.equals(((j) aVar).f5168l)) {
                                                        return true;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        Integer num = this.f5157a;
        int iHashCode = ((num == null ? 0 : num.hashCode()) ^ 1000003) * 1000003;
        String str = this.f5158b;
        int iHashCode2 = (iHashCode ^ (str == null ? 0 : str.hashCode())) * 1000003;
        String str2 = this.f5159c;
        int iHashCode3 = (iHashCode2 ^ (str2 == null ? 0 : str2.hashCode())) * 1000003;
        String str3 = this.f5160d;
        int iHashCode4 = (iHashCode3 ^ (str3 == null ? 0 : str3.hashCode())) * 1000003;
        String str4 = this.f5161e;
        int iHashCode5 = (iHashCode4 ^ (str4 == null ? 0 : str4.hashCode())) * 1000003;
        String str5 = this.f5162f;
        int iHashCode6 = (iHashCode5 ^ (str5 == null ? 0 : str5.hashCode())) * 1000003;
        String str6 = this.f5163g;
        int iHashCode7 = (iHashCode6 ^ (str6 == null ? 0 : str6.hashCode())) * 1000003;
        String str7 = this.f5164h;
        int iHashCode8 = (iHashCode7 ^ (str7 == null ? 0 : str7.hashCode())) * 1000003;
        String str8 = this.f5165i;
        int iHashCode9 = (iHashCode8 ^ (str8 == null ? 0 : str8.hashCode())) * 1000003;
        String str9 = this.f5166j;
        int iHashCode10 = (iHashCode9 ^ (str9 == null ? 0 : str9.hashCode())) * 1000003;
        String str10 = this.f5167k;
        int iHashCode11 = (iHashCode10 ^ (str10 == null ? 0 : str10.hashCode())) * 1000003;
        String str11 = this.f5168l;
        return (str11 != null ? str11.hashCode() : 0) ^ iHashCode11;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidClientInfo{sdkVersion=");
        sb.append(this.f5157a);
        sb.append(", model=");
        sb.append(this.f5158b);
        sb.append(", hardware=");
        sb.append(this.f5159c);
        sb.append(", device=");
        sb.append(this.f5160d);
        sb.append(", product=");
        sb.append(this.f5161e);
        sb.append(", osBuild=");
        sb.append(this.f5162f);
        sb.append(", manufacturer=");
        sb.append(this.f5163g);
        sb.append(", fingerprint=");
        sb.append(this.f5164h);
        sb.append(", locale=");
        sb.append(this.f5165i);
        sb.append(", country=");
        sb.append(this.f5166j);
        sb.append(", mccMnc=");
        sb.append(this.f5167k);
        sb.append(", applicationBuild=");
        return a6.f.q(sb, this.f5168l, "}");
    }
}
