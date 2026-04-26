.class public final Lcom/google/android/gms/internal/ads/zzair;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzada;


# static fields
.field private static final zza:[B

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzv;


# instance fields
.field private zzA:J

.field private zzB:J

.field private zzC:Lcom/google/android/gms/internal/ads/zzaiq;

.field private zzD:I

.field private zzE:I

.field private zzF:I

.field private zzG:Z

.field private zzH:Z

.field private zzI:Lcom/google/android/gms/internal/ads/zzadd;

.field private zzJ:[Lcom/google/android/gms/internal/ads/zzaem;

.field private zzK:[Lcom/google/android/gms/internal/ads/zzaem;

.field private zzL:Z

.field private zzM:J

.field private final zzc:Lcom/google/android/gms/internal/ads/zzakg;

.field private final zzd:I

.field private final zze:Ljava/util/List;

.field private final zzf:Landroid/util/SparseArray;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzeg;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzeg;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzeg;

.field private final zzj:[B

.field private final zzk:Lcom/google/android/gms/internal/ads/zzeg;

.field private final zzl:Lcom/google/android/gms/internal/ads/zzagc;

.field private final zzm:Lcom/google/android/gms/internal/ads/zzeg;

.field private final zzn:Ljava/util/ArrayDeque;

.field private final zzo:Ljava/util/ArrayDeque;

.field private final zzp:Lcom/google/android/gms/internal/ads/zzfq;

.field private final zzq:Lcom/google/android/gms/internal/ads/zzacp;

.field private zzr:Lcom/google/android/gms/internal/ads/zzgpe;

.field private zzs:I

.field private zzt:I

.field private zzu:J

.field private zzv:I

.field private zzw:Lcom/google/android/gms/internal/ads/zzeg;

.field private zzx:J

.field private zzy:I

.field private zzz:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzair;->zza:[B

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzm(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lcom/google/android/gms/internal/ads/zzair;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 25
    .line 26
    return-void

    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzakg;->zza:Lcom/google/android/gms/internal/ads/zzakg;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpe;->zzi()Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzair;-><init>(Lcom/google/android/gms/internal/ads/zzakg;ILcom/google/android/gms/internal/ads/zzem;Lcom/google/android/gms/internal/ads/zzajf;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzaem;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzakg;ILcom/google/android/gms/internal/ads/zzem;Lcom/google/android/gms/internal/ads/zzajf;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzaem;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzc:Lcom/google/android/gms/internal/ads/zzakg;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzair;->zzd:I

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zze:Ljava/util/List;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzagc;

    .line 4
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagc;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzl:Lcom/google/android/gms/internal/ads/zzagc;

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeg;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzeg;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzm:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeg;

    .line 6
    sget-object p3, Lcom/google/android/gms/internal/ads/zzfm;->zza:[B

    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzeg;-><init>([B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzg:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeg;

    const/4 p3, 0x6

    .line 7
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzeg;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzh:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzeg;

    .line 8
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzeg;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzi:Lcom/google/android/gms/internal/ads/zzeg;

    new-array p1, p2, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzj:[B

    new-instance p2, Lcom/google/android/gms/internal/ads/zzeg;

    .line 9
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzeg;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzair;->zzk:Lcom/google/android/gms/internal/ads/zzeg;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 10
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzn:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 11
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzo:Ljava/util/ArrayDeque;

    new-instance p1, Landroid/util/SparseArray;

    .line 12
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzf:Landroid/util/SparseArray;

    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpe;->zzi()Lcom/google/android/gms/internal/ads/zzgpe;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzr:Lcom/google/android/gms/internal/ads/zzgpe;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzA:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzz:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzB:J

    sget-object p1, Lcom/google/android/gms/internal/ads/zzadd;->zza:Lcom/google/android/gms/internal/ads/zzadd;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzI:Lcom/google/android/gms/internal/ads/zzadd;

    const/4 p1, 0x0

    new-array p2, p1, [Lcom/google/android/gms/internal/ads/zzaem;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzair;->zzJ:[Lcom/google/android/gms/internal/ads/zzaem;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaem;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzK:[Lcom/google/android/gms/internal/ads/zzaem;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzfq;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaio;

    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzaio;-><init>(Lcom/google/android/gms/internal/ads/zzair;)V

    .line 14
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzfq;-><init>(Lcom/google/android/gms/internal/ads/zzfp;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzp:Lcom/google/android/gms/internal/ads/zzfq;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzacp;

    .line 15
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzacp;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzq:Lcom/google/android/gms/internal/ads/zzacp;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzM:J

    return-void
.end method

.method private final zzh()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzair;->zzs:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzair;->zzv:I

    return-void
.end method

.method private final zzi(J)V
    .locals 56
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    :goto_1
    const/4 v6, 0x1

    .line 7
    :goto_2
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzn:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    if-nez v8, :cond_54

    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    check-cast v8, Lcom/google/android/gms/internal/ads/zzeu;

    .line 20
    .line 21
    iget-wide v8, v8, Lcom/google/android/gms/internal/ads/zzeu;->zza:J

    .line 22
    .line 23
    cmp-long v8, v8, p1

    .line 24
    .line 25
    if-nez v8, :cond_54

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    move-object v9, v8

    .line 32
    check-cast v9, Lcom/google/android/gms/internal/ads/zzeu;

    .line 33
    .line 34
    iget v8, v9, Lcom/google/android/gms/internal/ads/zzew;->zzd:I

    .line 35
    .line 36
    const v10, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    const/16 v11, 0xc

    .line 40
    .line 41
    if-ne v8, v10, :cond_b

    .line 42
    .line 43
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzeu;->zzb:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzair;->zzm(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const v8, 0x6d766578

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzd(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v15, Landroid/util/SparseArray;

    .line 60
    .line 61
    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzeu;->zzb:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    move v14, v2

    .line 71
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    :goto_3
    if-ge v14, v10, :cond_4

    .line 77
    .line 78
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v19

    .line 82
    move-object/from16 v1, v19

    .line 83
    .line 84
    check-cast v1, Lcom/google/android/gms/internal/ads/zzev;

    .line 85
    .line 86
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzew;->zzd:I

    .line 87
    .line 88
    const v4, 0x74726578

    .line 89
    .line 90
    .line 91
    if-ne v5, v4, :cond_1

    .line 92
    .line 93
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 94
    .line 95
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    add-int/lit8 v5, v5, -0x1

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    new-instance v13, Lcom/google/android/gms/internal/ads/zzail;

    .line 125
    .line 126
    invoke-direct {v13, v5, v11, v12, v1}, Lcom/google/android/gms/internal/ads/zzail;-><init>(IIII)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lcom/google/android/gms/internal/ads/zzail;

    .line 144
    .line 145
    invoke-virtual {v15, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_1
    const v4, 0x6d656864

    .line 150
    .line 151
    .line 152
    if-ne v5, v4, :cond_3

    .line 153
    .line 154
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 155
    .line 156
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_2

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    :goto_4
    move-wide/from16 v16, v4

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzJ()J

    .line 177
    .line 178
    .line 179
    move-result-wide v4

    .line 180
    goto :goto_4

    .line 181
    :cond_3
    :goto_5
    add-int/2addr v14, v6

    .line 182
    const/16 v11, 0xc

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    const v1, 0x6d657461

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzd(I)Lcom/google/android/gms/internal/ads/zzeu;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaik;->zze(Lcom/google/android/gms/internal/ads/zzeu;)Lcom/google/android/gms/internal/ads/zzap;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    goto :goto_6

    .line 199
    :cond_5
    const/4 v1, 0x0

    .line 200
    :goto_6
    new-instance v4, Lcom/google/android/gms/internal/ads/zzads;

    .line 201
    .line 202
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzads;-><init>()V

    .line 203
    .line 204
    .line 205
    const v5, 0x75647461

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-eqz v5, :cond_6

    .line 213
    .line 214
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaik;->zzc(Lcom/google/android/gms/internal/ads/zzev;)Lcom/google/android/gms/internal/ads/zzap;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzads;->zza(Lcom/google/android/gms/internal/ads/zzap;)Z

    .line 219
    .line 220
    .line 221
    move-object/from16 v18, v14

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_6
    const/16 v18, 0x0

    .line 225
    .line 226
    :goto_7
    new-instance v5, Lcom/google/android/gms/internal/ads/zzap;

    .line 227
    .line 228
    new-array v8, v6, [Lcom/google/android/gms/internal/ads/zzao;

    .line 229
    .line 230
    const v10, 0x6d766864

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 241
    .line 242
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzaik;->zzd(Lcom/google/android/gms/internal/ads/zzeg;)Lcom/google/android/gms/internal/ads/zzey;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    aput-object v10, v8, v2

    .line 247
    .line 248
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    invoke-direct {v5, v10, v11, v8}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 254
    .line 255
    .line 256
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzair;->zzd:I

    .line 257
    .line 258
    const/16 v10, 0x10

    .line 259
    .line 260
    and-int/2addr v8, v10

    .line 261
    if-eqz v8, :cond_7

    .line 262
    .line 263
    move v14, v6

    .line 264
    goto :goto_8

    .line 265
    :cond_7
    move v14, v2

    .line 266
    :goto_8
    new-instance v8, Lcom/google/android/gms/internal/ads/zzaim;

    .line 267
    .line 268
    invoke-direct {v8, v0}, Lcom/google/android/gms/internal/ads/zzaim;-><init>(Lcom/google/android/gms/internal/ads/zzair;)V

    .line 269
    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    move-object v10, v4

    .line 276
    move-wide/from16 v11, v16

    .line 277
    .line 278
    move-object v13, v7

    .line 279
    move-object v7, v15

    .line 280
    move/from16 v15, v21

    .line 281
    .line 282
    move-object/from16 v16, v8

    .line 283
    .line 284
    move/from16 v17, v20

    .line 285
    .line 286
    invoke-static/range {v9 .. v17}, Lcom/google/android/gms/internal/ads/zzaik;->zzb(Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzads;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzglu;Z)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzair;->zzf:Landroid/util/SparseArray;

    .line 295
    .line 296
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    if-nez v11, :cond_9

    .line 301
    .line 302
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzaiu;->zza(Ljava/util/List;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    move v12, v2

    .line 307
    :goto_9
    if-ge v12, v9, :cond_8

    .line 308
    .line 309
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    check-cast v13, Lcom/google/android/gms/internal/ads/zzaji;

    .line 314
    .line 315
    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzaji;->zza:Lcom/google/android/gms/internal/ads/zzajf;

    .line 316
    .line 317
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzair;->zzI:Lcom/google/android/gms/internal/ads/zzadd;

    .line 318
    .line 319
    iget v3, v14, Lcom/google/android/gms/internal/ads/zzajf;->zzb:I

    .line 320
    .line 321
    invoke-interface {v15, v12, v3}, Lcom/google/android/gms/internal/ads/zzadd;->zzu(II)Lcom/google/android/gms/internal/ads/zzaem;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    move-object/from16 v20, v7

    .line 326
    .line 327
    iget-wide v6, v14, Lcom/google/android/gms/internal/ads/zzajf;->zze:J

    .line 328
    .line 329
    iget-object v2, v14, Lcom/google/android/gms/internal/ads/zzajf;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 330
    .line 331
    move-object/from16 v21, v8

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 338
    .line 339
    .line 340
    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/ads/zzait;->zzb(ILcom/google/android/gms/internal/ads/zzads;Lcom/google/android/gms/internal/ads/zzt;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v22, v4

    .line 344
    .line 345
    move-object/from16 v24, v11

    .line 346
    .line 347
    const/4 v4, 0x2

    .line 348
    new-array v11, v4, [Lcom/google/android/gms/internal/ads/zzap;

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    aput-object v18, v11, v4

    .line 352
    .line 353
    const/4 v4, 0x1

    .line 354
    aput-object v5, v11, v4

    .line 355
    .line 356
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzv;->zzl:Lcom/google/android/gms/internal/ads/zzap;

    .line 357
    .line 358
    invoke-static {v3, v1, v8, v2, v11}, Lcom/google/android/gms/internal/ads/zzait;->zza(ILcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzt;Lcom/google/android/gms/internal/ads/zzap;[Lcom/google/android/gms/internal/ads/zzap;)V

    .line 359
    .line 360
    .line 361
    iget v2, v14, Lcom/google/android/gms/internal/ads/zzajf;->zza:I

    .line 362
    .line 363
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaiq;

    .line 364
    .line 365
    move-object/from16 v4, v20

    .line 366
    .line 367
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzair;->zzn(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzail;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzt;->zzM()Lcom/google/android/gms/internal/ads/zzv;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-direct {v3, v15, v13, v11, v8}, Lcom/google/android/gms/internal/ads/zzaiq;-><init>(Lcom/google/android/gms/internal/ads/zzaem;Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zzail;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v10, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzA:J

    .line 382
    .line 383
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v2

    .line 387
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzA:J

    .line 388
    .line 389
    const/4 v2, 0x1

    .line 390
    add-int/2addr v12, v2

    .line 391
    move v6, v2

    .line 392
    move-object v7, v4

    .line 393
    move-object/from16 v8, v21

    .line 394
    .line 395
    move-object/from16 v4, v22

    .line 396
    .line 397
    move-object/from16 v11, v24

    .line 398
    .line 399
    const/4 v2, 0x0

    .line 400
    const/16 v3, 0x8

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzair;->zzI:Lcom/google/android/gms/internal/ads/zzadd;

    .line 404
    .line 405
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzadd;->zzv()V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_9
    move-object v4, v7

    .line 411
    move-object/from16 v21, v8

    .line 412
    .line 413
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-ne v1, v9, :cond_a

    .line 418
    .line 419
    const/4 v1, 0x1

    .line 420
    goto :goto_a

    .line 421
    :cond_a
    const/4 v1, 0x0

    .line 422
    :goto_a
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgmd;->zzh(Z)V

    .line 423
    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    :goto_b
    if-ge v1, v9, :cond_0

    .line 427
    .line 428
    move-object/from16 v2, v21

    .line 429
    .line 430
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaji;

    .line 435
    .line 436
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzaji;->zza:Lcom/google/android/gms/internal/ads/zzajf;

    .line 437
    .line 438
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzajf;->zza:I

    .line 439
    .line 440
    invoke-virtual {v10, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaiq;

    .line 445
    .line 446
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzair;->zzn(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzail;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v6, v3, v5}, Lcom/google/android/gms/internal/ads/zzaiq;->zza(Lcom/google/android/gms/internal/ads/zzaji;Lcom/google/android/gms/internal/ads/zzail;)V

    .line 451
    .line 452
    .line 453
    const/4 v3, 0x1

    .line 454
    add-int/2addr v1, v3

    .line 455
    goto :goto_b

    .line 456
    :cond_b
    const v1, 0x6d6f6f66

    .line 457
    .line 458
    .line 459
    if-ne v8, v1, :cond_53

    .line 460
    .line 461
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzair;->zzf:Landroid/util/SparseArray;

    .line 462
    .line 463
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzd:I

    .line 464
    .line 465
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzj:[B

    .line 466
    .line 467
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzeu;->zzc:Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    const/4 v6, 0x0

    .line 474
    :goto_c
    if-ge v6, v5, :cond_4c

    .line 475
    .line 476
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    check-cast v7, Lcom/google/android/gms/internal/ads/zzeu;

    .line 481
    .line 482
    iget v8, v7, Lcom/google/android/gms/internal/ads/zzew;->zzd:I

    .line 483
    .line 484
    const v10, 0x74726166

    .line 485
    .line 486
    .line 487
    if-ne v8, v10, :cond_12

    .line 488
    .line 489
    const v8, 0x74666864

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 500
    .line 501
    const/16 v10, 0x8

    .line 502
    .line 503
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    sget v11, Lcom/google/android/gms/internal/ads/zzaik;->zza:I

    .line 511
    .line 512
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 513
    .line 514
    .line 515
    move-result v11

    .line 516
    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    check-cast v11, Lcom/google/android/gms/internal/ads/zzaiq;

    .line 521
    .line 522
    if-nez v11, :cond_c

    .line 523
    .line 524
    const/4 v11, 0x0

    .line 525
    goto :goto_13

    .line 526
    :cond_c
    const/4 v12, 0x1

    .line 527
    and-int/lit8 v13, v10, 0x1

    .line 528
    .line 529
    if-eqz v13, :cond_d

    .line 530
    .line 531
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzJ()J

    .line 532
    .line 533
    .line 534
    move-result-wide v12

    .line 535
    iget-object v14, v11, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzajh;

    .line 536
    .line 537
    iput-wide v12, v14, Lcom/google/android/gms/internal/ads/zzajh;->zzb:J

    .line 538
    .line 539
    iput-wide v12, v14, Lcom/google/android/gms/internal/ads/zzajh;->zzc:J

    .line 540
    .line 541
    :cond_d
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzaiq;->zze:Lcom/google/android/gms/internal/ads/zzail;

    .line 542
    .line 543
    const/4 v13, 0x2

    .line 544
    and-int/lit8 v14, v10, 0x2

    .line 545
    .line 546
    if-eqz v14, :cond_e

    .line 547
    .line 548
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 549
    .line 550
    .line 551
    move-result v13

    .line 552
    add-int/lit8 v13, v13, -0x1

    .line 553
    .line 554
    :goto_d
    const/16 v14, 0x8

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_e
    iget v13, v12, Lcom/google/android/gms/internal/ads/zzail;->zza:I

    .line 558
    .line 559
    goto :goto_d

    .line 560
    :goto_e
    and-int/lit8 v15, v10, 0x8

    .line 561
    .line 562
    if-eqz v15, :cond_f

    .line 563
    .line 564
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 565
    .line 566
    .line 567
    move-result v14

    .line 568
    :goto_f
    const/16 v15, 0x10

    .line 569
    .line 570
    goto :goto_10

    .line 571
    :cond_f
    iget v14, v12, Lcom/google/android/gms/internal/ads/zzail;->zzb:I

    .line 572
    .line 573
    goto :goto_f

    .line 574
    :goto_10
    and-int/lit8 v24, v10, 0x10

    .line 575
    .line 576
    if-eqz v24, :cond_10

    .line 577
    .line 578
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 579
    .line 580
    .line 581
    move-result v15

    .line 582
    goto :goto_11

    .line 583
    :cond_10
    iget v15, v12, Lcom/google/android/gms/internal/ads/zzail;->zzc:I

    .line 584
    .line 585
    :goto_11
    and-int/lit8 v10, v10, 0x20

    .line 586
    .line 587
    if-eqz v10, :cond_11

    .line 588
    .line 589
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 590
    .line 591
    .line 592
    move-result v8

    .line 593
    goto :goto_12

    .line 594
    :cond_11
    iget v8, v12, Lcom/google/android/gms/internal/ads/zzail;->zzd:I

    .line 595
    .line 596
    :goto_12
    iget-object v10, v11, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzajh;

    .line 597
    .line 598
    new-instance v12, Lcom/google/android/gms/internal/ads/zzail;

    .line 599
    .line 600
    invoke-direct {v12, v13, v14, v15, v8}, Lcom/google/android/gms/internal/ads/zzail;-><init>(IIII)V

    .line 601
    .line 602
    .line 603
    iput-object v12, v10, Lcom/google/android/gms/internal/ads/zzajh;->zza:Lcom/google/android/gms/internal/ads/zzail;

    .line 604
    .line 605
    :goto_13
    if-nez v11, :cond_13

    .line 606
    .line 607
    :cond_12
    move-object/from16 v30, v1

    .line 608
    .line 609
    move/from16 v50, v2

    .line 610
    .line 611
    move-object v11, v3

    .line 612
    move-object/from16 v24, v4

    .line 613
    .line 614
    move/from16 v26, v5

    .line 615
    .line 616
    move/from16 v33, v6

    .line 617
    .line 618
    move-object/from16 v31, v9

    .line 619
    .line 620
    const/4 v1, 0x0

    .line 621
    const/4 v3, 0x2

    .line 622
    const/4 v5, 0x1

    .line 623
    const/16 v6, 0x8

    .line 624
    .line 625
    const/16 v7, 0xc

    .line 626
    .line 627
    const/4 v9, 0x4

    .line 628
    :goto_14
    const/4 v10, 0x0

    .line 629
    const/16 v12, 0x10

    .line 630
    .line 631
    goto/16 :goto_3c

    .line 632
    .line 633
    :cond_13
    iget-object v8, v11, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzajh;

    .line 634
    .line 635
    iget-wide v12, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzp:J

    .line 636
    .line 637
    iget-boolean v10, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzq:Z

    .line 638
    .line 639
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzaiq;->zzc()V

    .line 640
    .line 641
    .line 642
    const/4 v14, 0x1

    .line 643
    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/ads/zzaiq;->zzl(Z)V

    .line 644
    .line 645
    .line 646
    const v15, 0x74666474

    .line 647
    .line 648
    .line 649
    invoke-virtual {v7, v15}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 650
    .line 651
    .line 652
    move-result-object v15

    .line 653
    if-eqz v15, :cond_15

    .line 654
    .line 655
    const/16 v17, 0x2

    .line 656
    .line 657
    and-int/lit8 v24, v2, 0x2

    .line 658
    .line 659
    if-nez v24, :cond_15

    .line 660
    .line 661
    iget-object v10, v15, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 662
    .line 663
    const/16 v12, 0x8

    .line 664
    .line 665
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 669
    .line 670
    .line 671
    move-result v12

    .line 672
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    if-ne v12, v14, :cond_14

    .line 677
    .line 678
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeg;->zzJ()J

    .line 679
    .line 680
    .line 681
    move-result-wide v12

    .line 682
    goto :goto_15

    .line 683
    :cond_14
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 684
    .line 685
    .line 686
    move-result-wide v12

    .line 687
    :goto_15
    iput-wide v12, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzp:J

    .line 688
    .line 689
    iput-boolean v14, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzq:Z

    .line 690
    .line 691
    goto :goto_16

    .line 692
    :cond_15
    iput-wide v12, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzp:J

    .line 693
    .line 694
    iput-boolean v10, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzq:Z

    .line 695
    .line 696
    :goto_16
    iget-object v10, v7, Lcom/google/android/gms/internal/ads/zzeu;->zzb:Ljava/util/List;

    .line 697
    .line 698
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 699
    .line 700
    .line 701
    move-result v12

    .line 702
    move-object/from16 v24, v4

    .line 703
    .line 704
    const/4 v13, 0x0

    .line 705
    const/4 v14, 0x0

    .line 706
    const/4 v15, 0x0

    .line 707
    :goto_17
    const v4, 0x7472756e

    .line 708
    .line 709
    .line 710
    if-ge v13, v12, :cond_17

    .line 711
    .line 712
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v25

    .line 716
    move/from16 v26, v5

    .line 717
    .line 718
    move-object/from16 v5, v25

    .line 719
    .line 720
    check-cast v5, Lcom/google/android/gms/internal/ads/zzev;

    .line 721
    .line 722
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzew;->zzd:I

    .line 723
    .line 724
    if-ne v0, v4, :cond_16

    .line 725
    .line 726
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 727
    .line 728
    const/16 v4, 0xc

    .line 729
    .line 730
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-lez v0, :cond_16

    .line 738
    .line 739
    add-int/2addr v15, v0

    .line 740
    const/4 v0, 0x1

    .line 741
    add-int/2addr v14, v0

    .line 742
    goto :goto_18

    .line 743
    :cond_16
    const/4 v0, 0x1

    .line 744
    :goto_18
    add-int/2addr v13, v0

    .line 745
    move-object/from16 v0, p0

    .line 746
    .line 747
    move/from16 v5, v26

    .line 748
    .line 749
    goto :goto_17

    .line 750
    :cond_17
    move/from16 v26, v5

    .line 751
    .line 752
    const/4 v0, 0x0

    .line 753
    iput v0, v11, Lcom/google/android/gms/internal/ads/zzaiq;->zzh:I

    .line 754
    .line 755
    iput v0, v11, Lcom/google/android/gms/internal/ads/zzaiq;->zzg:I

    .line 756
    .line 757
    iput v0, v11, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:I

    .line 758
    .line 759
    iput v14, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzd:I

    .line 760
    .line 761
    iput v15, v8, Lcom/google/android/gms/internal/ads/zzajh;->zze:I

    .line 762
    .line 763
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzg:[I

    .line 764
    .line 765
    array-length v0, v0

    .line 766
    if-ge v0, v14, :cond_18

    .line 767
    .line 768
    new-array v0, v14, [J

    .line 769
    .line 770
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzf:[J

    .line 771
    .line 772
    new-array v0, v14, [I

    .line 773
    .line 774
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzg:[I

    .line 775
    .line 776
    :cond_18
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzh:[I

    .line 777
    .line 778
    array-length v0, v0

    .line 779
    if-ge v0, v15, :cond_19

    .line 780
    .line 781
    mul-int/lit8 v15, v15, 0x7d

    .line 782
    .line 783
    div-int/lit8 v15, v15, 0x64

    .line 784
    .line 785
    new-array v0, v15, [I

    .line 786
    .line 787
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzh:[I

    .line 788
    .line 789
    new-array v0, v15, [J

    .line 790
    .line 791
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzi:[J

    .line 792
    .line 793
    new-array v0, v15, [Z

    .line 794
    .line 795
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzj:[Z

    .line 796
    .line 797
    new-array v0, v15, [Z

    .line 798
    .line 799
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzl:[Z

    .line 800
    .line 801
    :cond_19
    const/4 v0, 0x0

    .line 802
    const/4 v5, 0x0

    .line 803
    const/4 v13, 0x0

    .line 804
    :goto_19
    if-ge v0, v12, :cond_2e

    .line 805
    .line 806
    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v25

    .line 810
    move-object/from16 v14, v25

    .line 811
    .line 812
    check-cast v14, Lcom/google/android/gms/internal/ads/zzev;

    .line 813
    .line 814
    iget v15, v14, Lcom/google/android/gms/internal/ads/zzew;->zzd:I

    .line 815
    .line 816
    if-ne v15, v4, :cond_2d

    .line 817
    .line 818
    const/4 v15, 0x1

    .line 819
    add-int/lit8 v25, v5, 0x1

    .line 820
    .line 821
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 822
    .line 823
    const/16 v15, 0x8

    .line 824
    .line 825
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 829
    .line 830
    .line 831
    move-result v15

    .line 832
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzaji;

    .line 833
    .line 834
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzaji;->zza:Lcom/google/android/gms/internal/ads/zzajf;

    .line 835
    .line 836
    move/from16 v29, v12

    .line 837
    .line 838
    iget-object v12, v8, Lcom/google/android/gms/internal/ads/zzajh;->zza:Lcom/google/android/gms/internal/ads/zzail;

    .line 839
    .line 840
    sget-object v30, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 841
    .line 842
    move-object/from16 v30, v1

    .line 843
    .line 844
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzg:[I

    .line 845
    .line 846
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 847
    .line 848
    .line 849
    move-result v31

    .line 850
    aput v31, v1, v5

    .line 851
    .line 852
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzf:[J

    .line 853
    .line 854
    move-object/from16 v31, v9

    .line 855
    .line 856
    move-object/from16 v32, v10

    .line 857
    .line 858
    iget-wide v9, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzb:J

    .line 859
    .line 860
    aput-wide v9, v1, v5

    .line 861
    .line 862
    const/16 v17, 0x1

    .line 863
    .line 864
    and-int/lit8 v33, v15, 0x1

    .line 865
    .line 866
    if-eqz v33, :cond_1a

    .line 867
    .line 868
    move/from16 v33, v6

    .line 869
    .line 870
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    move-object/from16 v34, v7

    .line 875
    .line 876
    int-to-long v6, v6

    .line 877
    add-long/2addr v9, v6

    .line 878
    aput-wide v9, v1, v5

    .line 879
    .line 880
    :goto_1a
    const/4 v1, 0x4

    .line 881
    goto :goto_1b

    .line 882
    :cond_1a
    move/from16 v33, v6

    .line 883
    .line 884
    move-object/from16 v34, v7

    .line 885
    .line 886
    goto :goto_1a

    .line 887
    :goto_1b
    and-int/lit8 v6, v15, 0x4

    .line 888
    .line 889
    if-eqz v6, :cond_1b

    .line 890
    .line 891
    const/4 v1, 0x1

    .line 892
    goto :goto_1c

    .line 893
    :cond_1b
    const/4 v1, 0x0

    .line 894
    :goto_1c
    iget v6, v12, Lcom/google/android/gms/internal/ads/zzail;->zzd:I

    .line 895
    .line 896
    if-eqz v1, :cond_1c

    .line 897
    .line 898
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    goto :goto_1d

    .line 903
    :cond_1c
    move v7, v6

    .line 904
    :goto_1d
    and-int/lit16 v9, v15, 0x100

    .line 905
    .line 906
    and-int/lit16 v10, v15, 0x200

    .line 907
    .line 908
    move/from16 v35, v6

    .line 909
    .line 910
    and-int/lit16 v6, v15, 0x400

    .line 911
    .line 912
    and-int/lit16 v15, v15, 0x800

    .line 913
    .line 914
    move/from16 v36, v7

    .line 915
    .line 916
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzajf;->zzi:[J

    .line 917
    .line 918
    if-eqz v7, :cond_21

    .line 919
    .line 920
    move-object/from16 v37, v3

    .line 921
    .line 922
    array-length v3, v7

    .line 923
    move/from16 v38, v0

    .line 924
    .line 925
    const/4 v0, 0x1

    .line 926
    if-ne v3, v0, :cond_1d

    .line 927
    .line 928
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzajf;->zzj:[J

    .line 929
    .line 930
    if-nez v0, :cond_1e

    .line 931
    .line 932
    :cond_1d
    :goto_1e
    move v3, v6

    .line 933
    move/from16 v40, v10

    .line 934
    .line 935
    move-object/from16 v39, v11

    .line 936
    .line 937
    :goto_1f
    const-wide/16 v27, 0x0

    .line 938
    .line 939
    goto :goto_21

    .line 940
    :cond_1e
    const/4 v3, 0x0

    .line 941
    aget-wide v39, v7, v3

    .line 942
    .line 943
    const-wide/16 v27, 0x0

    .line 944
    .line 945
    cmp-long v3, v39, v27

    .line 946
    .line 947
    if-nez v3, :cond_20

    .line 948
    .line 949
    move v3, v6

    .line 950
    move/from16 v40, v10

    .line 951
    .line 952
    move-object/from16 v39, v11

    .line 953
    .line 954
    :cond_1f
    const/4 v6, 0x0

    .line 955
    goto :goto_20

    .line 956
    :cond_20
    move v3, v6

    .line 957
    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/zzajf;->zzd:J

    .line 958
    .line 959
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 960
    .line 961
    const-wide/32 v41, 0xf4240

    .line 962
    .line 963
    .line 964
    move-wide/from16 v43, v6

    .line 965
    .line 966
    move-object/from16 v45, v47

    .line 967
    .line 968
    invoke-static/range {v39 .. v45}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 969
    .line 970
    .line 971
    move-result-wide v6

    .line 972
    const/16 v23, 0x0

    .line 973
    .line 974
    aget-wide v41, v0, v23

    .line 975
    .line 976
    const-wide/32 v43, 0xf4240

    .line 977
    .line 978
    .line 979
    move/from16 v40, v10

    .line 980
    .line 981
    move-object/from16 v39, v11

    .line 982
    .line 983
    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzajf;->zzc:J

    .line 984
    .line 985
    move-wide/from16 v45, v10

    .line 986
    .line 987
    invoke-static/range {v41 .. v47}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 988
    .line 989
    .line 990
    move-result-wide v10

    .line 991
    add-long/2addr v6, v10

    .line 992
    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzajf;->zze:J

    .line 993
    .line 994
    cmp-long v6, v6, v10

    .line 995
    .line 996
    if-gez v6, :cond_1f

    .line 997
    .line 998
    goto :goto_1f

    .line 999
    :goto_20
    aget-wide v10, v0, v6

    .line 1000
    .line 1001
    move-wide/from16 v27, v10

    .line 1002
    .line 1003
    goto :goto_21

    .line 1004
    :cond_21
    move/from16 v38, v0

    .line 1005
    .line 1006
    move-object/from16 v37, v3

    .line 1007
    .line 1008
    goto :goto_1e

    .line 1009
    :goto_21
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzh:[I

    .line 1010
    .line 1011
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzi:[J

    .line 1012
    .line 1013
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzj:[Z

    .line 1014
    .line 1015
    iget v10, v4, Lcom/google/android/gms/internal/ads/zzajf;->zzb:I

    .line 1016
    .line 1017
    const/4 v11, 0x2

    .line 1018
    if-ne v10, v11, :cond_22

    .line 1019
    .line 1020
    const/4 v10, 0x1

    .line 1021
    and-int/lit8 v11, v2, 0x1

    .line 1022
    .line 1023
    if-eqz v11, :cond_22

    .line 1024
    .line 1025
    const/4 v10, 0x1

    .line 1026
    goto :goto_22

    .line 1027
    :cond_22
    const/4 v10, 0x0

    .line 1028
    :goto_22
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzg:[I

    .line 1029
    .line 1030
    aget v5, v11, v5

    .line 1031
    .line 1032
    add-int/2addr v5, v13

    .line 1033
    move/from16 v48, v10

    .line 1034
    .line 1035
    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzajf;->zzc:J

    .line 1036
    .line 1037
    move-object v4, v6

    .line 1038
    move-object/from16 v49, v7

    .line 1039
    .line 1040
    iget-wide v6, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzp:J

    .line 1041
    .line 1042
    :goto_23
    if-ge v13, v5, :cond_2c

    .line 1043
    .line 1044
    if-eqz v9, :cond_23

    .line 1045
    .line 1046
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 1047
    .line 1048
    .line 1049
    move-result v41

    .line 1050
    move/from16 v50, v2

    .line 1051
    .line 1052
    move/from16 v2, v41

    .line 1053
    .line 1054
    goto :goto_24

    .line 1055
    :cond_23
    move/from16 v50, v2

    .line 1056
    .line 1057
    iget v2, v12, Lcom/google/android/gms/internal/ads/zzail;->zzb:I

    .line 1058
    .line 1059
    :goto_24
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzair;->zzj(I)I

    .line 1060
    .line 1061
    .line 1062
    if-eqz v40, :cond_24

    .line 1063
    .line 1064
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 1065
    .line 1066
    .line 1067
    move-result v41

    .line 1068
    move/from16 v51, v5

    .line 1069
    .line 1070
    move/from16 v5, v41

    .line 1071
    .line 1072
    goto :goto_25

    .line 1073
    :cond_24
    move/from16 v51, v5

    .line 1074
    .line 1075
    iget v5, v12, Lcom/google/android/gms/internal/ads/zzail;->zzc:I

    .line 1076
    .line 1077
    :goto_25
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzair;->zzj(I)I

    .line 1078
    .line 1079
    .line 1080
    if-eqz v3, :cond_25

    .line 1081
    .line 1082
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 1083
    .line 1084
    .line 1085
    move-result v41

    .line 1086
    move/from16 v52, v41

    .line 1087
    .line 1088
    goto :goto_26

    .line 1089
    :cond_25
    if-nez v13, :cond_27

    .line 1090
    .line 1091
    if-eqz v1, :cond_26

    .line 1092
    .line 1093
    move/from16 v52, v36

    .line 1094
    .line 1095
    const/4 v13, 0x0

    .line 1096
    goto :goto_26

    .line 1097
    :cond_26
    const/4 v13, 0x0

    .line 1098
    :cond_27
    move/from16 v52, v35

    .line 1099
    .line 1100
    :goto_26
    if-eqz v15, :cond_28

    .line 1101
    .line 1102
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 1103
    .line 1104
    .line 1105
    move-result v41

    .line 1106
    move/from16 v53, v1

    .line 1107
    .line 1108
    move-object/from16 v54, v14

    .line 1109
    .line 1110
    move/from16 v55, v15

    .line 1111
    .line 1112
    move/from16 v1, v41

    .line 1113
    .line 1114
    goto :goto_27

    .line 1115
    :cond_28
    move/from16 v53, v1

    .line 1116
    .line 1117
    move-object/from16 v54, v14

    .line 1118
    .line 1119
    move/from16 v55, v15

    .line 1120
    .line 1121
    const/4 v1, 0x0

    .line 1122
    :goto_27
    int-to-long v14, v1

    .line 1123
    add-long/2addr v14, v6

    .line 1124
    sub-long v41, v14, v27

    .line 1125
    .line 1126
    const-wide/32 v43, 0xf4240

    .line 1127
    .line 1128
    .line 1129
    sget-object v47, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1130
    .line 1131
    move-wide/from16 v45, v10

    .line 1132
    .line 1133
    invoke-static/range {v41 .. v47}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1134
    .line 1135
    .line 1136
    move-result-wide v14

    .line 1137
    aput-wide v14, v4, v13

    .line 1138
    .line 1139
    iget-boolean v1, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzq:Z

    .line 1140
    .line 1141
    if-nez v1, :cond_29

    .line 1142
    .line 1143
    move-object/from16 v1, v39

    .line 1144
    .line 1145
    move/from16 v39, v3

    .line 1146
    .line 1147
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzaji;

    .line 1148
    .line 1149
    move/from16 v41, v9

    .line 1150
    .line 1151
    move-wide/from16 v42, v10

    .line 1152
    .line 1153
    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/zzaji;->zzh:J

    .line 1154
    .line 1155
    add-long/2addr v14, v9

    .line 1156
    aput-wide v14, v4, v13

    .line 1157
    .line 1158
    goto :goto_28

    .line 1159
    :cond_29
    move/from16 v41, v9

    .line 1160
    .line 1161
    move-wide/from16 v42, v10

    .line 1162
    .line 1163
    move-object/from16 v1, v39

    .line 1164
    .line 1165
    move/from16 v39, v3

    .line 1166
    .line 1167
    :goto_28
    aput v5, v0, v13

    .line 1168
    .line 1169
    const/16 v3, 0x10

    .line 1170
    .line 1171
    shr-int/lit8 v5, v52, 0x10

    .line 1172
    .line 1173
    const/16 v17, 0x1

    .line 1174
    .line 1175
    and-int/lit8 v3, v5, 0x1

    .line 1176
    .line 1177
    if-nez v3, :cond_2a

    .line 1178
    .line 1179
    if-eqz v48, :cond_2b

    .line 1180
    .line 1181
    if-nez v13, :cond_2a

    .line 1182
    .line 1183
    move/from16 v3, v17

    .line 1184
    .line 1185
    const/4 v13, 0x0

    .line 1186
    goto :goto_29

    .line 1187
    :cond_2a
    const/4 v3, 0x0

    .line 1188
    goto :goto_29

    .line 1189
    :cond_2b
    move/from16 v3, v17

    .line 1190
    .line 1191
    :goto_29
    aput-boolean v3, v49, v13

    .line 1192
    .line 1193
    int-to-long v2, v2

    .line 1194
    add-long/2addr v6, v2

    .line 1195
    add-int/lit8 v13, v13, 0x1

    .line 1196
    .line 1197
    move/from16 v3, v39

    .line 1198
    .line 1199
    move/from16 v9, v41

    .line 1200
    .line 1201
    move-wide/from16 v10, v42

    .line 1202
    .line 1203
    move/from16 v2, v50

    .line 1204
    .line 1205
    move/from16 v5, v51

    .line 1206
    .line 1207
    move-object/from16 v14, v54

    .line 1208
    .line 1209
    move/from16 v15, v55

    .line 1210
    .line 1211
    move-object/from16 v39, v1

    .line 1212
    .line 1213
    move/from16 v1, v53

    .line 1214
    .line 1215
    goto/16 :goto_23

    .line 1216
    .line 1217
    :cond_2c
    move/from16 v50, v2

    .line 1218
    .line 1219
    move/from16 v51, v5

    .line 1220
    .line 1221
    move-object/from16 v1, v39

    .line 1222
    .line 1223
    const/16 v17, 0x1

    .line 1224
    .line 1225
    iput-wide v6, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzp:J

    .line 1226
    .line 1227
    move/from16 v5, v25

    .line 1228
    .line 1229
    move/from16 v13, v51

    .line 1230
    .line 1231
    goto :goto_2a

    .line 1232
    :cond_2d
    move/from16 v38, v0

    .line 1233
    .line 1234
    move-object/from16 v30, v1

    .line 1235
    .line 1236
    move/from16 v50, v2

    .line 1237
    .line 1238
    move-object/from16 v37, v3

    .line 1239
    .line 1240
    move/from16 v33, v6

    .line 1241
    .line 1242
    move-object/from16 v34, v7

    .line 1243
    .line 1244
    move-object/from16 v31, v9

    .line 1245
    .line 1246
    move-object/from16 v32, v10

    .line 1247
    .line 1248
    move-object v1, v11

    .line 1249
    move/from16 v29, v12

    .line 1250
    .line 1251
    const/16 v17, 0x1

    .line 1252
    .line 1253
    :goto_2a
    add-int/lit8 v0, v38, 0x1

    .line 1254
    .line 1255
    move-object v11, v1

    .line 1256
    move/from16 v12, v29

    .line 1257
    .line 1258
    move-object/from16 v1, v30

    .line 1259
    .line 1260
    move-object/from16 v9, v31

    .line 1261
    .line 1262
    move-object/from16 v10, v32

    .line 1263
    .line 1264
    move/from16 v6, v33

    .line 1265
    .line 1266
    move-object/from16 v7, v34

    .line 1267
    .line 1268
    move-object/from16 v3, v37

    .line 1269
    .line 1270
    move/from16 v2, v50

    .line 1271
    .line 1272
    const v4, 0x7472756e

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_19

    .line 1276
    .line 1277
    :cond_2e
    move-object/from16 v30, v1

    .line 1278
    .line 1279
    move/from16 v50, v2

    .line 1280
    .line 1281
    move-object/from16 v37, v3

    .line 1282
    .line 1283
    move/from16 v33, v6

    .line 1284
    .line 1285
    move-object/from16 v34, v7

    .line 1286
    .line 1287
    move-object/from16 v31, v9

    .line 1288
    .line 1289
    move-object/from16 v32, v10

    .line 1290
    .line 1291
    move-object v1, v11

    .line 1292
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzaji;

    .line 1293
    .line 1294
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaji;->zza:Lcom/google/android/gms/internal/ads/zzajf;

    .line 1295
    .line 1296
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzajh;->zza:Lcom/google/android/gms/internal/ads/zzail;

    .line 1297
    .line 1298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1299
    .line 1300
    .line 1301
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzail;->zza:I

    .line 1302
    .line 1303
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzajf;->zza(I)Lcom/google/android/gms/internal/ads/zzajg;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    const v1, 0x7361697a

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v7, v34

    .line 1311
    .line 1312
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    if-eqz v1, :cond_35

    .line 1317
    .line 1318
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1319
    .line 1320
    .line 1321
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzajg;->zzd:I

    .line 1322
    .line 1323
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 1324
    .line 1325
    const/16 v3, 0x8

    .line 1326
    .line 1327
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 1331
    .line 1332
    .line 1333
    move-result v4

    .line 1334
    const/4 v5, 0x1

    .line 1335
    and-int/2addr v4, v5

    .line 1336
    if-ne v4, v5, :cond_2f

    .line 1337
    .line 1338
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 1339
    .line 1340
    .line 1341
    :cond_2f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 1346
    .line 1347
    .line 1348
    move-result v4

    .line 1349
    iget v5, v8, Lcom/google/android/gms/internal/ads/zzajh;->zze:I

    .line 1350
    .line 1351
    if-gt v4, v5, :cond_34

    .line 1352
    .line 1353
    if-nez v3, :cond_32

    .line 1354
    .line 1355
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzl:[Z

    .line 1356
    .line 1357
    const/4 v5, 0x0

    .line 1358
    const/4 v6, 0x0

    .line 1359
    :goto_2b
    if-ge v5, v4, :cond_31

    .line 1360
    .line 1361
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 1362
    .line 1363
    .line 1364
    move-result v9

    .line 1365
    add-int/2addr v6, v9

    .line 1366
    if-le v9, v2, :cond_30

    .line 1367
    .line 1368
    const/4 v9, 0x1

    .line 1369
    goto :goto_2c

    .line 1370
    :cond_30
    const/4 v9, 0x0

    .line 1371
    :goto_2c
    aput-boolean v9, v3, v5

    .line 1372
    .line 1373
    const/4 v9, 0x1

    .line 1374
    add-int/2addr v5, v9

    .line 1375
    goto :goto_2b

    .line 1376
    :cond_31
    const/4 v3, 0x0

    .line 1377
    goto :goto_2e

    .line 1378
    :cond_32
    if-le v3, v2, :cond_33

    .line 1379
    .line 1380
    const/4 v1, 0x1

    .line 1381
    goto :goto_2d

    .line 1382
    :cond_33
    const/4 v1, 0x0

    .line 1383
    :goto_2d
    mul-int v6, v3, v4

    .line 1384
    .line 1385
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzl:[Z

    .line 1386
    .line 1387
    const/4 v3, 0x0

    .line 1388
    invoke-static {v2, v3, v4, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1389
    .line 1390
    .line 1391
    :goto_2e
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzl:[Z

    .line 1392
    .line 1393
    iget v2, v8, Lcom/google/android/gms/internal/ads/zzajh;->zze:I

    .line 1394
    .line 1395
    invoke-static {v1, v4, v2, v3}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1396
    .line 1397
    .line 1398
    if-lez v6, :cond_35

    .line 1399
    .line 1400
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzajh;->zza(I)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_2f

    .line 1404
    :cond_34
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    add-int/lit8 v0, v0, 0x38

    .line 1417
    .line 1418
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    add-int/2addr v0, v1

    .line 1425
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1426
    .line 1427
    .line 1428
    const-string v0, "Saiz sample count "

    .line 1429
    .line 1430
    const-string v1, " is greater than fragment sample count"

    .line 1431
    .line 1432
    invoke-static {v2, v0, v4, v1, v5}, Lcom/google/android/gms/internal/play_billing/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v0

    .line 1436
    const/4 v1, 0x0

    .line 1437
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    throw v0

    .line 1442
    :cond_35
    :goto_2f
    const v1, 0x7361696f

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    if-eqz v1, :cond_38

    .line 1450
    .line 1451
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 1452
    .line 1453
    const/16 v2, 0x8

    .line 1454
    .line 1455
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 1459
    .line 1460
    .line 1461
    move-result v3

    .line 1462
    const/4 v4, 0x1

    .line 1463
    and-int/lit8 v5, v3, 0x1

    .line 1464
    .line 1465
    if-ne v5, v4, :cond_36

    .line 1466
    .line 1467
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 1468
    .line 1469
    .line 1470
    :cond_36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    if-ne v2, v4, :cond_39

    .line 1475
    .line 1476
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    .line 1477
    .line 1478
    .line 1479
    move-result v2

    .line 1480
    iget-wide v3, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzc:J

    .line 1481
    .line 1482
    if-nez v2, :cond_37

    .line 1483
    .line 1484
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v1

    .line 1488
    goto :goto_30

    .line 1489
    :cond_37
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzJ()J

    .line 1490
    .line 1491
    .line 1492
    move-result-wide v1

    .line 1493
    :goto_30
    add-long/2addr v3, v1

    .line 1494
    iput-wide v3, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzc:J

    .line 1495
    .line 1496
    :cond_38
    const/4 v1, 0x0

    .line 1497
    goto :goto_31

    .line 1498
    :cond_39
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1503
    .line 1504
    .line 1505
    move-result v0

    .line 1506
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    add-int/lit8 v0, v0, 0x1d

    .line 1509
    .line 1510
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1511
    .line 1512
    .line 1513
    const-string v0, "Unexpected saio entry count: "

    .line 1514
    .line 1515
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    const/4 v1, 0x0

    .line 1526
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    throw v0

    .line 1531
    :goto_31
    const v2, 0x73656e63

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zzc(I)Lcom/google/android/gms/internal/ads/zzev;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    if-eqz v2, :cond_3a

    .line 1539
    .line 1540
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 1541
    .line 1542
    const/4 v3, 0x0

    .line 1543
    invoke-static {v2, v3, v8}, Lcom/google/android/gms/internal/ads/zzair;->zzk(Lcom/google/android/gms/internal/ads/zzeg;ILcom/google/android/gms/internal/ads/zzajh;)V

    .line 1544
    .line 1545
    .line 1546
    :cond_3a
    if-eqz v0, :cond_3b

    .line 1547
    .line 1548
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzajg;->zzb:Ljava/lang/String;

    .line 1549
    .line 1550
    move-object/from16 v40, v0

    .line 1551
    .line 1552
    goto :goto_32

    .line 1553
    :cond_3b
    move-object/from16 v40, v1

    .line 1554
    .line 1555
    :goto_32
    move-object v0, v1

    .line 1556
    move-object v2, v0

    .line 1557
    const/4 v3, 0x0

    .line 1558
    :goto_33
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    .line 1559
    .line 1560
    .line 1561
    move-result v4

    .line 1562
    if-ge v3, v4, :cond_3e

    .line 1563
    .line 1564
    move-object/from16 v4, v32

    .line 1565
    .line 1566
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v5

    .line 1570
    check-cast v5, Lcom/google/android/gms/internal/ads/zzev;

    .line 1571
    .line 1572
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 1573
    .line 1574
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzew;->zzd:I

    .line 1575
    .line 1576
    const v7, 0x73626770

    .line 1577
    .line 1578
    .line 1579
    const v9, 0x73656967

    .line 1580
    .line 1581
    .line 1582
    if-ne v5, v7, :cond_3d

    .line 1583
    .line 1584
    const/16 v7, 0xc

    .line 1585
    .line 1586
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 1590
    .line 1591
    .line 1592
    move-result v5

    .line 1593
    if-ne v5, v9, :cond_3c

    .line 1594
    .line 1595
    move-object v0, v6

    .line 1596
    :cond_3c
    :goto_34
    const/4 v5, 0x1

    .line 1597
    goto :goto_35

    .line 1598
    :cond_3d
    const/16 v7, 0xc

    .line 1599
    .line 1600
    const v10, 0x73677064

    .line 1601
    .line 1602
    .line 1603
    if-ne v5, v10, :cond_3c

    .line 1604
    .line 1605
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 1606
    .line 1607
    .line 1608
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 1609
    .line 1610
    .line 1611
    move-result v5

    .line 1612
    if-ne v5, v9, :cond_3c

    .line 1613
    .line 1614
    move-object v2, v6

    .line 1615
    goto :goto_34

    .line 1616
    :goto_35
    add-int/2addr v3, v5

    .line 1617
    move-object/from16 v32, v4

    .line 1618
    .line 1619
    goto :goto_33

    .line 1620
    :cond_3e
    move-object/from16 v4, v32

    .line 1621
    .line 1622
    const/4 v5, 0x1

    .line 1623
    const/16 v7, 0xc

    .line 1624
    .line 1625
    if-eqz v0, :cond_3f

    .line 1626
    .line 1627
    if-nez v2, :cond_40

    .line 1628
    .line 1629
    :cond_3f
    const/4 v3, 0x2

    .line 1630
    const/4 v9, 0x4

    .line 1631
    goto/16 :goto_38

    .line 1632
    .line 1633
    :cond_40
    const/16 v3, 0x8

    .line 1634
    .line 1635
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 1639
    .line 1640
    .line 1641
    move-result v6

    .line 1642
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    .line 1643
    .line 1644
    .line 1645
    move-result v6

    .line 1646
    const/4 v9, 0x4

    .line 1647
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 1648
    .line 1649
    .line 1650
    if-ne v6, v5, :cond_41

    .line 1651
    .line 1652
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 1653
    .line 1654
    .line 1655
    :cond_41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    if-ne v0, v5, :cond_47

    .line 1660
    .line 1661
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 1665
    .line 1666
    .line 1667
    move-result v0

    .line 1668
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    .line 1669
    .line 1670
    .line 1671
    move-result v0

    .line 1672
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 1673
    .line 1674
    .line 1675
    if-ne v0, v5, :cond_43

    .line 1676
    .line 1677
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 1678
    .line 1679
    .line 1680
    move-result-wide v5

    .line 1681
    const-wide/16 v10, 0x0

    .line 1682
    .line 1683
    cmp-long v0, v5, v10

    .line 1684
    .line 1685
    if-eqz v0, :cond_42

    .line 1686
    .line 1687
    const/4 v3, 0x2

    .line 1688
    goto :goto_36

    .line 1689
    :cond_42
    const-string v0, "Variable length description in sgpd found (unsupported)"

    .line 1690
    .line 1691
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v0

    .line 1695
    throw v0

    .line 1696
    :cond_43
    const/4 v3, 0x2

    .line 1697
    if-lt v0, v3, :cond_44

    .line 1698
    .line 1699
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 1700
    .line 1701
    .line 1702
    :cond_44
    :goto_36
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 1703
    .line 1704
    .line 1705
    move-result-wide v5

    .line 1706
    const-wide/16 v10, 0x1

    .line 1707
    .line 1708
    cmp-long v0, v5, v10

    .line 1709
    .line 1710
    if-nez v0, :cond_46

    .line 1711
    .line 1712
    const/4 v0, 0x1

    .line 1713
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 1717
    .line 1718
    .line 1719
    move-result v5

    .line 1720
    and-int/lit16 v6, v5, 0xf0

    .line 1721
    .line 1722
    shr-int/lit8 v43, v6, 0x4

    .line 1723
    .line 1724
    and-int/lit8 v44, v5, 0xf

    .line 1725
    .line 1726
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 1727
    .line 1728
    .line 1729
    move-result v5

    .line 1730
    if-ne v5, v0, :cond_48

    .line 1731
    .line 1732
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 1733
    .line 1734
    .line 1735
    move-result v41

    .line 1736
    const/16 v5, 0x10

    .line 1737
    .line 1738
    new-array v6, v5, [B

    .line 1739
    .line 1740
    const/4 v10, 0x0

    .line 1741
    invoke-virtual {v2, v6, v10, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 1742
    .line 1743
    .line 1744
    if-nez v41, :cond_45

    .line 1745
    .line 1746
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzs()I

    .line 1747
    .line 1748
    .line 1749
    move-result v5

    .line 1750
    new-array v11, v5, [B

    .line 1751
    .line 1752
    invoke-virtual {v2, v11, v10, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v45, v11

    .line 1756
    .line 1757
    goto :goto_37

    .line 1758
    :cond_45
    move-object/from16 v45, v1

    .line 1759
    .line 1760
    :goto_37
    iput-boolean v0, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzk:Z

    .line 1761
    .line 1762
    new-instance v0, Lcom/google/android/gms/internal/ads/zzajg;

    .line 1763
    .line 1764
    const/16 v39, 0x1

    .line 1765
    .line 1766
    move-object/from16 v38, v0

    .line 1767
    .line 1768
    move-object/from16 v42, v6

    .line 1769
    .line 1770
    invoke-direct/range {v38 .. v45}, Lcom/google/android/gms/internal/ads/zzajg;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1771
    .line 1772
    .line 1773
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzajh;->zzm:Lcom/google/android/gms/internal/ads/zzajg;

    .line 1774
    .line 1775
    goto :goto_38

    .line 1776
    :cond_46
    const-string v0, "Entry count in sgpd != 1 (unsupported)."

    .line 1777
    .line 1778
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    throw v0

    .line 1783
    :cond_47
    const-string v0, "Entry count in sbgp != 1 (unsupported)."

    .line 1784
    .line 1785
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    throw v0

    .line 1790
    :cond_48
    :goto_38
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1791
    .line 1792
    .line 1793
    move-result v0

    .line 1794
    const/4 v2, 0x0

    .line 1795
    :goto_39
    if-ge v2, v0, :cond_4b

    .line 1796
    .line 1797
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v5

    .line 1801
    check-cast v5, Lcom/google/android/gms/internal/ads/zzev;

    .line 1802
    .line 1803
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzew;->zzd:I

    .line 1804
    .line 1805
    const v10, 0x75756964

    .line 1806
    .line 1807
    .line 1808
    if-ne v6, v10, :cond_4a

    .line 1809
    .line 1810
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 1811
    .line 1812
    const/16 v6, 0x8

    .line 1813
    .line 1814
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 1815
    .line 1816
    .line 1817
    move-object/from16 v11, v37

    .line 1818
    .line 1819
    const/4 v10, 0x0

    .line 1820
    const/16 v12, 0x10

    .line 1821
    .line 1822
    invoke-virtual {v5, v11, v10, v12}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 1823
    .line 1824
    .line 1825
    sget-object v13, Lcom/google/android/gms/internal/ads/zzair;->zza:[B

    .line 1826
    .line 1827
    invoke-static {v11, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1828
    .line 1829
    .line 1830
    move-result v13

    .line 1831
    if-eqz v13, :cond_49

    .line 1832
    .line 1833
    invoke-static {v5, v12, v8}, Lcom/google/android/gms/internal/ads/zzair;->zzk(Lcom/google/android/gms/internal/ads/zzeg;ILcom/google/android/gms/internal/ads/zzajh;)V

    .line 1834
    .line 1835
    .line 1836
    :cond_49
    :goto_3a
    const/4 v5, 0x1

    .line 1837
    goto :goto_3b

    .line 1838
    :cond_4a
    move-object/from16 v11, v37

    .line 1839
    .line 1840
    const/16 v6, 0x8

    .line 1841
    .line 1842
    const/4 v10, 0x0

    .line 1843
    const/16 v12, 0x10

    .line 1844
    .line 1845
    goto :goto_3a

    .line 1846
    :goto_3b
    add-int/2addr v2, v5

    .line 1847
    move-object/from16 v37, v11

    .line 1848
    .line 1849
    goto :goto_39

    .line 1850
    :cond_4b
    move-object/from16 v11, v37

    .line 1851
    .line 1852
    const/4 v5, 0x1

    .line 1853
    const/16 v6, 0x8

    .line 1854
    .line 1855
    goto/16 :goto_14

    .line 1856
    .line 1857
    :goto_3c
    add-int/lit8 v0, v33, 0x1

    .line 1858
    .line 1859
    move v6, v0

    .line 1860
    move-object v3, v11

    .line 1861
    move-object/from16 v4, v24

    .line 1862
    .line 1863
    move/from16 v5, v26

    .line 1864
    .line 1865
    move-object/from16 v1, v30

    .line 1866
    .line 1867
    move-object/from16 v9, v31

    .line 1868
    .line 1869
    move/from16 v2, v50

    .line 1870
    .line 1871
    move-object/from16 v0, p0

    .line 1872
    .line 1873
    goto/16 :goto_c

    .line 1874
    .line 1875
    :cond_4c
    move-object/from16 v30, v1

    .line 1876
    .line 1877
    move-object v8, v9

    .line 1878
    const/4 v3, 0x2

    .line 1879
    const/4 v5, 0x1

    .line 1880
    const/16 v6, 0x8

    .line 1881
    .line 1882
    const/4 v9, 0x4

    .line 1883
    const/4 v10, 0x0

    .line 1884
    const/16 v12, 0x10

    .line 1885
    .line 1886
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzeu;->zzb:Ljava/util/List;

    .line 1887
    .line 1888
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzair;->zzm(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    if-eqz v0, :cond_4d

    .line 1893
    .line 1894
    invoke-virtual/range {v30 .. v30}, Landroid/util/SparseArray;->size()I

    .line 1895
    .line 1896
    .line 1897
    move-result v1

    .line 1898
    move v4, v10

    .line 1899
    :goto_3d
    if-ge v4, v1, :cond_4d

    .line 1900
    .line 1901
    move-object/from16 v2, v30

    .line 1902
    .line 1903
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v7

    .line 1907
    check-cast v7, Lcom/google/android/gms/internal/ads/zzaiq;

    .line 1908
    .line 1909
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzaiq;->zzb(Lcom/google/android/gms/internal/ads/zzq;)V

    .line 1910
    .line 1911
    .line 1912
    add-int/2addr v4, v5

    .line 1913
    goto :goto_3d

    .line 1914
    :cond_4d
    move-object/from16 v2, v30

    .line 1915
    .line 1916
    move-object/from16 v0, p0

    .line 1917
    .line 1918
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzair;->zzz:J

    .line 1919
    .line 1920
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    cmp-long v1, v4, v7

    .line 1926
    .line 1927
    if-eqz v1, :cond_52

    .line 1928
    .line 1929
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1930
    .line 1931
    .line 1932
    move-result v1

    .line 1933
    move v4, v10

    .line 1934
    :goto_3e
    if-ge v4, v1, :cond_50

    .line 1935
    .line 1936
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v5

    .line 1940
    check-cast v5, Lcom/google/android/gms/internal/ads/zzaiq;

    .line 1941
    .line 1942
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzz:J

    .line 1943
    .line 1944
    iget v11, v5, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:I

    .line 1945
    .line 1946
    :goto_3f
    iget-object v13, v5, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzajh;

    .line 1947
    .line 1948
    iget v14, v13, Lcom/google/android/gms/internal/ads/zzajh;->zze:I

    .line 1949
    .line 1950
    if-ge v11, v14, :cond_4f

    .line 1951
    .line 1952
    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzajh;->zzi:[J

    .line 1953
    .line 1954
    aget-wide v15, v14, v11

    .line 1955
    .line 1956
    cmp-long v14, v15, v7

    .line 1957
    .line 1958
    if-gtz v14, :cond_4f

    .line 1959
    .line 1960
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzajh;->zzj:[Z

    .line 1961
    .line 1962
    aget-boolean v13, v13, v11

    .line 1963
    .line 1964
    if-eqz v13, :cond_4e

    .line 1965
    .line 1966
    iput v11, v5, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:I

    .line 1967
    .line 1968
    :cond_4e
    const/4 v13, 0x1

    .line 1969
    add-int/2addr v11, v13

    .line 1970
    goto :goto_3f

    .line 1971
    :cond_4f
    const/4 v13, 0x1

    .line 1972
    add-int/2addr v4, v13

    .line 1973
    goto :goto_3e

    .line 1974
    :cond_50
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    const/4 v13, 0x1

    .line 1980
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzair;->zzz:J

    .line 1981
    .line 1982
    :cond_51
    :goto_40
    move v3, v6

    .line 1983
    move v2, v10

    .line 1984
    move v6, v13

    .line 1985
    goto/16 :goto_2

    .line 1986
    .line 1987
    :cond_52
    move v3, v6

    .line 1988
    move v2, v10

    .line 1989
    goto/16 :goto_1

    .line 1990
    .line 1991
    :cond_53
    move-object v8, v9

    .line 1992
    const/4 v3, 0x2

    .line 1993
    const/16 v6, 0x8

    .line 1994
    .line 1995
    const/4 v9, 0x4

    .line 1996
    const/4 v10, 0x0

    .line 1997
    const/16 v12, 0x10

    .line 1998
    .line 1999
    const/4 v13, 0x1

    .line 2000
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2001
    .line 2002
    .line 2003
    move-result v1

    .line 2004
    if-nez v1, :cond_51

    .line 2005
    .line 2006
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v1

    .line 2010
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeu;

    .line 2011
    .line 2012
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzeu;->zzb(Lcom/google/android/gms/internal/ads/zzeu;)V

    .line 2013
    .line 2014
    .line 2015
    goto :goto_40

    .line 2016
    :cond_54
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzair;->zzh()V

    .line 2017
    .line 2018
    .line 2019
    return-void
.end method

.method private static zzj(I)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1b

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Unexpected negative value: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
.end method

.method private static zzk(Lcom/google/android/gms/internal/ads/zzeg;ILcom/google/android/gms/internal/ads/zzajh;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget v0, Lcom/google/android/gms/internal/ads/zzaik;->zza:I

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzajh;->zzl:[Z

    .line 31
    .line 32
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzajh;->zze:I

    .line 33
    .line 34
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzajh;->zze:I

    .line 39
    .line 40
    if-ne v1, v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzajh;->zzl:[Z

    .line 43
    .line 44
    invoke-static {v2, v0, v1, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzajh;->zza(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzajh;->zzn:Lcom/google/android/gms/internal/ads/zzeg;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 68
    .line 69
    .line 70
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzajh;->zzo:Z

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    add-int/lit8 p0, p0, 0x3a

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    new-instance p2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    add-int/2addr p0, p1

    .line 94
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const-string p0, "Senc sample count "

    .line 98
    .line 99
    const-string p1, " is different from fragment sample count"

    .line 100
    .line 101
    invoke-static {p2, p0, v1, p1, v2}, Lcom/google/android/gms/internal/play_billing/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    throw p0

    .line 111
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 112
    .line 113
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0
.end method

.method private static zzl(Lcom/google/android/gms/internal/ads/zzeg;J)Landroid/util/Pair;
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p1

    .line 35
    .line 36
    move-wide v12, v3

    .line 37
    move-wide v14, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzJ()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzJ()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const-wide/32 v5, 0xf4240

    .line 49
    .line 50
    .line 51
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 52
    .line 53
    move-wide v3, v12

    .line 54
    move-wide v7, v10

    .line 55
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v16

    .line 59
    const/4 v1, 0x2

    .line 60
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzt()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    new-array v9, v1, [I

    .line 68
    .line 69
    new-array v7, v1, [J

    .line 70
    .line 71
    new-array v8, v1, [J

    .line 72
    .line 73
    new-array v5, v1, [J

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    move-wide/from16 v18, v16

    .line 77
    .line 78
    move-wide/from16 v24, v12

    .line 79
    .line 80
    move v12, v3

    .line 81
    move-wide/from16 v3, v24

    .line 82
    .line 83
    :goto_2
    if-ge v12, v1, :cond_2

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/high16 v13, -0x80000000

    .line 90
    .line 91
    and-int/2addr v13, v6

    .line 92
    if-nez v13, :cond_1

    .line 93
    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 95
    .line 96
    .line 97
    move-result-wide v20

    .line 98
    const v13, 0x7fffffff

    .line 99
    .line 100
    .line 101
    and-int/2addr v6, v13

    .line 102
    aput v6, v9, v12

    .line 103
    .line 104
    aput-wide v14, v7, v12

    .line 105
    .line 106
    aput-wide v18, v5, v12

    .line 107
    .line 108
    add-long v18, v3, v20

    .line 109
    .line 110
    const-wide/32 v20, 0xf4240

    .line 111
    .line 112
    .line 113
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 114
    .line 115
    move-wide/from16 v3, v18

    .line 116
    .line 117
    move-object v2, v5

    .line 118
    move-wide/from16 v5, v20

    .line 119
    .line 120
    move-object/from16 v22, v7

    .line 121
    .line 122
    move-object/from16 v23, v8

    .line 123
    .line 124
    move-wide v7, v10

    .line 125
    move/from16 p1, v1

    .line 126
    .line 127
    move-object v1, v9

    .line 128
    move-object v9, v13

    .line 129
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    aget-wide v5, v2, v12

    .line 134
    .line 135
    sub-long v5, v3, v5

    .line 136
    .line 137
    move-object/from16 v7, v23

    .line 138
    .line 139
    aput-wide v5, v7, v12

    .line 140
    .line 141
    const/4 v5, 0x4

    .line 142
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 143
    .line 144
    .line 145
    aget v6, v1, v12

    .line 146
    .line 147
    int-to-long v8, v6

    .line 148
    add-long/2addr v14, v8

    .line 149
    add-int/lit8 v12, v12, 0x1

    .line 150
    .line 151
    move-object v9, v1

    .line 152
    move-object v8, v7

    .line 153
    move-object/from16 v7, v22

    .line 154
    .line 155
    move/from16 v1, p1

    .line 156
    .line 157
    move/from16 v24, v5

    .line 158
    .line 159
    move-object v5, v2

    .line 160
    move/from16 v2, v24

    .line 161
    .line 162
    move-wide/from16 v25, v3

    .line 163
    .line 164
    move-wide/from16 v3, v18

    .line 165
    .line 166
    move-wide/from16 v18, v25

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    throw v0

    .line 177
    :cond_2
    move-object v2, v5

    .line 178
    move-object/from16 v22, v7

    .line 179
    .line 180
    move-object v7, v8

    .line 181
    move-object v1, v9

    .line 182
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaco;

    .line 187
    .line 188
    move-object/from16 v4, v22

    .line 189
    .line 190
    invoke-direct {v3, v1, v4, v7, v2}, Lcom/google/android/gms/internal/ads/zzaco;-><init>([I[J[J[J)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0
.end method

.method private static zzm(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;
    .locals 18

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_b

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lcom/google/android/gms/internal/ads/zzev;

    .line 17
    .line 18
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzew;->zzd:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_a

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 33
    .line 34
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    new-instance v7, Lcom/google/android/gms/internal/ads/zzeg;

    .line 39
    .line 40
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzeg;-><init>([B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    if-ge v9, v10, :cond_1

    .line 50
    .line 51
    :goto_1
    move/from16 v16, v3

    .line 52
    .line 53
    move-object/from16 v17, v4

    .line 54
    .line 55
    :goto_2
    const/4 v2, 0x0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_1
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v11, "PsshAtomUtil"

    .line 70
    .line 71
    if-eq v10, v9, :cond_2

    .line 72
    .line 73
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    add-int/lit8 v7, v7, 0x34

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    new-instance v12, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    add-int/2addr v7, v8

    .line 94
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const-string v7, "Advertised atom size ("

    .line 98
    .line 99
    const-string v8, ") does not match buffer size: "

    .line 100
    .line 101
    invoke-static {v12, v7, v10, v8, v9}, Lcom/google/android/gms/internal/play_billing/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eq v9, v8, :cond_3

    .line 114
    .line 115
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    new-instance v8, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    add-int/lit8 v7, v7, 0x17

    .line 126
    .line 127
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 128
    .line 129
    .line 130
    const-string v7, "Atom type is not pssh: "

    .line 131
    .line 132
    invoke-static {v8, v7, v9, v11}, La6/f;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    const/4 v9, 0x1

    .line 145
    if-le v8, v9, :cond_4

    .line 146
    .line 147
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    add-int/lit8 v7, v7, 0x1a

    .line 158
    .line 159
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 160
    .line 161
    .line 162
    const-string v7, "Unsupported pssh version: "

    .line 163
    .line 164
    invoke-static {v9, v7, v8, v11}, La6/f;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 169
    .line 170
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzD()J

    .line 171
    .line 172
    .line 173
    move-result-wide v12

    .line 174
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzD()J

    .line 175
    .line 176
    .line 177
    move-result-wide v14

    .line 178
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 179
    .line 180
    .line 181
    if-ne v8, v9, :cond_6

    .line 182
    .line 183
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    new-array v12, v9, [Ljava/util/UUID;

    .line 188
    .line 189
    move v13, v1

    .line 190
    :goto_3
    if-ge v13, v9, :cond_5

    .line 191
    .line 192
    new-instance v14, Ljava/util/UUID;

    .line 193
    .line 194
    move/from16 v16, v3

    .line 195
    .line 196
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzD()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    move-object/from16 v17, v4

    .line 201
    .line 202
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzD()J

    .line 203
    .line 204
    .line 205
    move-result-wide v4

    .line 206
    invoke-direct {v14, v2, v3, v4, v5}, Ljava/util/UUID;-><init>(JJ)V

    .line 207
    .line 208
    .line 209
    aput-object v14, v12, v13

    .line 210
    .line 211
    add-int/lit8 v13, v13, 0x1

    .line 212
    .line 213
    move-object/from16 v5, p0

    .line 214
    .line 215
    move/from16 v3, v16

    .line 216
    .line 217
    move-object/from16 v4, v17

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    move/from16 v16, v3

    .line 221
    .line 222
    move-object/from16 v17, v4

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_6
    move/from16 v16, v3

    .line 226
    .line 227
    move-object/from16 v17, v4

    .line 228
    .line 229
    const/4 v12, 0x0

    .line 230
    :goto_4
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzH()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eq v2, v3, :cond_7

    .line 239
    .line 240
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    add-int/lit8 v4, v4, 0x31

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    new-instance v7, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    add-int/2addr v4, v5

    .line 261
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262
    .line 263
    .line 264
    const-string v4, "Atom data size ("

    .line 265
    .line 266
    const-string v5, ") does not match the bytes left: "

    .line 267
    .line 268
    invoke-static {v7, v4, v2, v5, v3}, Lcom/google/android/gms/internal/play_billing/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_2

    .line 276
    .line 277
    :cond_7
    new-array v3, v2, [B

    .line 278
    .line 279
    invoke-virtual {v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 280
    .line 281
    .line 282
    new-instance v2, Lcom/google/android/gms/internal/ads/zzajb;

    .line 283
    .line 284
    invoke-direct {v2, v10, v8, v3, v12}, Lcom/google/android/gms/internal/ads/zzajb;-><init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V

    .line 285
    .line 286
    .line 287
    :goto_5
    if-nez v2, :cond_8

    .line 288
    .line 289
    const/4 v2, 0x0

    .line 290
    goto :goto_6

    .line 291
    :cond_8
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzajb;->zza:Ljava/util/UUID;

    .line 292
    .line 293
    :goto_6
    if-nez v2, :cond_9

    .line 294
    .line 295
    const-string v2, "FragmentedMp4Extractor"

    .line 296
    .line 297
    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    .line 298
    .line 299
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v4, v17

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_9
    new-instance v3, Lcom/google/android/gms/internal/ads/zzp;

    .line 306
    .line 307
    const-string v4, "video/mp4"

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    invoke-direct {v3, v2, v5, v4, v6}, Lcom/google/android/gms/internal/ads/zzp;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v4, v17

    .line 314
    .line 315
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_a
    move/from16 v16, v3

    .line 320
    .line 321
    :goto_7
    const/4 v5, 0x0

    .line 322
    :goto_8
    add-int/lit8 v3, v16, 0x1

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_b
    const/4 v5, 0x0

    .line 327
    if-nez v4, :cond_c

    .line 328
    .line 329
    return-object v5

    .line 330
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzq;

    .line 331
    .line 332
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzq;-><init>(Ljava/util/List;)V

    .line 333
    .line 334
    .line 335
    return-object v0
.end method

.method private static final zzn(Landroid/util/SparseArray;I)Lcom/google/android/gms/internal/ads/zzail;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/ads/zzail;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/google/android/gms/internal/ads/zzail;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzadb;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzaje;->zza(Lcom/google/android/gms/internal/ads/zzadb;)Lcom/google/android/gms/internal/ads/zzaeh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgpe;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgpe;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgpe;->zzi()Lcom/google/android/gms/internal/ads/zzgpe;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzair;->zzr:Lcom/google/android/gms/internal/ads/zzgpe;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzair;->zzr:Lcom/google/android/gms/internal/ads/zzgpe;

    return-object v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzadd;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzair;->zzd:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzc:Lcom/google/android/gms/internal/ads/zzakg;

    .line 8
    .line 9
    new-instance v2, Lcom/google/android/gms/internal/ads/zzakj;

    .line 10
    .line 11
    invoke-direct {v2, p1, v1}, Lcom/google/android/gms/internal/ads/zzakj;-><init>(Lcom/google/android/gms/internal/ads/zzadd;Lcom/google/android/gms/internal/ads/zzakg;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v2

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzI:Lcom/google/android/gms/internal/ads/zzadd;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzair;->zzh()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaem;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzJ:[Lcom/google/android/gms/internal/ads/zzaem;

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x4

    .line 26
    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzair;->zzI:Lcom/google/android/gms/internal/ads/zzadd;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-interface {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzadd;->zzu(II)Lcom/google/android/gms/internal/ads/zzaem;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    aput-object v0, p1, v2

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    const/16 v1, 0x65

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move p1, v2

    .line 46
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzair;->zzJ:[Lcom/google/android/gms/internal/ads/zzaem;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzep;->zzb([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Lcom/google/android/gms/internal/ads/zzaem;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzJ:[Lcom/google/android/gms/internal/ads/zzaem;

    .line 55
    .line 56
    array-length v0, p1

    .line 57
    move v3, v2

    .line 58
    :goto_1
    if-ge v3, v0, :cond_2

    .line 59
    .line 60
    aget-object v4, p1, v3

    .line 61
    .line 62
    sget-object v5, Lcom/google/android/gms/internal/ads/zzair;->zzb:Lcom/google/android/gms/internal/ads/zzv;

    .line 63
    .line 64
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzaem;->zzu(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zze:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    new-array v0, v0, [Lcom/google/android/gms/internal/ads/zzaem;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzair;->zzK:[Lcom/google/android/gms/internal/ads/zzaem;

    .line 79
    .line 80
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzair;->zzK:[Lcom/google/android/gms/internal/ads/zzaem;

    .line 81
    .line 82
    array-length v0, v0

    .line 83
    if-ge v2, v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzair;->zzI:Lcom/google/android/gms/internal/ads/zzadd;

    .line 86
    .line 87
    add-int/lit8 v3, v1, 0x1

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    invoke-interface {v0, v1, v4}, Lcom/google/android/gms/internal/ads/zzadd;->zzu(II)Lcom/google/android/gms/internal/ads/zzaem;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 99
    .line 100
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzaem;->zzu(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzK:[Lcom/google/android/gms/internal/ads/zzaem;

    .line 104
    .line 105
    aput-object v0, v1, v2

    .line 106
    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 108
    .line 109
    move v1, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzadb;Lcom/google/android/gms/internal/ads/zzaea;)I
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzs:I

    .line 6
    .line 7
    const v4, 0x656d7367

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const v6, 0x73696478

    .line 12
    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/16 v8, 0x8

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    if-eqz v2, :cond_39

    .line 19
    .line 20
    const-string v11, "FragmentedMp4Extractor"

    .line 21
    .line 22
    if-eq v2, v9, :cond_2e

    .line 23
    .line 24
    const-wide v12, 0x7fffffffffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-eq v2, v5, :cond_29

    .line 31
    .line 32
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzC:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 33
    .line 34
    if-nez v2, :cond_7

    .line 35
    .line 36
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzf:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    move-wide v13, v12

    .line 43
    const/4 v15, 0x0

    .line 44
    move-object v12, v7

    .line 45
    :goto_1
    if-ge v15, v6, :cond_3

    .line 46
    .line 47
    invoke-virtual {v2, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v16

    .line 51
    move-object/from16 v3, v16

    .line 52
    .line 53
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaiq;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaiq;->zzk()Z

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    if-nez v16, :cond_0

    .line 60
    .line 61
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:I

    .line 62
    .line 63
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzaji;

    .line 64
    .line 65
    iget v10, v10, Lcom/google/android/gms/internal/ads/zzaji;->zzb:I

    .line 66
    .line 67
    if-eq v5, v10, :cond_2

    .line 68
    .line 69
    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaiq;->zzk()Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_1

    .line 74
    .line 75
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzaiq;->zzh:I

    .line 76
    .line 77
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzajh;

    .line 78
    .line 79
    iget v10, v10, Lcom/google/android/gms/internal/ads/zzajh;->zzd:I

    .line 80
    .line 81
    if-ne v5, v10, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaiq;->zze()J

    .line 85
    .line 86
    .line 87
    move-result-wide v18

    .line 88
    cmp-long v5, v18, v13

    .line 89
    .line 90
    if-gez v5, :cond_2

    .line 91
    .line 92
    move-object v12, v3

    .line 93
    move-wide/from16 v13, v18

    .line 94
    .line 95
    :cond_2
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    if-nez v12, :cond_5

    .line 100
    .line 101
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzx:J

    .line 102
    .line 103
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadb;->zzn()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    sub-long/2addr v2, v4

    .line 108
    long-to-int v2, v2

    .line 109
    if-ltz v2, :cond_4

    .line 110
    .line 111
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadb;->zzf(I)V

    .line 112
    .line 113
    .line 114
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzair;->zzh()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const-string v1, "Offset to end of mdat was negative."

    .line 119
    .line 120
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    throw v1

    .line 125
    :cond_5
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzaiq;->zze()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadb;->zzn()J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    sub-long/2addr v2, v5

    .line 134
    long-to-int v2, v2

    .line 135
    if-gez v2, :cond_6

    .line 136
    .line 137
    const-string v2, "Ignoring negative offset to sample data."

    .line 138
    .line 139
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    :cond_6
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadb;->zzf(I)V

    .line 144
    .line 145
    .line 146
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzair;->zzC:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 147
    .line 148
    move-object v2, v12

    .line 149
    :cond_7
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzs:I

    .line 150
    .line 151
    const-string v5, "video/hevc"

    .line 152
    .line 153
    const-string v6, "video/avc"

    .line 154
    .line 155
    const/4 v10, 0x4

    .line 156
    if-ne v3, v4, :cond_10

    .line 157
    .line 158
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaiq;->zzf()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzD:I

    .line 163
    .line 164
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzaji;

    .line 165
    .line 166
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaji;->zza:Lcom/google/android/gms/internal/ads/zzajf;

    .line 167
    .line 168
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzajf;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 169
    .line 170
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzv;->zzo:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-nez v11, :cond_8

    .line 177
    .line 178
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_8
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzair;->zzG:Z

    .line 182
    .line 183
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:I

    .line 184
    .line 185
    iget v11, v2, Lcom/google/android/gms/internal/ads/zzaiq;->zzi:I

    .line 186
    .line 187
    if-ge v3, v11, :cond_d

    .line 188
    .line 189
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzD:I

    .line 190
    .line 191
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzadb;->zzf(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaiq;->zzj()Lcom/google/android/gms/internal/ads/zzajg;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-nez v1, :cond_9

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_9
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzajh;

    .line 202
    .line 203
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzajh;->zzn:Lcom/google/android/gms/internal/ads/zzeg;

    .line 204
    .line 205
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzajg;->zzd:I

    .line 206
    .line 207
    if-eqz v1, :cond_a

    .line 208
    .line 209
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 210
    .line 211
    .line 212
    :cond_a
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzaiq;->zzf:I

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzajh;->zzb(I)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_b

    .line 219
    .line 220
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzt()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    mul-int/lit8 v1, v1, 0x6

    .line 225
    .line 226
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzk(I)V

    .line 227
    .line 228
    .line 229
    :cond_b
    :goto_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaiq;->zzh()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-nez v1, :cond_c

    .line 234
    .line 235
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzC:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 236
    .line 237
    :cond_c
    move v1, v4

    .line 238
    goto/16 :goto_14

    .line 239
    .line 240
    :cond_d
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzaji;

    .line 241
    .line 242
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaji;->zza:Lcom/google/android/gms/internal/ads/zzajf;

    .line 243
    .line 244
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzajf;->zzh:I

    .line 245
    .line 246
    if-ne v3, v9, :cond_e

    .line 247
    .line 248
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzD:I

    .line 249
    .line 250
    add-int/lit8 v3, v3, -0x8

    .line 251
    .line 252
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzD:I

    .line 253
    .line 254
    invoke-interface {v1, v8}, Lcom/google/android/gms/internal/ads/zzadb;->zzf(I)V

    .line 255
    .line 256
    .line 257
    :cond_e
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzaji;

    .line 258
    .line 259
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaji;->zza:Lcom/google/android/gms/internal/ads/zzajf;

    .line 260
    .line 261
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzajf;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 262
    .line 263
    const-string v8, "audio/ac4"

    .line 264
    .line 265
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzv;->zzo:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_f

    .line 272
    .line 273
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzD:I

    .line 274
    .line 275
    const/4 v8, 0x7

    .line 276
    invoke-virtual {v2, v3, v8}, Lcom/google/android/gms/internal/ads/zzaiq;->zzi(II)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzE:I

    .line 281
    .line 282
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzD:I

    .line 283
    .line 284
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzair;->zzk:Lcom/google/android/gms/internal/ads/zzeg;

    .line 285
    .line 286
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/zzace;->zzc(ILcom/google/android/gms/internal/ads/zzeg;)V

    .line 287
    .line 288
    .line 289
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaiq;->zza:Lcom/google/android/gms/internal/ads/zzaem;

    .line 290
    .line 291
    invoke-interface {v3, v11, v8}, Lcom/google/android/gms/internal/ads/zzaem;->zzz(Lcom/google/android/gms/internal/ads/zzeg;I)V

    .line 292
    .line 293
    .line 294
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzE:I

    .line 295
    .line 296
    add-int/2addr v3, v8

    .line 297
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzE:I

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    goto :goto_4

    .line 301
    :cond_f
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzD:I

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    invoke-virtual {v2, v3, v8}, Lcom/google/android/gms/internal/ads/zzaiq;->zzi(II)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzE:I

    .line 309
    .line 310
    :goto_4
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzair;->zzD:I

    .line 311
    .line 312
    add-int/2addr v11, v3

    .line 313
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzair;->zzD:I

    .line 314
    .line 315
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzair;->zzs:I

    .line 316
    .line 317
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzair;->zzF:I

    .line 318
    .line 319
    :cond_10
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaiq;->zzd:Lcom/google/android/gms/internal/ads/zzaji;

    .line 320
    .line 321
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaji;->zza:Lcom/google/android/gms/internal/ads/zzajf;

    .line 322
    .line 323
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzaiq;->zza:Lcom/google/android/gms/internal/ads/zzaem;

    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaiq;->zzd()J

    .line 326
    .line 327
    .line 328
    move-result-wide v11

    .line 329
    iget v13, v3, Lcom/google/android/gms/internal/ads/zzajf;->zzk:I

    .line 330
    .line 331
    if-nez v13, :cond_11

    .line 332
    .line 333
    :goto_5
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzE:I

    .line 334
    .line 335
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzair;->zzD:I

    .line 336
    .line 337
    if-ge v3, v5, :cond_22

    .line 338
    .line 339
    sub-int/2addr v5, v3

    .line 340
    const/4 v14, 0x0

    .line 341
    invoke-interface {v8, v1, v5, v14}, Lcom/google/android/gms/internal/ads/zzaem;->zzy(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzair;->zzE:I

    .line 346
    .line 347
    add-int/2addr v5, v3

    .line 348
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzair;->zzE:I

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_11
    const/4 v14, 0x0

    .line 352
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzair;->zzh:Lcom/google/android/gms/internal/ads/zzeg;

    .line 353
    .line 354
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    aput-byte v14, v4, v14

    .line 359
    .line 360
    aput-byte v14, v4, v9

    .line 361
    .line 362
    const/16 v16, 0x2

    .line 363
    .line 364
    aput-byte v14, v4, v16

    .line 365
    .line 366
    rsub-int/lit8 v14, v13, 0x4

    .line 367
    .line 368
    :goto_6
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzE:I

    .line 369
    .line 370
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzair;->zzD:I

    .line 371
    .line 372
    if-ge v7, v9, :cond_22

    .line 373
    .line 374
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzF:I

    .line 375
    .line 376
    if-nez v7, :cond_1d

    .line 377
    .line 378
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzK:[Lcom/google/android/gms/internal/ads/zzaem;

    .line 379
    .line 380
    array-length v7, v7

    .line 381
    if-gtz v7, :cond_13

    .line 382
    .line 383
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzG:Z

    .line 384
    .line 385
    if-nez v7, :cond_12

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_12
    :goto_7
    const/4 v7, 0x0

    .line 389
    goto :goto_9

    .line 390
    :cond_13
    :goto_8
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzajf;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 391
    .line 392
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfm;->zzb(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    add-int v9, v13, v7

    .line 397
    .line 398
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzair;->zzD:I

    .line 399
    .line 400
    move/from16 v16, v7

    .line 401
    .line 402
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzE:I

    .line 403
    .line 404
    sub-int/2addr v10, v7

    .line 405
    if-le v9, v10, :cond_14

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_14
    move/from16 v7, v16

    .line 409
    .line 410
    :goto_9
    add-int v9, v13, v7

    .line 411
    .line 412
    invoke-interface {v1, v4, v14, v9}, Lcom/google/android/gms/internal/ads/zzadb;->zzc([BII)V

    .line 413
    .line 414
    .line 415
    const/4 v9, 0x0

    .line 416
    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    if-ltz v10, :cond_1c

    .line 424
    .line 425
    sub-int/2addr v10, v7

    .line 426
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzair;->zzF:I

    .line 427
    .line 428
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzair;->zzg:Lcom/google/android/gms/internal/ads/zzeg;

    .line 429
    .line 430
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 431
    .line 432
    .line 433
    const/4 v9, 0x4

    .line 434
    invoke-interface {v8, v10, v9}, Lcom/google/android/gms/internal/ads/zzaem;->zzz(Lcom/google/android/gms/internal/ads/zzeg;I)V

    .line 435
    .line 436
    .line 437
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzair;->zzE:I

    .line 438
    .line 439
    add-int/2addr v10, v9

    .line 440
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzair;->zzE:I

    .line 441
    .line 442
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzair;->zzD:I

    .line 443
    .line 444
    add-int/2addr v10, v14

    .line 445
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzair;->zzD:I

    .line 446
    .line 447
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzair;->zzK:[Lcom/google/android/gms/internal/ads/zzaem;

    .line 448
    .line 449
    array-length v10, v10

    .line 450
    if-lez v10, :cond_1a

    .line 451
    .line 452
    if-lez v7, :cond_1a

    .line 453
    .line 454
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzajf;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 455
    .line 456
    aget-byte v16, v4, v9

    .line 457
    .line 458
    sget-object v9, Lcom/google/android/gms/internal/ads/zzfm;->zza:[B

    .line 459
    .line 460
    iget-object v9, v10, Lcom/google/android/gms/internal/ads/zzv;->zzo:Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v9, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v19

    .line 466
    if-nez v19, :cond_16

    .line 467
    .line 468
    move/from16 v19, v13

    .line 469
    .line 470
    iget-object v13, v10, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 471
    .line 472
    invoke-static {v13, v6}, Lcom/google/android/gms/internal/ads/zzas;->zze(Ljava/lang/String;Ljava/lang/String;)Z

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    if-eqz v13, :cond_15

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_15
    move-object/from16 v20, v6

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_16
    move/from16 v19, v13

    .line 483
    .line 484
    :goto_a
    and-int/lit8 v13, v16, 0x1f

    .line 485
    .line 486
    move-object/from16 v20, v6

    .line 487
    .line 488
    const/4 v6, 0x6

    .line 489
    if-eq v13, v6, :cond_19

    .line 490
    .line 491
    :goto_b
    invoke-static {v9, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    if-nez v6, :cond_18

    .line 496
    .line 497
    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 498
    .line 499
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzas;->zze(Ljava/lang/String;Ljava/lang/String;)Z

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    if-eqz v6, :cond_17

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_17
    :goto_c
    const/4 v6, 0x0

    .line 507
    goto :goto_e

    .line 508
    :cond_18
    :goto_d
    and-int/lit8 v6, v16, 0x7e

    .line 509
    .line 510
    const/4 v9, 0x1

    .line 511
    shr-int/2addr v6, v9

    .line 512
    const/16 v9, 0x27

    .line 513
    .line 514
    if-ne v6, v9, :cond_17

    .line 515
    .line 516
    :cond_19
    const/4 v6, 0x1

    .line 517
    goto :goto_e

    .line 518
    :cond_1a
    move-object/from16 v20, v6

    .line 519
    .line 520
    move/from16 v19, v13

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :goto_e
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzair;->zzH:Z

    .line 524
    .line 525
    invoke-interface {v8, v15, v7}, Lcom/google/android/gms/internal/ads/zzaem;->zzz(Lcom/google/android/gms/internal/ads/zzeg;I)V

    .line 526
    .line 527
    .line 528
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzair;->zzE:I

    .line 529
    .line 530
    add-int/2addr v6, v7

    .line 531
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzair;->zzE:I

    .line 532
    .line 533
    if-lez v7, :cond_1b

    .line 534
    .line 535
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzair;->zzG:Z

    .line 536
    .line 537
    if-nez v6, :cond_1b

    .line 538
    .line 539
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzajf;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 540
    .line 541
    const/4 v9, 0x4

    .line 542
    invoke-static {v4, v9, v7, v6}, Lcom/google/android/gms/internal/ads/zzfm;->zzc([BIILcom/google/android/gms/internal/ads/zzv;)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_1b

    .line 547
    .line 548
    const/4 v6, 0x1

    .line 549
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzair;->zzG:Z

    .line 550
    .line 551
    move v9, v6

    .line 552
    move/from16 v13, v19

    .line 553
    .line 554
    move-object/from16 v6, v20

    .line 555
    .line 556
    :goto_f
    const/4 v10, 0x4

    .line 557
    goto/16 :goto_6

    .line 558
    .line 559
    :cond_1b
    move/from16 v13, v19

    .line 560
    .line 561
    move-object/from16 v6, v20

    .line 562
    .line 563
    const/4 v9, 0x1

    .line 564
    goto :goto_f

    .line 565
    :cond_1c
    const-string v1, "Invalid NAL length"

    .line 566
    .line 567
    const/4 v2, 0x0

    .line 568
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    throw v1

    .line 573
    :cond_1d
    move-object/from16 v20, v6

    .line 574
    .line 575
    move/from16 v19, v13

    .line 576
    .line 577
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzair;->zzH:Z

    .line 578
    .line 579
    if-eqz v6, :cond_20

    .line 580
    .line 581
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzair;->zzi:Lcom/google/android/gms/internal/ads/zzeg;

    .line 582
    .line 583
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzeg;->zza(I)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzair;->zzF:I

    .line 591
    .line 592
    const/4 v10, 0x0

    .line 593
    invoke-interface {v1, v7, v10, v9}, Lcom/google/android/gms/internal/ads/zzadb;->zzc([BII)V

    .line 594
    .line 595
    .line 596
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzF:I

    .line 597
    .line 598
    invoke-interface {v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzaem;->zzz(Lcom/google/android/gms/internal/ads/zzeg;I)V

    .line 599
    .line 600
    .line 601
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzF:I

    .line 602
    .line 603
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 604
    .line 605
    .line 606
    move-result-object v9

    .line 607
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 608
    .line 609
    .line 610
    move-result v13

    .line 611
    invoke-static {v9, v13}, Lcom/google/android/gms/internal/ads/zzfm;->zza([BI)I

    .line 612
    .line 613
    .line 614
    move-result v9

    .line 615
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzeg;->zzf(I)V

    .line 619
    .line 620
    .line 621
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzajf;->zzg:Lcom/google/android/gms/internal/ads/zzv;

    .line 622
    .line 623
    iget v9, v9, Lcom/google/android/gms/internal/ads/zzv;->zzq:I

    .line 624
    .line 625
    const/4 v13, -0x1

    .line 626
    if-ne v9, v13, :cond_1e

    .line 627
    .line 628
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzair;->zzp:Lcom/google/android/gms/internal/ads/zzfq;

    .line 629
    .line 630
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfq;->zzb()I

    .line 631
    .line 632
    .line 633
    move-result v13

    .line 634
    if-eqz v13, :cond_1f

    .line 635
    .line 636
    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/zzfq;->zza(I)V

    .line 637
    .line 638
    .line 639
    goto :goto_10

    .line 640
    :cond_1e
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzair;->zzp:Lcom/google/android/gms/internal/ads/zzfq;

    .line 641
    .line 642
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzfq;->zzb()I

    .line 643
    .line 644
    .line 645
    move-result v13

    .line 646
    if-eq v13, v9, :cond_1f

    .line 647
    .line 648
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzfq;->zza(I)V

    .line 649
    .line 650
    .line 651
    :cond_1f
    :goto_10
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzair;->zzp:Lcom/google/android/gms/internal/ads/zzfq;

    .line 652
    .line 653
    invoke-virtual {v9, v11, v12, v6}, Lcom/google/android/gms/internal/ads/zzfq;->zzc(JLcom/google/android/gms/internal/ads/zzeg;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaiq;->zzg()I

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    const/4 v10, 0x4

    .line 661
    and-int/2addr v6, v10

    .line 662
    if-eqz v6, :cond_21

    .line 663
    .line 664
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfq;->zze()V

    .line 665
    .line 666
    .line 667
    goto :goto_11

    .line 668
    :cond_20
    const/4 v6, 0x0

    .line 669
    const/4 v10, 0x4

    .line 670
    invoke-interface {v8, v1, v7, v6}, Lcom/google/android/gms/internal/ads/zzaem;->zzy(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    :cond_21
    :goto_11
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzair;->zzE:I

    .line 675
    .line 676
    add-int/2addr v6, v7

    .line 677
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzair;->zzE:I

    .line 678
    .line 679
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzair;->zzF:I

    .line 680
    .line 681
    sub-int/2addr v6, v7

    .line 682
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzair;->zzF:I

    .line 683
    .line 684
    move/from16 v13, v19

    .line 685
    .line 686
    move-object/from16 v6, v20

    .line 687
    .line 688
    const/4 v9, 0x1

    .line 689
    goto/16 :goto_6

    .line 690
    .line 691
    :cond_22
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaiq;->zzg()I

    .line 692
    .line 693
    .line 694
    move-result v1

    .line 695
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzG:Z

    .line 696
    .line 697
    if-nez v3, :cond_23

    .line 698
    .line 699
    const/high16 v3, 0x4000000

    .line 700
    .line 701
    or-int/2addr v1, v3

    .line 702
    :cond_23
    move/from16 v21, v1

    .line 703
    .line 704
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaiq;->zzj()Lcom/google/android/gms/internal/ads/zzajg;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    if-eqz v1, :cond_24

    .line 709
    .line 710
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzajg;->zzc:Lcom/google/android/gms/internal/ads/zzael;

    .line 711
    .line 712
    move-object/from16 v24, v1

    .line 713
    .line 714
    goto :goto_12

    .line 715
    :cond_24
    const/16 v24, 0x0

    .line 716
    .line 717
    :goto_12
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzair;->zzD:I

    .line 718
    .line 719
    const/16 v23, 0x0

    .line 720
    .line 721
    move-object/from16 v18, v8

    .line 722
    .line 723
    move-wide/from16 v19, v11

    .line 724
    .line 725
    move/from16 v22, v1

    .line 726
    .line 727
    invoke-interface/range {v18 .. v24}, Lcom/google/android/gms/internal/ads/zzaem;->zzx(JIIILcom/google/android/gms/internal/ads/zzael;)V

    .line 728
    .line 729
    .line 730
    :cond_25
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzair;->zzo:Ljava/util/ArrayDeque;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 733
    .line 734
    .line 735
    move-result v3

    .line 736
    if-nez v3, :cond_27

    .line 737
    .line 738
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaip;

    .line 743
    .line 744
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzy:I

    .line 745
    .line 746
    iget v13, v1, Lcom/google/android/gms/internal/ads/zzaip;->zzc:I

    .line 747
    .line 748
    sub-int/2addr v3, v13

    .line 749
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzy:I

    .line 750
    .line 751
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzaip;->zza:J

    .line 752
    .line 753
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzaip;->zzb:Z

    .line 754
    .line 755
    if-eqz v1, :cond_26

    .line 756
    .line 757
    add-long/2addr v3, v11

    .line 758
    :cond_26
    move-wide v14, v3

    .line 759
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzair;->zzJ:[Lcom/google/android/gms/internal/ads/zzaem;

    .line 760
    .line 761
    array-length v3, v1

    .line 762
    const/4 v10, 0x0

    .line 763
    :goto_13
    if-ge v10, v3, :cond_25

    .line 764
    .line 765
    aget-object v4, v1, v10

    .line 766
    .line 767
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzair;->zzy:I

    .line 768
    .line 769
    const/16 v16, 0x0

    .line 770
    .line 771
    const/4 v7, 0x1

    .line 772
    move-wide v5, v14

    .line 773
    move v8, v13

    .line 774
    move/from16 v17, v10

    .line 775
    .line 776
    move-object/from16 v10, v16

    .line 777
    .line 778
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzaem;->zzx(JIIILcom/google/android/gms/internal/ads/zzael;)V

    .line 779
    .line 780
    .line 781
    add-int/lit8 v10, v17, 0x1

    .line 782
    .line 783
    goto :goto_13

    .line 784
    :cond_27
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaiq;->zzh()Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-nez v1, :cond_28

    .line 789
    .line 790
    const/4 v1, 0x0

    .line 791
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzair;->zzC:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 792
    .line 793
    :cond_28
    const/4 v1, 0x3

    .line 794
    :goto_14
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzair;->zzs:I

    .line 795
    .line 796
    const/4 v1, 0x0

    .line 797
    return v1

    .line 798
    :cond_29
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzf:Landroid/util/SparseArray;

    .line 799
    .line 800
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    const/4 v4, 0x0

    .line 805
    const/4 v5, 0x0

    .line 806
    :goto_15
    if-ge v4, v3, :cond_2b

    .line 807
    .line 808
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaiq;

    .line 813
    .line 814
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzajh;

    .line 815
    .line 816
    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/zzajh;->zzo:Z

    .line 817
    .line 818
    if-eqz v7, :cond_2a

    .line 819
    .line 820
    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/zzajh;->zzc:J

    .line 821
    .line 822
    cmp-long v8, v6, v12

    .line 823
    .line 824
    if-gez v8, :cond_2a

    .line 825
    .line 826
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v5

    .line 830
    check-cast v5, Lcom/google/android/gms/internal/ads/zzaiq;

    .line 831
    .line 832
    move-wide v12, v6

    .line 833
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 834
    .line 835
    goto :goto_15

    .line 836
    :cond_2b
    if-nez v5, :cond_2c

    .line 837
    .line 838
    const/4 v2, 0x3

    .line 839
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzs:I

    .line 840
    .line 841
    goto/16 :goto_0

    .line 842
    .line 843
    :cond_2c
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadb;->zzn()J

    .line 844
    .line 845
    .line 846
    move-result-wide v2

    .line 847
    sub-long/2addr v12, v2

    .line 848
    long-to-int v2, v12

    .line 849
    if-ltz v2, :cond_2d

    .line 850
    .line 851
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadb;->zzf(I)V

    .line 852
    .line 853
    .line 854
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzajh;

    .line 855
    .line 856
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzajh;->zzn:Lcom/google/android/gms/internal/ads/zzeg;

    .line 857
    .line 858
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzeg;->zze()I

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    const/4 v6, 0x0

    .line 867
    invoke-interface {v1, v4, v6, v5}, Lcom/google/android/gms/internal/ads/zzadb;->zzc([BII)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 871
    .line 872
    .line 873
    iput-boolean v6, v2, Lcom/google/android/gms/internal/ads/zzajh;->zzo:Z

    .line 874
    .line 875
    goto/16 :goto_0

    .line 876
    .line 877
    :cond_2d
    const-string v1, "Offset to encryption data was negative."

    .line 878
    .line 879
    const/4 v2, 0x0

    .line 880
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    throw v1

    .line 885
    :cond_2e
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzu:J

    .line 886
    .line 887
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzair;->zzv:I

    .line 888
    .line 889
    int-to-long v9, v5

    .line 890
    sub-long/2addr v2, v9

    .line 891
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzair;->zzw:Lcom/google/android/gms/internal/ads/zzeg;

    .line 892
    .line 893
    long-to-int v2, v2

    .line 894
    if-eqz v5, :cond_37

    .line 895
    .line 896
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    invoke-interface {v1, v3, v8, v2}, Lcom/google/android/gms/internal/ads/zzadb;->zzc([BII)V

    .line 901
    .line 902
    .line 903
    new-instance v2, Lcom/google/android/gms/internal/ads/zzev;

    .line 904
    .line 905
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzt:I

    .line 906
    .line 907
    invoke-direct {v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzev;-><init>(ILcom/google/android/gms/internal/ads/zzeg;)V

    .line 908
    .line 909
    .line 910
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzn:Ljava/util/ArrayDeque;

    .line 911
    .line 912
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    if-nez v5, :cond_2f

    .line 917
    .line 918
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    check-cast v3, Lcom/google/android/gms/internal/ads/zzeu;

    .line 923
    .line 924
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzeu;->zza(Lcom/google/android/gms/internal/ads/zzev;)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_1a

    .line 928
    .line 929
    :cond_2f
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzew;->zzd:I

    .line 930
    .line 931
    if-ne v3, v6, :cond_30

    .line 932
    .line 933
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 934
    .line 935
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadb;->zzn()J

    .line 936
    .line 937
    .line 938
    move-result-wide v3

    .line 939
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzair;->zzl(Lcom/google/android/gms/internal/ads/zzeg;J)Landroid/util/Pair;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzq:Lcom/google/android/gms/internal/ads/zzacp;

    .line 944
    .line 945
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaco;

    .line 948
    .line 949
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzacp;->zza(Lcom/google/android/gms/internal/ads/zzaco;)V

    .line 950
    .line 951
    .line 952
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzL:Z

    .line 953
    .line 954
    if-nez v3, :cond_38

    .line 955
    .line 956
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v3, Ljava/lang/Long;

    .line 959
    .line 960
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 961
    .line 962
    .line 963
    move-result-wide v3

    .line 964
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzB:J

    .line 965
    .line 966
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzI:Lcom/google/android/gms/internal/ads/zzadd;

    .line 967
    .line 968
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 969
    .line 970
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaed;

    .line 971
    .line 972
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzadd;->zzw(Lcom/google/android/gms/internal/ads/zzaed;)V

    .line 973
    .line 974
    .line 975
    const/4 v2, 0x1

    .line 976
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzL:Z

    .line 977
    .line 978
    goto/16 :goto_1a

    .line 979
    .line 980
    :cond_30
    if-ne v3, v4, :cond_38

    .line 981
    .line 982
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 983
    .line 984
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzJ:[Lcom/google/android/gms/internal/ads/zzaem;

    .line 985
    .line 986
    array-length v3, v3

    .line 987
    if-eqz v3, :cond_38

    .line 988
    .line 989
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 993
    .line 994
    .line 995
    move-result v3

    .line 996
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaik;->zza(I)I

    .line 997
    .line 998
    .line 999
    move-result v3

    .line 1000
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    if-eqz v3, :cond_32

    .line 1006
    .line 1007
    const/4 v6, 0x1

    .line 1008
    if-eq v3, v6, :cond_31

    .line 1009
    .line 1010
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    add-int/lit8 v2, v2, 0x23

    .line 1021
    .line 1022
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1023
    .line 1024
    .line 1025
    const-string v2, "Skipping unsupported emsg version: "

    .line 1026
    .line 1027
    invoke-static {v4, v2, v3, v11}, La6/f;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_1a

    .line 1031
    .line 1032
    :cond_31
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 1033
    .line 1034
    .line 1035
    move-result-wide v6

    .line 1036
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzJ()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v19

    .line 1040
    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1041
    .line 1042
    const-wide/32 v21, 0xf4240

    .line 1043
    .line 1044
    .line 1045
    move-wide/from16 v23, v6

    .line 1046
    .line 1047
    move-object/from16 v25, v3

    .line 1048
    .line 1049
    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v8

    .line 1053
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v19

    .line 1057
    const-wide/16 v21, 0x3e8

    .line 1058
    .line 1059
    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v6

    .line 1063
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v10

    .line 1067
    const/4 v3, 0x0

    .line 1068
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzM(C)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v12

    .line 1072
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzM(C)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v13

    .line 1079
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    move-wide/from16 v22, v6

    .line 1083
    .line 1084
    move-wide/from16 v24, v10

    .line 1085
    .line 1086
    move-object/from16 v20, v12

    .line 1087
    .line 1088
    move-object/from16 v21, v13

    .line 1089
    .line 1090
    move-wide v13, v8

    .line 1091
    move-wide v8, v4

    .line 1092
    goto :goto_17

    .line 1093
    :cond_32
    const/4 v3, 0x0

    .line 1094
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzM(C)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v12

    .line 1098
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzM(C)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v13

    .line 1105
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v6

    .line 1112
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v19

    .line 1116
    sget-object v3, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1117
    .line 1118
    const-wide/32 v21, 0xf4240

    .line 1119
    .line 1120
    .line 1121
    move-wide/from16 v23, v6

    .line 1122
    .line 1123
    move-object/from16 v25, v3

    .line 1124
    .line 1125
    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v8

    .line 1129
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzair;->zzB:J

    .line 1130
    .line 1131
    cmp-long v14, v10, v4

    .line 1132
    .line 1133
    if-eqz v14, :cond_33

    .line 1134
    .line 1135
    add-long/2addr v10, v8

    .line 1136
    goto :goto_16

    .line 1137
    :cond_33
    move-wide v10, v4

    .line 1138
    :goto_16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v19

    .line 1142
    const-wide/16 v21, 0x3e8

    .line 1143
    .line 1144
    move-wide/from16 v23, v6

    .line 1145
    .line 1146
    move-object/from16 v25, v3

    .line 1147
    .line 1148
    invoke-static/range {v19 .. v25}, Lcom/google/android/gms/internal/ads/zzep;->zzt(JJJLjava/math/RoundingMode;)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v6

    .line 1152
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v14

    .line 1156
    move-wide/from16 v22, v6

    .line 1157
    .line 1158
    move-object/from16 v20, v12

    .line 1159
    .line 1160
    move-object/from16 v21, v13

    .line 1161
    .line 1162
    move-wide/from16 v24, v14

    .line 1163
    .line 1164
    move-wide v13, v10

    .line 1165
    :goto_17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    new-array v3, v3, [B

    .line 1170
    .line 1171
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    .line 1172
    .line 1173
    .line 1174
    move-result v6

    .line 1175
    const/4 v7, 0x0

    .line 1176
    invoke-virtual {v2, v3, v7, v6}, Lcom/google/android/gms/internal/ads/zzeg;->zzm([BII)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v2, Lcom/google/android/gms/internal/ads/zzagb;

    .line 1180
    .line 1181
    move-object/from16 v19, v2

    .line 1182
    .line 1183
    move-object/from16 v26, v3

    .line 1184
    .line 1185
    invoke-direct/range {v19 .. v26}, Lcom/google/android/gms/internal/ads/zzagb;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1186
    .line 1187
    .line 1188
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzl:Lcom/google/android/gms/internal/ads/zzagc;

    .line 1189
    .line 1190
    new-instance v6, Lcom/google/android/gms/internal/ads/zzeg;

    .line 1191
    .line 1192
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzagc;->zza(Lcom/google/android/gms/internal/ads/zzagb;)[B

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    invoke-direct {v6, v2}, Lcom/google/android/gms/internal/ads/zzeg;-><init>([B)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzeg;->zzd()I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzJ:[Lcom/google/android/gms/internal/ads/zzaem;

    .line 1204
    .line 1205
    array-length v7, v3

    .line 1206
    const/4 v10, 0x0

    .line 1207
    :goto_18
    if-ge v10, v7, :cond_34

    .line 1208
    .line 1209
    aget-object v11, v3, v10

    .line 1210
    .line 1211
    const/4 v12, 0x0

    .line 1212
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v11, v6, v2}, Lcom/google/android/gms/internal/ads/zzaem;->zzz(Lcom/google/android/gms/internal/ads/zzeg;I)V

    .line 1216
    .line 1217
    .line 1218
    add-int/lit8 v10, v10, 0x1

    .line 1219
    .line 1220
    goto :goto_18

    .line 1221
    :cond_34
    cmp-long v3, v13, v4

    .line 1222
    .line 1223
    if-nez v3, :cond_35

    .line 1224
    .line 1225
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzo:Ljava/util/ArrayDeque;

    .line 1226
    .line 1227
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaip;

    .line 1228
    .line 1229
    const/4 v5, 0x1

    .line 1230
    invoke-direct {v4, v8, v9, v5, v2}, Lcom/google/android/gms/internal/ads/zzaip;-><init>(JZI)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1234
    .line 1235
    .line 1236
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzy:I

    .line 1237
    .line 1238
    add-int/2addr v3, v2

    .line 1239
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzy:I

    .line 1240
    .line 1241
    goto :goto_1a

    .line 1242
    :cond_35
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzo:Ljava/util/ArrayDeque;

    .line 1243
    .line 1244
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v4

    .line 1248
    if-nez v4, :cond_36

    .line 1249
    .line 1250
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaip;

    .line 1251
    .line 1252
    const/4 v5, 0x0

    .line 1253
    invoke-direct {v4, v13, v14, v5, v2}, Lcom/google/android/gms/internal/ads/zzaip;-><init>(JZI)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1257
    .line 1258
    .line 1259
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzy:I

    .line 1260
    .line 1261
    add-int/2addr v3, v2

    .line 1262
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzy:I

    .line 1263
    .line 1264
    goto :goto_1a

    .line 1265
    :cond_36
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzair;->zzJ:[Lcom/google/android/gms/internal/ads/zzaem;

    .line 1266
    .line 1267
    array-length v4, v3

    .line 1268
    const/4 v5, 0x0

    .line 1269
    :goto_19
    if-ge v5, v4, :cond_38

    .line 1270
    .line 1271
    aget-object v6, v3, v5

    .line 1272
    .line 1273
    const/4 v11, 0x0

    .line 1274
    const/4 v12, 0x0

    .line 1275
    const/4 v9, 0x1

    .line 1276
    move-wide v7, v13

    .line 1277
    move v10, v2

    .line 1278
    invoke-interface/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzaem;->zzx(JIIILcom/google/android/gms/internal/ads/zzael;)V

    .line 1279
    .line 1280
    .line 1281
    add-int/lit8 v5, v5, 0x1

    .line 1282
    .line 1283
    goto :goto_19

    .line 1284
    :cond_37
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadb;->zzf(I)V

    .line 1285
    .line 1286
    .line 1287
    :cond_38
    :goto_1a
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadb;->zzn()J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v2

    .line 1291
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzair;->zzi(J)V

    .line 1292
    .line 1293
    .line 1294
    goto/16 :goto_0

    .line 1295
    .line 1296
    :cond_39
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzv:I

    .line 1297
    .line 1298
    const-wide/16 v9, 0x0

    .line 1299
    .line 1300
    const-wide/16 v11, -0x1

    .line 1301
    .line 1302
    if-nez v2, :cond_3c

    .line 1303
    .line 1304
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzm:Lcom/google/android/gms/internal/ads/zzeg;

    .line 1305
    .line 1306
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    const/4 v5, 0x1

    .line 1311
    const/4 v7, 0x0

    .line 1312
    invoke-interface {v1, v3, v7, v8, v5}, Lcom/google/android/gms/internal/ads/zzadb;->zzb([BIIZ)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v3

    .line 1316
    if-nez v3, :cond_3b

    .line 1317
    .line 1318
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzair;->zzM:J

    .line 1319
    .line 1320
    cmp-long v1, v1, v11

    .line 1321
    .line 1322
    if-eqz v1, :cond_3a

    .line 1323
    .line 1324
    move-object/from16 v3, p2

    .line 1325
    .line 1326
    iput-wide v9, v3, Lcom/google/android/gms/internal/ads/zzaea;->zza:J

    .line 1327
    .line 1328
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzair;->zzM:J

    .line 1329
    .line 1330
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzair;->zzI:Lcom/google/android/gms/internal/ads/zzadd;

    .line 1331
    .line 1332
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzq:Lcom/google/android/gms/internal/ads/zzacp;

    .line 1333
    .line 1334
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzacp;->zzb()Lcom/google/android/gms/internal/ads/zzaco;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v2

    .line 1338
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadd;->zzw(Lcom/google/android/gms/internal/ads/zzaed;)V

    .line 1339
    .line 1340
    .line 1341
    return v5

    .line 1342
    :cond_3a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzair;->zzp:Lcom/google/android/gms/internal/ads/zzfq;

    .line 1343
    .line 1344
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfq;->zze()V

    .line 1345
    .line 1346
    .line 1347
    const/4 v1, -0x1

    .line 1348
    return v1

    .line 1349
    :cond_3b
    move-object/from16 v3, p2

    .line 1350
    .line 1351
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzair;->zzv:I

    .line 1352
    .line 1353
    const/4 v5, 0x0

    .line 1354
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzh(I)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzz()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v13

    .line 1361
    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/zzair;->zzu:J

    .line 1362
    .line 1363
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzB()I

    .line 1364
    .line 1365
    .line 1366
    move-result v2

    .line 1367
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzt:I

    .line 1368
    .line 1369
    goto :goto_1b

    .line 1370
    :cond_3c
    move-object/from16 v3, p2

    .line 1371
    .line 1372
    :goto_1b
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzair;->zzu:J

    .line 1373
    .line 1374
    const-wide/16 v19, 0x1

    .line 1375
    .line 1376
    cmp-long v2, v13, v19

    .line 1377
    .line 1378
    if-nez v2, :cond_3d

    .line 1379
    .line 1380
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzm:Lcom/google/android/gms/internal/ads/zzeg;

    .line 1381
    .line 1382
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 1383
    .line 1384
    .line 1385
    move-result-object v5

    .line 1386
    invoke-interface {v1, v5, v8, v8}, Lcom/google/android/gms/internal/ads/zzadb;->zzc([BII)V

    .line 1387
    .line 1388
    .line 1389
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzair;->zzv:I

    .line 1390
    .line 1391
    add-int/2addr v5, v8

    .line 1392
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzair;->zzv:I

    .line 1393
    .line 1394
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzJ()J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v9

    .line 1398
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzair;->zzu:J

    .line 1399
    .line 1400
    goto :goto_1d

    .line 1401
    :cond_3d
    cmp-long v2, v13, v9

    .line 1402
    .line 1403
    if-nez v2, :cond_40

    .line 1404
    .line 1405
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadb;->zzo()J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v9

    .line 1409
    cmp-long v2, v9, v11

    .line 1410
    .line 1411
    if-nez v2, :cond_3f

    .line 1412
    .line 1413
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzn:Ljava/util/ArrayDeque;

    .line 1414
    .line 1415
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v5

    .line 1419
    if-nez v5, :cond_3e

    .line 1420
    .line 1421
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    check-cast v2, Lcom/google/android/gms/internal/ads/zzeu;

    .line 1426
    .line 1427
    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/zzeu;->zza:J

    .line 1428
    .line 1429
    goto :goto_1c

    .line 1430
    :cond_3e
    move-wide v9, v11

    .line 1431
    :cond_3f
    :goto_1c
    cmp-long v2, v9, v11

    .line 1432
    .line 1433
    if-eqz v2, :cond_40

    .line 1434
    .line 1435
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadb;->zzn()J

    .line 1436
    .line 1437
    .line 1438
    move-result-wide v13

    .line 1439
    sub-long/2addr v9, v13

    .line 1440
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzv:I

    .line 1441
    .line 1442
    int-to-long v13, v2

    .line 1443
    add-long/2addr v9, v13

    .line 1444
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzair;->zzu:J

    .line 1445
    .line 1446
    :cond_40
    :goto_1d
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzair;->zzu:J

    .line 1447
    .line 1448
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzv:I

    .line 1449
    .line 1450
    int-to-long v13, v2

    .line 1451
    cmp-long v5, v9, v13

    .line 1452
    .line 1453
    if-gez v5, :cond_42

    .line 1454
    .line 1455
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzair;->zzt:I

    .line 1456
    .line 1457
    const v7, 0x66726565

    .line 1458
    .line 1459
    .line 1460
    if-ne v5, v7, :cond_41

    .line 1461
    .line 1462
    if-ne v2, v8, :cond_41

    .line 1463
    .line 1464
    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/zzair;->zzu:J

    .line 1465
    .line 1466
    move-wide v9, v13

    .line 1467
    goto :goto_1e

    .line 1468
    :cond_41
    const-string v1, "Atom size less than header length (unsupported)."

    .line 1469
    .line 1470
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    throw v1

    .line 1475
    :cond_42
    :goto_1e
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzair;->zzM:J

    .line 1476
    .line 1477
    cmp-long v4, v4, v11

    .line 1478
    .line 1479
    if-eqz v4, :cond_44

    .line 1480
    .line 1481
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzt:I

    .line 1482
    .line 1483
    if-ne v2, v6, :cond_43

    .line 1484
    .line 1485
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzk:Lcom/google/android/gms/internal/ads/zzeg;

    .line 1486
    .line 1487
    long-to-int v4, v9

    .line 1488
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zza(I)V

    .line 1489
    .line 1490
    .line 1491
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzair;->zzm:Lcom/google/android/gms/internal/ads/zzeg;

    .line 1492
    .line 1493
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 1494
    .line 1495
    .line 1496
    move-result-object v4

    .line 1497
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    const/4 v7, 0x0

    .line 1502
    invoke-static {v4, v7, v5, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 1506
    .line 1507
    .line 1508
    move-result-object v4

    .line 1509
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzair;->zzu:J

    .line 1510
    .line 1511
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzair;->zzv:I

    .line 1512
    .line 1513
    int-to-long v11, v5

    .line 1514
    sub-long/2addr v9, v11

    .line 1515
    long-to-int v5, v9

    .line 1516
    invoke-interface {v1, v4, v8, v5}, Lcom/google/android/gms/internal/ads/zzadb;->zzc([BII)V

    .line 1517
    .line 1518
    .line 1519
    new-instance v4, Lcom/google/android/gms/internal/ads/zzev;

    .line 1520
    .line 1521
    invoke-direct {v4, v6, v2}, Lcom/google/android/gms/internal/ads/zzev;-><init>(ILcom/google/android/gms/internal/ads/zzeg;)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzev;->zza:Lcom/google/android/gms/internal/ads/zzeg;

    .line 1525
    .line 1526
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadb;->zzm()J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v4

    .line 1530
    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzair;->zzl(Lcom/google/android/gms/internal/ads/zzeg;J)Landroid/util/Pair;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzair;->zzq:Lcom/google/android/gms/internal/ads/zzacp;

    .line 1535
    .line 1536
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaco;

    .line 1539
    .line 1540
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzacp;->zza(Lcom/google/android/gms/internal/ads/zzaco;)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_1f

    .line 1544
    :cond_43
    sub-long/2addr v9, v13

    .line 1545
    long-to-int v2, v9

    .line 1546
    const/4 v4, 0x1

    .line 1547
    invoke-interface {v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzadb;->zze(IZ)Z

    .line 1548
    .line 1549
    .line 1550
    :goto_1f
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzair;->zzh()V

    .line 1551
    .line 1552
    .line 1553
    goto/16 :goto_0

    .line 1554
    .line 1555
    :cond_44
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadb;->zzn()J

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v4

    .line 1559
    sub-long/2addr v4, v13

    .line 1560
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzt:I

    .line 1561
    .line 1562
    const v9, 0x6d646174

    .line 1563
    .line 1564
    .line 1565
    const v10, 0x6d6f6f66

    .line 1566
    .line 1567
    .line 1568
    if-eq v7, v10, :cond_45

    .line 1569
    .line 1570
    if-ne v7, v9, :cond_46

    .line 1571
    .line 1572
    :cond_45
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzL:Z

    .line 1573
    .line 1574
    if-nez v7, :cond_46

    .line 1575
    .line 1576
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzI:Lcom/google/android/gms/internal/ads/zzadd;

    .line 1577
    .line 1578
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaec;

    .line 1579
    .line 1580
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzair;->zzA:J

    .line 1581
    .line 1582
    invoke-direct {v11, v12, v13, v4, v5}, Lcom/google/android/gms/internal/ads/zzaec;-><init>(JJ)V

    .line 1583
    .line 1584
    .line 1585
    invoke-interface {v7, v11}, Lcom/google/android/gms/internal/ads/zzadd;->zzw(Lcom/google/android/gms/internal/ads/zzaed;)V

    .line 1586
    .line 1587
    .line 1588
    const/4 v7, 0x1

    .line 1589
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzL:Z

    .line 1590
    .line 1591
    :cond_46
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzt:I

    .line 1592
    .line 1593
    if-ne v7, v10, :cond_47

    .line 1594
    .line 1595
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzf:Landroid/util/SparseArray;

    .line 1596
    .line 1597
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 1598
    .line 1599
    .line 1600
    move-result v11

    .line 1601
    const/4 v12, 0x0

    .line 1602
    :goto_20
    if-ge v12, v11, :cond_47

    .line 1603
    .line 1604
    invoke-virtual {v7, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v13

    .line 1608
    check-cast v13, Lcom/google/android/gms/internal/ads/zzaiq;

    .line 1609
    .line 1610
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzaiq;->zzb:Lcom/google/android/gms/internal/ads/zzajh;

    .line 1611
    .line 1612
    iput-wide v4, v13, Lcom/google/android/gms/internal/ads/zzajh;->zzc:J

    .line 1613
    .line 1614
    iput-wide v4, v13, Lcom/google/android/gms/internal/ads/zzajh;->zzb:J

    .line 1615
    .line 1616
    add-int/lit8 v12, v12, 0x1

    .line 1617
    .line 1618
    goto :goto_20

    .line 1619
    :cond_47
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzair;->zzt:I

    .line 1620
    .line 1621
    if-ne v7, v9, :cond_48

    .line 1622
    .line 1623
    const/4 v9, 0x0

    .line 1624
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/zzair;->zzC:Lcom/google/android/gms/internal/ads/zzaiq;

    .line 1625
    .line 1626
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzair;->zzu:J

    .line 1627
    .line 1628
    add-long/2addr v4, v6

    .line 1629
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzair;->zzx:J

    .line 1630
    .line 1631
    const/4 v2, 0x2

    .line 1632
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzs:I

    .line 1633
    .line 1634
    goto/16 :goto_0

    .line 1635
    .line 1636
    :cond_48
    const v4, 0x6d6f6f76

    .line 1637
    .line 1638
    .line 1639
    const v5, 0x6d657461

    .line 1640
    .line 1641
    .line 1642
    if-eq v7, v4, :cond_4f

    .line 1643
    .line 1644
    const v4, 0x7472616b

    .line 1645
    .line 1646
    .line 1647
    if-eq v7, v4, :cond_4f

    .line 1648
    .line 1649
    const v4, 0x6d646961

    .line 1650
    .line 1651
    .line 1652
    if-eq v7, v4, :cond_4f

    .line 1653
    .line 1654
    const v4, 0x6d696e66

    .line 1655
    .line 1656
    .line 1657
    if-eq v7, v4, :cond_4f

    .line 1658
    .line 1659
    const v4, 0x7374626c

    .line 1660
    .line 1661
    .line 1662
    if-eq v7, v4, :cond_4f

    .line 1663
    .line 1664
    if-eq v7, v10, :cond_4f

    .line 1665
    .line 1666
    const v4, 0x74726166

    .line 1667
    .line 1668
    .line 1669
    if-eq v7, v4, :cond_4f

    .line 1670
    .line 1671
    const v4, 0x6d766578

    .line 1672
    .line 1673
    .line 1674
    if-eq v7, v4, :cond_4f

    .line 1675
    .line 1676
    const v4, 0x65647473

    .line 1677
    .line 1678
    .line 1679
    if-eq v7, v4, :cond_4f

    .line 1680
    .line 1681
    if-ne v7, v5, :cond_49

    .line 1682
    .line 1683
    goto/16 :goto_22

    .line 1684
    .line 1685
    :cond_49
    const v4, 0x68646c72    # 4.3148E24f

    .line 1686
    .line 1687
    .line 1688
    const-wide/32 v9, 0x7fffffff

    .line 1689
    .line 1690
    .line 1691
    if-eq v7, v4, :cond_4c

    .line 1692
    .line 1693
    const v4, 0x6d646864

    .line 1694
    .line 1695
    .line 1696
    if-eq v7, v4, :cond_4c

    .line 1697
    .line 1698
    const v4, 0x6d766864

    .line 1699
    .line 1700
    .line 1701
    if-eq v7, v4, :cond_4c

    .line 1702
    .line 1703
    if-eq v7, v6, :cond_4c

    .line 1704
    .line 1705
    const v4, 0x73747364

    .line 1706
    .line 1707
    .line 1708
    if-eq v7, v4, :cond_4c

    .line 1709
    .line 1710
    const v4, 0x73747473

    .line 1711
    .line 1712
    .line 1713
    if-eq v7, v4, :cond_4c

    .line 1714
    .line 1715
    const v4, 0x63747473

    .line 1716
    .line 1717
    .line 1718
    if-eq v7, v4, :cond_4c

    .line 1719
    .line 1720
    const v4, 0x73747363

    .line 1721
    .line 1722
    .line 1723
    if-eq v7, v4, :cond_4c

    .line 1724
    .line 1725
    const v4, 0x7374737a

    .line 1726
    .line 1727
    .line 1728
    if-eq v7, v4, :cond_4c

    .line 1729
    .line 1730
    const v4, 0x73747a32

    .line 1731
    .line 1732
    .line 1733
    if-eq v7, v4, :cond_4c

    .line 1734
    .line 1735
    const v4, 0x7374636f

    .line 1736
    .line 1737
    .line 1738
    if-eq v7, v4, :cond_4c

    .line 1739
    .line 1740
    const v4, 0x636f3634

    .line 1741
    .line 1742
    .line 1743
    if-eq v7, v4, :cond_4c

    .line 1744
    .line 1745
    const v4, 0x73747373

    .line 1746
    .line 1747
    .line 1748
    if-eq v7, v4, :cond_4c

    .line 1749
    .line 1750
    const v4, 0x74666474

    .line 1751
    .line 1752
    .line 1753
    if-eq v7, v4, :cond_4c

    .line 1754
    .line 1755
    const v4, 0x74666864

    .line 1756
    .line 1757
    .line 1758
    if-eq v7, v4, :cond_4c

    .line 1759
    .line 1760
    const v4, 0x746b6864

    .line 1761
    .line 1762
    .line 1763
    if-eq v7, v4, :cond_4c

    .line 1764
    .line 1765
    const v4, 0x74726578

    .line 1766
    .line 1767
    .line 1768
    if-eq v7, v4, :cond_4c

    .line 1769
    .line 1770
    const v4, 0x7472756e

    .line 1771
    .line 1772
    .line 1773
    if-eq v7, v4, :cond_4c

    .line 1774
    .line 1775
    const v4, 0x70737368    # 3.013775E29f

    .line 1776
    .line 1777
    .line 1778
    if-eq v7, v4, :cond_4c

    .line 1779
    .line 1780
    const v4, 0x7361697a

    .line 1781
    .line 1782
    .line 1783
    if-eq v7, v4, :cond_4c

    .line 1784
    .line 1785
    const v4, 0x7361696f

    .line 1786
    .line 1787
    .line 1788
    if-eq v7, v4, :cond_4c

    .line 1789
    .line 1790
    const v4, 0x73656e63

    .line 1791
    .line 1792
    .line 1793
    if-eq v7, v4, :cond_4c

    .line 1794
    .line 1795
    const v4, 0x75756964

    .line 1796
    .line 1797
    .line 1798
    if-eq v7, v4, :cond_4c

    .line 1799
    .line 1800
    const v4, 0x73626770

    .line 1801
    .line 1802
    .line 1803
    if-eq v7, v4, :cond_4c

    .line 1804
    .line 1805
    const v4, 0x73677064

    .line 1806
    .line 1807
    .line 1808
    if-eq v7, v4, :cond_4c

    .line 1809
    .line 1810
    const v4, 0x656c7374

    .line 1811
    .line 1812
    .line 1813
    if-eq v7, v4, :cond_4c

    .line 1814
    .line 1815
    const v4, 0x6d656864

    .line 1816
    .line 1817
    .line 1818
    if-eq v7, v4, :cond_4c

    .line 1819
    .line 1820
    const v2, 0x656d7367

    .line 1821
    .line 1822
    .line 1823
    if-eq v7, v2, :cond_4c

    .line 1824
    .line 1825
    const v2, 0x75647461

    .line 1826
    .line 1827
    .line 1828
    if-eq v7, v2, :cond_4c

    .line 1829
    .line 1830
    const v2, 0x6b657973

    .line 1831
    .line 1832
    .line 1833
    if-eq v7, v2, :cond_4c

    .line 1834
    .line 1835
    const v2, 0x696c7374

    .line 1836
    .line 1837
    .line 1838
    if-ne v7, v2, :cond_4a

    .line 1839
    .line 1840
    goto :goto_21

    .line 1841
    :cond_4a
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzair;->zzu:J

    .line 1842
    .line 1843
    cmp-long v2, v4, v9

    .line 1844
    .line 1845
    if-gtz v2, :cond_4b

    .line 1846
    .line 1847
    const/4 v2, 0x0

    .line 1848
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzw:Lcom/google/android/gms/internal/ads/zzeg;

    .line 1849
    .line 1850
    const/4 v2, 0x1

    .line 1851
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzs:I

    .line 1852
    .line 1853
    goto/16 :goto_0

    .line 1854
    .line 1855
    :cond_4b
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 1856
    .line 1857
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    throw v1

    .line 1862
    :cond_4c
    :goto_21
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzv:I

    .line 1863
    .line 1864
    if-ne v2, v8, :cond_4e

    .line 1865
    .line 1866
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzair;->zzu:J

    .line 1867
    .line 1868
    cmp-long v2, v4, v9

    .line 1869
    .line 1870
    if-gtz v2, :cond_4d

    .line 1871
    .line 1872
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeg;

    .line 1873
    .line 1874
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzair;->zzu:J

    .line 1875
    .line 1876
    long-to-int v4, v4

    .line 1877
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzeg;-><init>(I)V

    .line 1878
    .line 1879
    .line 1880
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzair;->zzm:Lcom/google/android/gms/internal/ads/zzeg;

    .line 1881
    .line 1882
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 1883
    .line 1884
    .line 1885
    move-result-object v4

    .line 1886
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 1887
    .line 1888
    .line 1889
    move-result-object v5

    .line 1890
    const/4 v6, 0x0

    .line 1891
    invoke-static {v4, v6, v5, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1892
    .line 1893
    .line 1894
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzw:Lcom/google/android/gms/internal/ads/zzeg;

    .line 1895
    .line 1896
    const/4 v2, 0x1

    .line 1897
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzs:I

    .line 1898
    .line 1899
    goto/16 :goto_0

    .line 1900
    .line 1901
    :cond_4d
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 1902
    .line 1903
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    throw v1

    .line 1908
    :cond_4e
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 1909
    .line 1910
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v1

    .line 1914
    throw v1

    .line 1915
    :cond_4f
    :goto_22
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadb;->zzn()J

    .line 1916
    .line 1917
    .line 1918
    move-result-wide v9

    .line 1919
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzair;->zzu:J

    .line 1920
    .line 1921
    add-long/2addr v9, v11

    .line 1922
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzv:I

    .line 1923
    .line 1924
    int-to-long v13, v2

    .line 1925
    cmp-long v2, v11, v13

    .line 1926
    .line 1927
    if-eqz v2, :cond_50

    .line 1928
    .line 1929
    if-ne v7, v5, :cond_50

    .line 1930
    .line 1931
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzk:Lcom/google/android/gms/internal/ads/zzeg;

    .line 1932
    .line 1933
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zza(I)V

    .line 1934
    .line 1935
    .line 1936
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzi()[B

    .line 1937
    .line 1938
    .line 1939
    move-result-object v4

    .line 1940
    const/4 v5, 0x0

    .line 1941
    invoke-interface {v1, v4, v5, v8}, Lcom/google/android/gms/internal/ads/zzadb;->zzi([BII)V

    .line 1942
    .line 1943
    .line 1944
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaik;->zzf(Lcom/google/android/gms/internal/ads/zzeg;)V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeg;->zzg()I

    .line 1948
    .line 1949
    .line 1950
    move-result v2

    .line 1951
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzadb;->zzf(I)V

    .line 1952
    .line 1953
    .line 1954
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzadb;->zzl()V

    .line 1955
    .line 1956
    .line 1957
    :cond_50
    const-wide/16 v4, -0x8

    .line 1958
    .line 1959
    add-long/2addr v9, v4

    .line 1960
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzn:Ljava/util/ArrayDeque;

    .line 1961
    .line 1962
    new-instance v4, Lcom/google/android/gms/internal/ads/zzeu;

    .line 1963
    .line 1964
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzair;->zzt:I

    .line 1965
    .line 1966
    invoke-direct {v4, v5, v9, v10}, Lcom/google/android/gms/internal/ads/zzeu;-><init>(IJ)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v2, v4}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1970
    .line 1971
    .line 1972
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzair;->zzu:J

    .line 1973
    .line 1974
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzair;->zzv:I

    .line 1975
    .line 1976
    int-to-long v6, v2

    .line 1977
    cmp-long v2, v4, v6

    .line 1978
    .line 1979
    if-nez v2, :cond_51

    .line 1980
    .line 1981
    invoke-direct {v0, v9, v10}, Lcom/google/android/gms/internal/ads/zzair;->zzi(J)V

    .line 1982
    .line 1983
    .line 1984
    goto/16 :goto_0

    .line 1985
    .line 1986
    :cond_51
    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzair;->zzh()V

    .line 1987
    .line 1988
    .line 1989
    goto/16 :goto_0
.end method

.method public final zze(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzf:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaiq;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaiq;->zzc()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzo:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzair;->zzy:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzp:Lcom/google/android/gms/internal/ads/zzfq;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfq;->zzd()V

    .line 33
    .line 34
    .line 35
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzair;->zzz:J

    .line 36
    .line 37
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzair;->zzn:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzair;->zzh()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final synthetic zzf()Lcom/google/android/gms/internal/ads/zzada;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/d;->b(Lcom/google/android/gms/internal/ads/zzada;)Lcom/google/android/gms/internal/ads/zzada;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic zzg(JLcom/google/android/gms/internal/ads/zzeg;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzair;->zzK:[Lcom/google/android/gms/internal/ads/zzaem;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzacn;->zza(JLcom/google/android/gms/internal/ads/zzeg;[Lcom/google/android/gms/internal/ads/zzaem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
