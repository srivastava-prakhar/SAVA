.class final Lcom/google/android/gms/internal/ads/zzalr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final zza:Ljava/util/regex/Pattern;

.field private static final zzb:Ljava/util/regex/Pattern;


# instance fields
.field private final zzc:Lcom/google/android/gms/internal/ads/zzeg;

.field private final zzd:Ljava/lang/StringBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\\[voice=\"([^\"]*)\"\\]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzalr;->zza:Ljava/util/regex/Pattern;

    const-string v0, "^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzalr;->zzb:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeg;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzeg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzc:Lcom/google/android/gms/internal/ads/zzeg;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzalr;->zzd:Ljava/lang/StringBuilder;

    .line 17
    .line 18
    return-void
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzeg;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    move v1, v0

    .line 3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-lez v2, :cond_4

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aget-byte v1, v2, v1

    .line 20
    .line 21
    int-to-char v1, v1

    .line 22
    const/16 v2, 0x9

    .line 23
    .line 24
    if-eq v1, v2, :cond_3

    .line 25
    .line 26
    const/16 v2, 0xa

    .line 27
    .line 28
    if-eq v1, v2, :cond_3

    .line 29
    .line 30
    const/16 v2, 0xc

    .line 31
    .line 32
    if-eq v1, v2, :cond_3

    .line 33
    .line 34
    const/16 v2, 0xd

    .line 35
    .line 36
    if-eq v1, v2, :cond_3

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    add-int/lit8 v4, v1, 0x2

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-gt v4, v2, :cond_2

    .line 58
    .line 59
    add-int/lit8 v4, v1, 0x1

    .line 60
    .line 61
    aget-byte v6, v3, v1

    .line 62
    .line 63
    const/16 v7, 0x2f

    .line 64
    .line 65
    if-ne v6, v7, :cond_2

    .line 66
    .line 67
    add-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    aget-byte v4, v3, v4

    .line 70
    .line 71
    const/16 v6, 0x2a

    .line 72
    .line 73
    if-ne v4, v6, :cond_2

    .line 74
    .line 75
    :goto_2
    add-int/lit8 v4, v1, 0x1

    .line 76
    .line 77
    if-ge v4, v2, :cond_1

    .line 78
    .line 79
    aget-byte v5, v3, v1

    .line 80
    .line 81
    int-to-char v5, v5

    .line 82
    if-ne v5, v6, :cond_0

    .line 83
    .line 84
    aget-byte v5, v3, v4

    .line 85
    .line 86
    int-to-char v5, v5

    .line 87
    if-ne v5, v7, :cond_0

    .line 88
    .line 89
    add-int/lit8 v2, v1, 0x2

    .line 90
    .line 91
    move v1, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_0
    move v1, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    sub-int/2addr v2, v1

    .line 100
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v1, v5

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    return-void
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzeg;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzalr;->zzb(Lcom/google/android/gms/internal/ads/zzeg;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzalr;->zzd(Lcom/google/android/gms/internal/ads/zzeg;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    int-to-char p0, p0

    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private static zzd(Lcom/google/android/gms/internal/ads/zzeg;Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :goto_0
    move v3, v0

    .line 14
    :goto_1
    if-ge v1, v2, :cond_5

    .line 15
    .line 16
    if-nez v3, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    aget-byte v3, v3, v1

    .line 23
    .line 24
    int-to-char v3, v3

    .line 25
    const/16 v4, 0x41

    .line 26
    .line 27
    if-lt v3, v4, :cond_0

    .line 28
    .line 29
    const/16 v4, 0x5a

    .line 30
    .line 31
    if-le v3, v4, :cond_4

    .line 32
    .line 33
    :cond_0
    const/16 v4, 0x61

    .line 34
    .line 35
    if-lt v3, v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x7a

    .line 38
    .line 39
    if-le v3, v4, :cond_4

    .line 40
    .line 41
    :cond_1
    const/16 v4, 0x30

    .line 42
    .line 43
    if-lt v3, v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x39

    .line 46
    .line 47
    if-le v3, v4, :cond_4

    .line 48
    .line 49
    :cond_2
    const/16 v4, 0x23

    .line 50
    .line 51
    if-eq v3, v4, :cond_4

    .line 52
    .line 53
    const/16 v4, 0x2d

    .line 54
    .line 55
    if-eq v3, v4, :cond_4

    .line 56
    .line 57
    const/16 v4, 0x2e

    .line 58
    .line 59
    if-eq v3, v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x5f

    .line 62
    .line 63
    if-ne v3, v4, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/4 v3, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    sub-int/2addr v1, v0

    .line 79
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzeg;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzd:Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    :cond_0
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    move-object/from16 v5, p1

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzN(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzalr;->zzc:Lcom/google/android/gms/internal/ads/zzeg;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzb([BI)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzalr;->zzb(Lcom/google/android/gms/internal/ads/zzeg;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const-string v6, "{"

    .line 56
    .line 57
    const/4 v7, 0x5

    .line 58
    const/4 v9, 0x1

    .line 59
    if-ge v5, v7, :cond_1

    .line 60
    .line 61
    :goto_1
    const/4 v5, 0x0

    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :cond_1
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-virtual {v4, v7, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v7, "::cue"

    .line 71
    .line 72
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzalr;->zzc(Lcom/google/android/gms/internal/ads/zzeg;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    if-nez v7, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_4

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 97
    .line 98
    .line 99
    const-string v5, ""

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_4
    const-string v5, "("

    .line 103
    .line 104
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    move v10, v2

    .line 119
    :goto_2
    if-ge v5, v7, :cond_6

    .line 120
    .line 121
    if-nez v10, :cond_6

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    add-int/lit8 v11, v5, 0x1

    .line 128
    .line 129
    aget-byte v5, v10, v5

    .line 130
    .line 131
    int-to-char v5, v5

    .line 132
    const/16 v10, 0x29

    .line 133
    .line 134
    if-ne v5, v10, :cond_5

    .line 135
    .line 136
    move v10, v9

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move v10, v2

    .line 139
    :goto_3
    move v5, v11

    .line 140
    goto :goto_2

    .line 141
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    sub-int/2addr v5, v7

    .line 148
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 149
    .line 150
    invoke-virtual {v4, v5, v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    const/4 v5, 0x0

    .line 160
    :goto_4
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzalr;->zzc(Lcom/google/android/gms/internal/ads/zzeg;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    const-string v10, ")"

    .line 165
    .line 166
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_8

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_8
    :goto_5
    if-eqz v5, :cond_2f

    .line 174
    .line 175
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzalr;->zzc(Lcom/google/android/gms/internal/ads/zzeg;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_9

    .line 184
    .line 185
    goto/16 :goto_14

    .line 186
    .line 187
    :cond_9
    new-instance v6, Lcom/google/android/gms/internal/ads/zzals;

    .line 188
    .line 189
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzals;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    const/4 v10, -0x1

    .line 197
    if-eqz v7, :cond_b

    .line 198
    .line 199
    :cond_a
    :goto_6
    move v5, v2

    .line 200
    const/4 v7, 0x0

    .line 201
    goto :goto_8

    .line 202
    :cond_b
    const/16 v7, 0x5b

    .line 203
    .line 204
    invoke-virtual {v5, v7}, Ljava/lang/String;->indexOf(I)I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eq v7, v10, :cond_d

    .line 209
    .line 210
    sget-object v11, Lcom/google/android/gms/internal/ads/zzalr;->zza:Ljava/util/regex/Pattern;

    .line 211
    .line 212
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-virtual {v11, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    if-eqz v12, :cond_c

    .line 225
    .line 226
    invoke-virtual {v11, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzals;->zzd(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    invoke-virtual {v5, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    :cond_d
    sget-object v7, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 241
    .line 242
    const-string v7, "\\."

    .line 243
    .line 244
    invoke-virtual {v5, v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    aget-object v7, v5, v2

    .line 249
    .line 250
    const/16 v11, 0x23

    .line 251
    .line 252
    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(I)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-eq v11, v10, :cond_e

    .line 257
    .line 258
    invoke-virtual {v7, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzals;->zzb(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    add-int/lit8 v11, v11, 0x1

    .line 266
    .line 267
    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzals;->zza(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_e
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzals;->zzb(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :goto_7
    array-length v7, v5

    .line 279
    if-le v7, v9, :cond_a

    .line 280
    .line 281
    invoke-static {v5, v9, v7}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, [Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzals;->zzc([Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :goto_8
    const-string v11, "}"

    .line 292
    .line 293
    if-nez v5, :cond_2d

    .line 294
    .line 295
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzalr;->zzc(Lcom/google/android/gms/internal/ads/zzeg;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-eqz v7, :cond_f

    .line 304
    .line 305
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-eqz v12, :cond_10

    .line 310
    .line 311
    :cond_f
    move v12, v9

    .line 312
    goto :goto_9

    .line 313
    :cond_10
    move v12, v2

    .line 314
    :goto_9
    if-nez v12, :cond_2c

    .line 315
    .line 316
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 317
    .line 318
    .line 319
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzalr;->zzb(Lcom/google/android/gms/internal/ads/zzeg;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzalr;->zzd(Lcom/google/android/gms/internal/ads/zzeg;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    if-eqz v13, :cond_11

    .line 331
    .line 332
    goto/16 :goto_13

    .line 333
    .line 334
    :cond_11
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzalr;->zzc(Lcom/google/android/gms/internal/ads/zzeg;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    const-string v14, ":"

    .line 339
    .line 340
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-nez v13, :cond_12

    .line 345
    .line 346
    goto/16 :goto_13

    .line 347
    .line 348
    :cond_12
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzalr;->zzb(Lcom/google/android/gms/internal/ads/zzeg;)V

    .line 349
    .line 350
    .line 351
    new-instance v13, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    move v14, v2

    .line 357
    :goto_a
    const-string v15, ";"

    .line 358
    .line 359
    if-nez v14, :cond_16

    .line 360
    .line 361
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzalr;->zzc(Lcom/google/android/gms/internal/ads/zzeg;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    if-nez v8, :cond_13

    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    goto :goto_d

    .line 373
    :cond_13
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v16

    .line 377
    if-nez v16, :cond_15

    .line 378
    .line 379
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v15

    .line 383
    if-eqz v15, :cond_14

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_14
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    :goto_b
    const/4 v2, 0x0

    .line 390
    goto :goto_a

    .line 391
    :cond_15
    :goto_c
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 392
    .line 393
    .line 394
    move v14, v9

    .line 395
    goto :goto_b

    .line 396
    :cond_16
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    :goto_d
    if-eqz v2, :cond_2c

    .line 401
    .line 402
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v8

    .line 406
    if-eqz v8, :cond_17

    .line 407
    .line 408
    goto/16 :goto_13

    .line 409
    .line 410
    :cond_17
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzalr;->zzc(Lcom/google/android/gms/internal/ads/zzeg;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    if-eqz v14, :cond_18

    .line 423
    .line 424
    goto :goto_e

    .line 425
    :cond_18
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v11

    .line 429
    if-eqz v11, :cond_2c

    .line 430
    .line 431
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 432
    .line 433
    .line 434
    :goto_e
    const-string v8, "color"

    .line 435
    .line 436
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    if-eqz v8, :cond_19

    .line 441
    .line 442
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzde;->zzb(Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzals;->zzn(I)Lcom/google/android/gms/internal/ads/zzals;

    .line 447
    .line 448
    .line 449
    goto/16 :goto_13

    .line 450
    .line 451
    :cond_19
    const-string v8, "background-color"

    .line 452
    .line 453
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-eqz v8, :cond_1a

    .line 458
    .line 459
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzde;->zzb(Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzals;->zzq(I)Lcom/google/android/gms/internal/ads/zzals;

    .line 464
    .line 465
    .line 466
    goto/16 :goto_13

    .line 467
    .line 468
    :cond_1a
    const-string v8, "ruby-position"

    .line 469
    .line 470
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    const/4 v11, 0x2

    .line 475
    if-eqz v8, :cond_1c

    .line 476
    .line 477
    const-string v5, "over"

    .line 478
    .line 479
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_1b

    .line 484
    .line 485
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzals;->zzw(I)Lcom/google/android/gms/internal/ads/zzals;

    .line 486
    .line 487
    .line 488
    goto/16 :goto_13

    .line 489
    .line 490
    :cond_1b
    const-string v5, "under"

    .line 491
    .line 492
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_2c

    .line 497
    .line 498
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzals;->zzw(I)Lcom/google/android/gms/internal/ads/zzals;

    .line 499
    .line 500
    .line 501
    goto/16 :goto_13

    .line 502
    .line 503
    :cond_1c
    const-string v8, "text-combine-upright"

    .line 504
    .line 505
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    if-eqz v8, :cond_1f

    .line 510
    .line 511
    const-string v5, "all"

    .line 512
    .line 513
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-nez v5, :cond_1d

    .line 518
    .line 519
    const-string v5, "digits"

    .line 520
    .line 521
    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_1e

    .line 526
    .line 527
    :cond_1d
    move v2, v9

    .line 528
    goto :goto_f

    .line 529
    :cond_1e
    const/4 v2, 0x0

    .line 530
    :goto_f
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzals;->zzy(Z)Lcom/google/android/gms/internal/ads/zzals;

    .line 531
    .line 532
    .line 533
    goto/16 :goto_13

    .line 534
    .line 535
    :cond_1f
    const-string v8, "text-decoration"

    .line 536
    .line 537
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    if-eqz v8, :cond_20

    .line 542
    .line 543
    const-string v5, "underline"

    .line 544
    .line 545
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    if-eqz v2, :cond_2c

    .line 550
    .line 551
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzals;->zzh(Z)Lcom/google/android/gms/internal/ads/zzals;

    .line 552
    .line 553
    .line 554
    goto/16 :goto_13

    .line 555
    .line 556
    :cond_20
    const-string v8, "font-family"

    .line 557
    .line 558
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    if-eqz v8, :cond_21

    .line 563
    .line 564
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzals;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzals;

    .line 565
    .line 566
    .line 567
    goto/16 :goto_13

    .line 568
    .line 569
    :cond_21
    const-string v8, "font-weight"

    .line 570
    .line 571
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    if-eqz v8, :cond_22

    .line 576
    .line 577
    const-string v5, "bold"

    .line 578
    .line 579
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_2c

    .line 584
    .line 585
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzals;->zzi(Z)Lcom/google/android/gms/internal/ads/zzals;

    .line 586
    .line 587
    .line 588
    goto/16 :goto_13

    .line 589
    .line 590
    :cond_22
    const-string v8, "font-style"

    .line 591
    .line 592
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v8

    .line 596
    if-eqz v8, :cond_23

    .line 597
    .line 598
    const-string v5, "italic"

    .line 599
    .line 600
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_2c

    .line 605
    .line 606
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzals;->zzj(Z)Lcom/google/android/gms/internal/ads/zzals;

    .line 607
    .line 608
    .line 609
    goto/16 :goto_13

    .line 610
    .line 611
    :cond_23
    const-string v8, "font-size"

    .line 612
    .line 613
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-eqz v5, :cond_2c

    .line 618
    .line 619
    sget-object v5, Lcom/google/android/gms/internal/ads/zzalr;->zzb:Ljava/util/regex/Pattern;

    .line 620
    .line 621
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzglm;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-virtual {v5, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 630
    .line 631
    .line 632
    move-result v8

    .line 633
    if-nez v8, :cond_24

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    new-instance v8, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    add-int/lit8 v5, v5, 0x16

    .line 642
    .line 643
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 644
    .line 645
    .line 646
    const-string v5, "Invalid font-size: \'"

    .line 647
    .line 648
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    const-string v2, "\'."

    .line 655
    .line 656
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    const-string v5, "WebvttCssParser"

    .line 664
    .line 665
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    goto :goto_13

    .line 669
    :cond_24
    invoke-virtual {v5, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    const/16 v13, 0x25

    .line 681
    .line 682
    if-eq v8, v13, :cond_27

    .line 683
    .line 684
    const/16 v13, 0xca8

    .line 685
    .line 686
    if-eq v8, v13, :cond_26

    .line 687
    .line 688
    const/16 v13, 0xe08

    .line 689
    .line 690
    if-eq v8, v13, :cond_25

    .line 691
    .line 692
    goto :goto_10

    .line 693
    :cond_25
    const-string v8, "px"

    .line 694
    .line 695
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_28

    .line 700
    .line 701
    const/4 v2, 0x0

    .line 702
    goto :goto_11

    .line 703
    :cond_26
    const-string v8, "em"

    .line 704
    .line 705
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_28

    .line 710
    .line 711
    move v2, v9

    .line 712
    goto :goto_11

    .line 713
    :cond_27
    const-string v8, "%"

    .line 714
    .line 715
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    if-eqz v2, :cond_28

    .line 720
    .line 721
    move v2, v11

    .line 722
    goto :goto_11

    .line 723
    :cond_28
    :goto_10
    move v2, v10

    .line 724
    :goto_11
    if-eqz v2, :cond_2b

    .line 725
    .line 726
    if-eq v2, v9, :cond_2a

    .line 727
    .line 728
    if-ne v2, v11, :cond_29

    .line 729
    .line 730
    const/4 v2, 0x3

    .line 731
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzals;->zzt(I)Lcom/google/android/gms/internal/ads/zzals;

    .line 732
    .line 733
    .line 734
    goto :goto_12

    .line 735
    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 736
    .line 737
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 738
    .line 739
    .line 740
    throw v1

    .line 741
    :cond_2a
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzals;->zzt(I)Lcom/google/android/gms/internal/ads/zzals;

    .line 742
    .line 743
    .line 744
    goto :goto_12

    .line 745
    :cond_2b
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzals;->zzt(I)Lcom/google/android/gms/internal/ads/zzals;

    .line 746
    .line 747
    .line 748
    :goto_12
    invoke-virtual {v5, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzals;->zzs(F)Lcom/google/android/gms/internal/ads/zzals;

    .line 760
    .line 761
    .line 762
    :cond_2c
    :goto_13
    move v5, v12

    .line 763
    const/4 v2, 0x0

    .line 764
    goto/16 :goto_8

    .line 765
    .line 766
    :cond_2d
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_2e

    .line 771
    .line 772
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    :cond_2e
    const/4 v2, 0x0

    .line 776
    goto/16 :goto_0

    .line 777
    .line 778
    :cond_2f
    :goto_14
    return-object v3
.end method
