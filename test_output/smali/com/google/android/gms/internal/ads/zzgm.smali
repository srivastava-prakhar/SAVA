.class public final Lcom/google/android/gms/internal/ads/zzgm;
.super Lcom/google/android/gms/internal/ads/zzft;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgu;


# instance fields
.field private final zza:Z

.field private final zzb:I

.field private final zzc:I

.field private final zzd:Ljava/lang/String;

.field private final zze:Lcom/google/android/gms/internal/ads/zzgt;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzgt;

.field private zzg:Lcom/google/android/gms/internal/ads/zzgf;

.field private zzh:Ljava/net/HttpURLConnection;

.field private zzi:Ljava/io/InputStream;

.field private zzj:Z

.field private zzk:I

.field private zzl:J

.field private zzm:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IIZZLcom/google/android/gms/internal/ads/zzgt;Lcom/google/android/gms/internal/ads/zzgme;Z[B)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    invoke-direct {p0, p5}, Lcom/google/android/gms/internal/ads/zzft;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzd:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzb:I

    .line 8
    .line 9
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzc:I

    .line 10
    .line 11
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzgm;->zza:Z

    .line 12
    .line 13
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzgm;->zze:Lcom/google/android/gms/internal/ads/zzgt;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgt;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzgt;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzf:Lcom/google/android/gms/internal/ads/zzgt;

    .line 21
    .line 22
    return-void
.end method

.method private final zzk(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzb:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 10
    .line 11
    .line 12
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzc:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzgm;->zze:Lcom/google/android/gms/internal/ads/zzgt;

    .line 23
    .line 24
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgt;->zza()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzf:Lcom/google/android/gms/internal/ads/zzgt;

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgt;->zza()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p10

    .line 67
    check-cast p10, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    check-cast p3, Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p10, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const-wide/16 p2, 0x0

    .line 80
    .line 81
    cmp-long p10, p4, p2

    .line 82
    .line 83
    const-wide/16 v0, -0x1

    .line 84
    .line 85
    if-nez p10, :cond_2

    .line 86
    .line 87
    cmp-long p4, p6, v0

    .line 88
    .line 89
    if-nez p4, :cond_1

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-wide p4, p2

    .line 94
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string p3, "bytes="

    .line 97
    .line 98
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p3, "-"

    .line 105
    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    cmp-long p3, p6, v0

    .line 110
    .line 111
    if-eqz p3, :cond_3

    .line 112
    .line 113
    add-long/2addr p4, p6

    .line 114
    add-long/2addr p4, v0

    .line 115
    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    :goto_1
    if-eqz p2, :cond_4

    .line 123
    .line 124
    const-string p3, "Range"

    .line 125
    .line 126
    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzd:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    const-string p3, "User-Agent"

    .line 134
    .line 135
    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    const/4 p2, 0x1

    .line 139
    if-eq p2, p8, :cond_6

    .line 140
    .line 141
    const-string p2, "identity"

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    const-string p2, "gzip"

    .line 145
    .line 146
    :goto_2
    const-string p3, "Accept-Encoding"

    .line 147
    .line 148
    invoke-virtual {p1, p3, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 152
    .line 153
    .line 154
    const/4 p2, 0x0

    .line 155
    invoke-virtual {p1, p2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 156
    .line 157
    .line 158
    sget p2, Lcom/google/android/gms/internal/ads/zzgf;->zzh:I

    .line 159
    .line 160
    const-string p2, "GET"

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 166
    .line 167
    .line 168
    return-object p1
.end method

.method private final zzl(Ljava/net/URL;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgf;)Ljava/net/URL;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgq;
        }
    .end annotation

    .line 1
    const/16 v0, 0x7d1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 7
    .line 8
    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v3, "https"

    .line 16
    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const-string v3, "http"

    .line 24
    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgq;

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string v2, "Unsupported protocol redirect: "

    .line 39
    .line 40
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2, p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgf;II)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzgm;->zza:Z

    .line 49
    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgq;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/16 v3, 0x28

    .line 70
    .line 71
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/play_billing/a;->e(Ljava/lang/String;I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {p2, v3, v1}, La6/f;->i(Ljava/lang/String;II)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    new-instance v4, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const-string v3, "Disallowed cross-protocol redirect ("

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p1, " to "

    .line 93
    .line 94
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, ")"

    .line 101
    .line 102
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v2, p1, p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgf;II)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_3
    :goto_1
    return-object v2

    .line 114
    :catch_0
    move-exception p1

    .line 115
    new-instance p2, Lcom/google/android/gms/internal/ads/zzgq;

    .line 116
    .line 117
    invoke-direct {p2, p1, p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgf;II)V

    .line 118
    .line 119
    .line 120
    throw p2

    .line 121
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgq;

    .line 122
    .line 123
    const-string p2, "Null location redirect"

    .line 124
    .line 125
    invoke-direct {p1, p2, p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgf;II)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method

.method private final zzm()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzh:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "DefaultHttpDataSource"

    .line 11
    .line 12
    const-string v2, "Unexpected error while disconnecting"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzdt;->zzf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final zza([BII)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgq;
        }
    .end annotation

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_2

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzl:J

    .line 6
    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzm:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v4

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :goto_0
    move p1, v3

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    int-to-long v4, p3

    .line 26
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    long-to-int p3, v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzi:Ljava/io/InputStream;

    .line 35
    .line 36
    sget-object v1, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, v3, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzm:J

    .line 46
    .line 47
    int-to-long v0, p1

    .line 48
    add-long/2addr p2, v0

    .line 49
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzm:J

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzft;->zzh(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :goto_2
    return p1

    .line 55
    :goto_3
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzg:Lcom/google/android/gms/internal/ads/zzgf;

    .line 56
    .line 57
    sget-object p3, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgq;->zza(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgf;I)Lcom/google/android/gms/internal/ads/zzgq;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    throw p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzgf;)J
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgq;
        }
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iput-object v13, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzg:Lcom/google/android/gms/internal/ads/zzgf;

    .line 6
    .line 7
    const-wide/16 v14, 0x0

    .line 8
    .line 9
    iput-wide v14, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzm:J

    .line 10
    .line 11
    iput-wide v14, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzl:J

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzft;->zzf(Lcom/google/android/gms/internal/ads/zzgf;)V

    .line 14
    .line 15
    .line 16
    const/4 v11, 0x1

    .line 17
    :try_start_0
    const-string v0, "Too many redirects: "

    .line 18
    .line 19
    new-instance v2, Ljava/net/URL;

    .line 20
    .line 21
    iget-object v1, v13, Lcom/google/android/gms/internal/ads/zzgf;->zza:Landroid/net/Uri;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-wide v9, v13, Lcom/google/android/gms/internal/ads/zzgf;->zze:J

    .line 31
    .line 32
    iget-wide v7, v13, Lcom/google/android/gms/internal/ads/zzgf;->zzf:J

    .line 33
    .line 34
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzgf;->zza(I)Z

    .line 35
    .line 36
    .line 37
    move-result v16

    .line 38
    iget-boolean v1, v12, Lcom/google/android/gms/internal/ads/zzgm;->zza:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    :try_start_1
    iget-object v0, v13, Lcom/google/android/gms/internal/ads/zzgf;->zzd:Ljava/util/Map;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    const/16 v17, 0x1

    .line 48
    .line 49
    move-object/from16 v1, p0

    .line 50
    .line 51
    move-wide v5, v9

    .line 52
    move/from16 v9, v16

    .line 53
    .line 54
    move/from16 v10, v17

    .line 55
    .line 56
    move-object v11, v0

    .line 57
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/zzgm;->zzk(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    const/4 v5, 0x1

    .line 64
    goto/16 :goto_d

    .line 65
    .line 66
    :cond_0
    move-object v11, v2

    .line 67
    const/4 v5, 0x0

    .line 68
    :goto_0
    add-int/lit8 v6, v5, 0x1

    .line 69
    .line 70
    const/16 v1, 0x14

    .line 71
    .line 72
    if-gt v5, v1, :cond_15

    .line 73
    .line 74
    iget-object v5, v13, Lcom/google/android/gms/internal/ads/zzgf;->zzd:Ljava/util/Map;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    const/4 v4, 0x0

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    move-object/from16 v1, p0

    .line 81
    .line 82
    move-object v2, v11

    .line 83
    move-object/from16 v19, v5

    .line 84
    .line 85
    move/from16 v18, v6

    .line 86
    .line 87
    move-wide v5, v9

    .line 88
    move-wide/from16 v20, v7

    .line 89
    .line 90
    move-wide/from16 v22, v9

    .line 91
    .line 92
    move/from16 v9, v16

    .line 93
    .line 94
    move/from16 v10, v17

    .line 95
    .line 96
    move-object/from16 v24, v11

    .line 97
    .line 98
    move-object/from16 v11, v19

    .line 99
    .line 100
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/ads/zzgm;->zzk(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const-string v3, "Location"

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/16 v4, 0x12c

    .line 115
    .line 116
    if-eq v2, v4, :cond_1

    .line 117
    .line 118
    const/16 v4, 0x12d

    .line 119
    .line 120
    if-eq v2, v4, :cond_1

    .line 121
    .line 122
    const/16 v4, 0x12e

    .line 123
    .line 124
    if-eq v2, v4, :cond_1

    .line 125
    .line 126
    const/16 v4, 0x12f

    .line 127
    .line 128
    if-eq v2, v4, :cond_1

    .line 129
    .line 130
    const/16 v4, 0x133

    .line 131
    .line 132
    if-eq v2, v4, :cond_1

    .line 133
    .line 134
    const/16 v4, 0x134

    .line 135
    .line 136
    if-ne v2, v4, :cond_2

    .line 137
    .line 138
    :cond_1
    const/4 v5, 0x1

    .line 139
    const/4 v6, 0x0

    .line 140
    goto/16 :goto_c

    .line 141
    .line 142
    :cond_2
    move-object v0, v1

    .line 143
    :goto_1
    iput-object v0, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzh:Ljava/net/HttpURLConnection;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzk:I

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    iget v1, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzk:I

    .line 156
    .line 157
    const/16 v2, 0x7d8

    .line 158
    .line 159
    const-string v4, "Content-Range"

    .line 160
    .line 161
    const/16 v5, 0xc8

    .line 162
    .line 163
    const-wide/16 v6, -0x1

    .line 164
    .line 165
    if-lt v1, v5, :cond_3

    .line 166
    .line 167
    const/16 v8, 0x12b

    .line 168
    .line 169
    if-le v1, v8, :cond_4

    .line 170
    .line 171
    :cond_3
    const/4 v5, 0x1

    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :cond_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    iget v1, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzk:I

    .line 178
    .line 179
    if-ne v1, v5, :cond_5

    .line 180
    .line 181
    iget-wide v8, v13, Lcom/google/android/gms/internal/ads/zzgf;->zze:J

    .line 182
    .line 183
    cmp-long v1, v8, v14

    .line 184
    .line 185
    if-nez v1, :cond_6

    .line 186
    .line 187
    :cond_5
    move-wide v8, v14

    .line 188
    :cond_6
    const-string v1, "Content-Encoding"

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-string v3, "gzip"

    .line 195
    .line 196
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_9

    .line 201
    .line 202
    iget-wide v10, v13, Lcom/google/android/gms/internal/ads/zzgf;->zzf:J

    .line 203
    .line 204
    cmp-long v3, v10, v6

    .line 205
    .line 206
    if-eqz v3, :cond_7

    .line 207
    .line 208
    iput-wide v10, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzl:J

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    const-string v3, "Content-Length"

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzgv;->zzb(Ljava/lang/String;Ljava/lang/String;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    cmp-long v5, v3, v6

    .line 226
    .line 227
    if-eqz v5, :cond_8

    .line 228
    .line 229
    sub-long v6, v3, v8

    .line 230
    .line 231
    :cond_8
    iput-wide v6, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzl:J

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_9
    iget-wide v3, v13, Lcom/google/android/gms/internal/ads/zzgf;->zzf:J

    .line 235
    .line 236
    iput-wide v3, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzl:J

    .line 237
    .line 238
    :goto_2
    const/16 v3, 0x7d0

    .line 239
    .line 240
    :try_start_2
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzi:Ljava/io/InputStream;

    .line 245
    .line 246
    if-eqz v1, :cond_a

    .line 247
    .line 248
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 249
    .line 250
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzi:Ljava/io/InputStream;

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzi:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 256
    .line 257
    :cond_a
    const/4 v5, 0x1

    .line 258
    goto :goto_3

    .line 259
    :catch_1
    move-exception v0

    .line 260
    const/4 v5, 0x1

    .line 261
    goto :goto_7

    .line 262
    :goto_3
    iput-boolean v5, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzj:Z

    .line 263
    .line 264
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzft;->zzg(Lcom/google/android/gms/internal/ads/zzgf;)V

    .line 265
    .line 266
    .line 267
    cmp-long v0, v8, v14

    .line 268
    .line 269
    if-nez v0, :cond_b

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_b
    const/16 v0, 0x1000

    .line 273
    .line 274
    :try_start_3
    new-array v0, v0, [B

    .line 275
    .line 276
    :goto_4
    cmp-long v1, v8, v14

    .line 277
    .line 278
    if-lez v1, :cond_e

    .line 279
    .line 280
    const-wide/16 v6, 0x1000

    .line 281
    .line 282
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v6

    .line 286
    long-to-int v1, v6

    .line 287
    iget-object v4, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzi:Ljava/io/InputStream;

    .line 288
    .line 289
    sget-object v6, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 290
    .line 291
    const/4 v6, 0x0

    .line 292
    invoke-virtual {v4, v0, v6, v1}, Ljava/io/InputStream;->read([BII)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4}, Ljava/lang/Thread;->isInterrupted()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_d

    .line 305
    .line 306
    const/4 v4, -0x1

    .line 307
    if-eq v1, v4, :cond_c

    .line 308
    .line 309
    int-to-long v10, v1

    .line 310
    sub-long/2addr v8, v10

    .line 311
    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/zzft;->zzh(I)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :catch_2
    move-exception v0

    .line 316
    goto :goto_6

    .line 317
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgq;

    .line 318
    .line 319
    invoke-direct {v0, v13, v2, v5}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Lcom/google/android/gms/internal/ads/zzgf;II)V

    .line 320
    .line 321
    .line 322
    throw v0

    .line 323
    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgq;

    .line 324
    .line 325
    new-instance v1, Ljava/io/InterruptedIOException;

    .line 326
    .line 327
    invoke-direct {v1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-direct {v0, v1, v13, v3, v5}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgf;II)V

    .line 331
    .line 332
    .line 333
    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 334
    :cond_e
    :goto_5
    iget-wide v0, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzl:J

    .line 335
    .line 336
    return-wide v0

    .line 337
    :goto_6
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzgm;->zzm()V

    .line 338
    .line 339
    .line 340
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzgq;

    .line 341
    .line 342
    if-eqz v1, :cond_f

    .line 343
    .line 344
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgq;

    .line 345
    .line 346
    throw v0

    .line 347
    :cond_f
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgq;

    .line 348
    .line 349
    invoke-direct {v1, v0, v13, v3, v5}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgf;II)V

    .line 350
    .line 351
    .line 352
    throw v1

    .line 353
    :goto_7
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzgm;->zzm()V

    .line 354
    .line 355
    .line 356
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgq;

    .line 357
    .line 358
    invoke-direct {v1, v0, v13, v3, v5}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgf;II)V

    .line 359
    .line 360
    .line 361
    throw v1

    .line 362
    :goto_8
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    iget v1, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzk:I

    .line 367
    .line 368
    const/16 v9, 0x1a0

    .line 369
    .line 370
    if-ne v1, v9, :cond_11

    .line 371
    .line 372
    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgv;->zza(Ljava/lang/String;)J

    .line 377
    .line 378
    .line 379
    move-result-wide v10

    .line 380
    move-object v4, v3

    .line 381
    iget-wide v2, v13, Lcom/google/android/gms/internal/ads/zzgf;->zze:J

    .line 382
    .line 383
    cmp-long v2, v2, v10

    .line 384
    .line 385
    if-nez v2, :cond_12

    .line 386
    .line 387
    iput-boolean v5, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzj:Z

    .line 388
    .line 389
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzft;->zzg(Lcom/google/android/gms/internal/ads/zzgf;)V

    .line 390
    .line 391
    .line 392
    iget-wide v0, v13, Lcom/google/android/gms/internal/ads/zzgf;->zzf:J

    .line 393
    .line 394
    cmp-long v2, v0, v6

    .line 395
    .line 396
    if-eqz v2, :cond_10

    .line 397
    .line 398
    return-wide v0

    .line 399
    :cond_10
    return-wide v14

    .line 400
    :cond_11
    move-object v4, v3

    .line 401
    :cond_12
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-eqz v0, :cond_13

    .line 406
    .line 407
    :try_start_4
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgsd;->zza(Ljava/io/InputStream;)[B

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :goto_9
    move-object v7, v0

    .line 412
    goto :goto_a

    .line 413
    :cond_13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzep;->zzb:[B
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :catch_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzep;->zzb:[B

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :goto_a
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzgm;->zzm()V

    .line 420
    .line 421
    .line 422
    iget v0, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzk:I

    .line 423
    .line 424
    if-ne v0, v9, :cond_14

    .line 425
    .line 426
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgc;

    .line 427
    .line 428
    const/16 v1, 0x7d8

    .line 429
    .line 430
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgc;-><init>(I)V

    .line 431
    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_14
    const/4 v0, 0x0

    .line 435
    :goto_b
    new-instance v9, Lcom/google/android/gms/internal/ads/zzgs;

    .line 436
    .line 437
    iget v2, v12, Lcom/google/android/gms/internal/ads/zzgm;->zzk:I

    .line 438
    .line 439
    move-object v1, v9

    .line 440
    move-object v3, v4

    .line 441
    move-object v4, v0

    .line 442
    move-object v5, v8

    .line 443
    move-object/from16 v6, p1

    .line 444
    .line 445
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzgf;[B)V

    .line 446
    .line 447
    .line 448
    throw v9

    .line 449
    :goto_c
    :try_start_5
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 450
    .line 451
    .line 452
    move-object/from16 v2, v24

    .line 453
    .line 454
    invoke-direct {v12, v2, v3, v13}, Lcom/google/android/gms/internal/ads/zzgm;->zzl(Ljava/net/URL;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgf;)Ljava/net/URL;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    move/from16 v5, v18

    .line 459
    .line 460
    move-wide/from16 v7, v20

    .line 461
    .line 462
    move-wide/from16 v9, v22

    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :catch_4
    move-exception v0

    .line 467
    goto :goto_d

    .line 468
    :cond_15
    move/from16 v18, v6

    .line 469
    .line 470
    const/4 v5, 0x1

    .line 471
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgq;

    .line 472
    .line 473
    new-instance v3, Ljava/net/NoRouteToHostException;

    .line 474
    .line 475
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 480
    .line 481
    .line 482
    move-result v4

    .line 483
    add-int/2addr v4, v1

    .line 484
    new-instance v1, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    move/from16 v0, v18

    .line 493
    .line 494
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-direct {v3, v0}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const/16 v0, 0x7d1

    .line 505
    .line 506
    invoke-direct {v2, v3, v13, v0, v5}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgf;II)V

    .line 507
    .line 508
    .line 509
    throw v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 510
    :catch_5
    move-exception v0

    .line 511
    move v5, v11

    .line 512
    :goto_d
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzgm;->zzm()V

    .line 513
    .line 514
    .line 515
    invoke-static {v0, v13, v5}, Lcom/google/android/gms/internal/ads/zzgq;->zza(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgf;I)Lcom/google/android/gms/internal/ads/zzgq;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    throw v0
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzh:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzg:Lcom/google/android/gms/internal/ads/zzgf;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgf;->zza:Landroid/net/Uri;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final zzd()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzgq;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzi:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v2

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v2

    .line 14
    :try_start_2
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgq;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzg:Lcom/google/android/gms/internal/ads/zzgf;

    .line 17
    .line 18
    sget-object v5, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v5, 0x7d0

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    invoke-direct {v3, v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzgf;II)V

    .line 24
    .line 25
    .line 26
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzi:Ljava/io/InputStream;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgm;->zzm()V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzj:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzj:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzft;->zzi()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzh:Ljava/net/HttpURLConnection;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzg:Lcom/google/android/gms/internal/ads/zzgf;

    .line 44
    .line 45
    return-void

    .line 46
    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzi:Ljava/io/InputStream;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgm;->zzm()V

    .line 49
    .line 50
    .line 51
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzj:Z

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzj:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzft;->zzi()V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzh:Ljava/net/HttpURLConnection;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzg:Lcom/google/android/gms/internal/ads/zzgf;

    .line 63
    .line 64
    throw v2
.end method

.method public final zzj()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgm;->zzh:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgph;->zza()Lcom/google/android/gms/internal/ads/zzgph;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgl;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgl;-><init>(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method
