.class public final Lcom/google/android/gms/internal/ads/zzali;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaki;


# static fields
.field static final zza:Ljava/util/regex/Pattern;

.field static final zzb:Ljava/util/regex/Pattern;

.field private static final zzc:Ljava/util/regex/Pattern;

.field private static final zzd:Ljava/util/regex/Pattern;

.field private static final zze:Ljava/util/regex/Pattern;

.field private static final zzf:Ljava/util/regex/Pattern;

.field private static final zzg:Ljava/util/regex/Pattern;

.field private static final zzh:Lcom/google/android/gms/internal/ads/zzalg;


# instance fields
.field private final zzi:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzali;->zzc:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzali;->zzd:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzali;->zze:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzali;->zza:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzali;->zzb:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzali;->zzf:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzali;->zzg:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzalg;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzalg;-><init>(FII)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzali;->zzh:Lcom/google/android/gms/internal/ads/zzalg;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzali;->zzi:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception v0

    .line 16
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    const-string v2, "Couldn\'t create XmlPullParserFactory instance"

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v1
.end method

.method private static zzc(Ljava/lang/String;)[Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    new-array p0, p0, [Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "\\s+"

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    return-object p0
.end method

.method private static zzd(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object/from16 v0, p1

    .line 9
    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_17

    .line 12
    .line 13
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x5

    .line 26
    const/4 v9, 0x4

    .line 27
    const/4 v10, -0x1

    .line 28
    const/4 v11, 0x3

    .line 29
    const/4 v12, 0x2

    .line 30
    const/4 v13, 0x1

    .line 31
    sparse-switch v7, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :sswitch_0
    const-string v7, "multiRowAlign"

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/16 v8, 0x8

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :sswitch_1
    const-string v7, "backgroundColor"

    .line 49
    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    move v8, v13

    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :sswitch_2
    const-string v7, "rubyPosition"

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_0

    .line 66
    .line 67
    const/16 v8, 0xb

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :sswitch_3
    const-string v7, "textEmphasis"

    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_0

    .line 78
    .line 79
    const/16 v8, 0xd

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :sswitch_4
    const-string v7, "fontSize"

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_0

    .line 90
    .line 91
    move v8, v9

    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :sswitch_5
    const-string v7, "textCombine"

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_0

    .line 101
    .line 102
    const/16 v8, 0x9

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :sswitch_6
    const-string v7, "shear"

    .line 107
    .line 108
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_0

    .line 113
    .line 114
    const/16 v8, 0xe

    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :sswitch_7
    const-string v7, "color"

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_0

    .line 125
    .line 126
    move v8, v12

    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :sswitch_8
    const-string v7, "ruby"

    .line 130
    .line 131
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_0

    .line 136
    .line 137
    const/16 v8, 0xa

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :sswitch_9
    const-string v7, "id"

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_0

    .line 147
    .line 148
    move v8, v3

    .line 149
    goto :goto_2

    .line 150
    :sswitch_a
    const-string v7, "fontWeight"

    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :sswitch_b
    const-string v7, "textDecoration"

    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_0

    .line 166
    .line 167
    const/16 v8, 0xc

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :sswitch_c
    const-string v7, "origin"

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_0

    .line 177
    .line 178
    const/16 v8, 0xf

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :sswitch_d
    const-string v7, "textAlign"

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_0

    .line 188
    .line 189
    const/4 v8, 0x7

    .line 190
    goto :goto_2

    .line 191
    :sswitch_e
    const-string v7, "fontFamily"

    .line 192
    .line 193
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_0

    .line 198
    .line 199
    move v8, v11

    .line 200
    goto :goto_2

    .line 201
    :sswitch_f
    const-string v7, "extent"

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_0

    .line 208
    .line 209
    const/16 v8, 0x10

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :sswitch_10
    const-string v7, "fontStyle"

    .line 213
    .line 214
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_0

    .line 219
    .line 220
    const/4 v8, 0x6

    .line 221
    goto :goto_2

    .line 222
    :cond_0
    :goto_1
    move v8, v10

    .line 223
    :goto_2
    const-string v6, "TtmlParser"

    .line 224
    .line 225
    packed-switch v8, :pswitch_data_0

    .line 226
    .line 227
    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :pswitch_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzall;->zzM(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzall;

    .line 235
    .line 236
    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :pswitch_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzall;->zzK(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzall;

    .line 244
    .line 245
    .line 246
    goto/16 :goto_9

    .line 247
    .line 248
    :pswitch_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    sget-object v0, Lcom/google/android/gms/internal/ads/zzali;->zza:Ljava/util/regex/Pattern;

    .line 253
    .line 254
    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    const v9, 0x7f7fffff    # Float.MAX_VALUE

    .line 263
    .line 264
    .line 265
    if-nez v8, :cond_1

    .line 266
    .line 267
    const-string v0, "Invalid value for shear: "

    .line 268
    .line 269
    invoke-static {v5, v0, v6}, La6/f;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_1
    :try_start_0
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    const/high16 v8, -0x3d380000    # -100.0f

    .line 285
    .line 286
    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    const/high16 v8, 0x42c80000    # 100.0f

    .line 291
    .line 292
    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    .line 293
    .line 294
    .line 295
    move-result v9
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 296
    goto :goto_3

    .line 297
    :catch_0
    move-exception v0

    .line 298
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    const-string v8, "Failed to parse shear: "

    .line 303
    .line 304
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-static {v6, v5, v0}, Lcom/google/android/gms/internal/ads/zzdt;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    :goto_3
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzall;->zzp(F)Lcom/google/android/gms/internal/ads/zzall;

    .line 312
    .line 313
    .line 314
    move-object v0, v7

    .line 315
    goto/16 :goto_9

    .line 316
    .line 317
    :pswitch_3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzale;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzale;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzall;->zzF(Lcom/google/android/gms/internal/ads/zzale;)Lcom/google/android/gms/internal/ads/zzall;

    .line 326
    .line 327
    .line 328
    goto/16 :goto_9

    .line 329
    .line 330
    :pswitch_4
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzglm;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 335
    .line 336
    .line 337
    const/4 v6, -0x1

    .line 338
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    sparse-switch v7, :sswitch_data_1

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :sswitch_11
    const-string v7, "linethrough"

    .line 347
    .line 348
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    if-nez v5, :cond_2

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_2
    const/4 v6, 0x3

    .line 356
    goto :goto_4

    .line 357
    :sswitch_12
    const-string v7, "nolinethrough"

    .line 358
    .line 359
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-nez v5, :cond_3

    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_3
    const/4 v6, 0x2

    .line 367
    goto :goto_4

    .line 368
    :sswitch_13
    const-string v7, "underline"

    .line 369
    .line 370
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_4

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_4
    const/4 v6, 0x1

    .line 378
    goto :goto_4

    .line 379
    :sswitch_14
    const-string v7, "nounderline"

    .line 380
    .line 381
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-nez v5, :cond_5

    .line 386
    .line 387
    goto :goto_4

    .line 388
    :cond_5
    const/4 v6, 0x0

    .line 389
    :goto_4
    packed-switch v6, :pswitch_data_1

    .line 390
    .line 391
    .line 392
    goto/16 :goto_9

    .line 393
    .line 394
    :pswitch_5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzall;->zzc(Z)Lcom/google/android/gms/internal/ads/zzall;

    .line 399
    .line 400
    .line 401
    goto/16 :goto_9

    .line 402
    .line 403
    :pswitch_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzall;->zzc(Z)Lcom/google/android/gms/internal/ads/zzall;

    .line 408
    .line 409
    .line 410
    goto/16 :goto_9

    .line 411
    .line 412
    :pswitch_7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzall;->zze(Z)Lcom/google/android/gms/internal/ads/zzall;

    .line 417
    .line 418
    .line 419
    goto/16 :goto_9

    .line 420
    .line 421
    :pswitch_8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzall;->zze(Z)Lcom/google/android/gms/internal/ads/zzall;

    .line 426
    .line 427
    .line 428
    goto/16 :goto_9

    .line 429
    .line 430
    :pswitch_9
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzglm;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 435
    .line 436
    .line 437
    const-string v6, "after"

    .line 438
    .line 439
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-nez v6, :cond_7

    .line 444
    .line 445
    const-string v6, "before"

    .line 446
    .line 447
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-nez v5, :cond_6

    .line 452
    .line 453
    goto/16 :goto_9

    .line 454
    .line 455
    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzall;->zzw(I)Lcom/google/android/gms/internal/ads/zzall;

    .line 460
    .line 461
    .line 462
    goto/16 :goto_9

    .line 463
    .line 464
    :cond_7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzall;->zzw(I)Lcom/google/android/gms/internal/ads/zzall;

    .line 469
    .line 470
    .line 471
    goto/16 :goto_9

    .line 472
    .line 473
    :pswitch_a
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzglm;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 478
    .line 479
    .line 480
    const/4 v6, -0x1

    .line 481
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 482
    .line 483
    .line 484
    move-result v7

    .line 485
    sparse-switch v7, :sswitch_data_2

    .line 486
    .line 487
    .line 488
    goto :goto_5

    .line 489
    :sswitch_15
    const-string v7, "text"

    .line 490
    .line 491
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-nez v5, :cond_8

    .line 496
    .line 497
    goto :goto_5

    .line 498
    :cond_8
    const/4 v6, 0x5

    .line 499
    goto :goto_5

    .line 500
    :sswitch_16
    const-string v7, "base"

    .line 501
    .line 502
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-nez v5, :cond_9

    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_9
    const/4 v6, 0x4

    .line 510
    goto :goto_5

    .line 511
    :sswitch_17
    const-string v7, "textContainer"

    .line 512
    .line 513
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-nez v5, :cond_a

    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_a
    const/4 v6, 0x3

    .line 521
    goto :goto_5

    .line 522
    :sswitch_18
    const-string v7, "delimiter"

    .line 523
    .line 524
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-nez v5, :cond_b

    .line 529
    .line 530
    goto :goto_5

    .line 531
    :cond_b
    const/4 v6, 0x2

    .line 532
    goto :goto_5

    .line 533
    :sswitch_19
    const-string v7, "container"

    .line 534
    .line 535
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    if-nez v5, :cond_c

    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_c
    const/4 v6, 0x1

    .line 543
    goto :goto_5

    .line 544
    :sswitch_1a
    const-string v7, "baseContainer"

    .line 545
    .line 546
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-nez v5, :cond_d

    .line 551
    .line 552
    goto :goto_5

    .line 553
    :cond_d
    const/4 v6, 0x0

    .line 554
    :goto_5
    packed-switch v6, :pswitch_data_2

    .line 555
    .line 556
    .line 557
    goto/16 :goto_9

    .line 558
    .line 559
    :pswitch_b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzall;->zzu(I)Lcom/google/android/gms/internal/ads/zzall;

    .line 564
    .line 565
    .line 566
    goto/16 :goto_9

    .line 567
    .line 568
    :pswitch_c
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzall;->zzu(I)Lcom/google/android/gms/internal/ads/zzall;

    .line 573
    .line 574
    .line 575
    goto/16 :goto_9

    .line 576
    .line 577
    :pswitch_d
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzall;->zzu(I)Lcom/google/android/gms/internal/ads/zzall;

    .line 582
    .line 583
    .line 584
    goto/16 :goto_9

    .line 585
    .line 586
    :pswitch_e
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzall;->zzu(I)Lcom/google/android/gms/internal/ads/zzall;

    .line 591
    .line 592
    .line 593
    goto/16 :goto_9

    .line 594
    .line 595
    :pswitch_f
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzglm;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 600
    .line 601
    .line 602
    const-string v6, "none"

    .line 603
    .line 604
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-nez v6, :cond_f

    .line 609
    .line 610
    const-string v6, "all"

    .line 611
    .line 612
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-nez v5, :cond_e

    .line 617
    .line 618
    goto/16 :goto_9

    .line 619
    .line 620
    :cond_e
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzall;->zzD(Z)Lcom/google/android/gms/internal/ads/zzall;

    .line 625
    .line 626
    .line 627
    goto/16 :goto_9

    .line 628
    .line 629
    :cond_f
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzall;->zzD(Z)Lcom/google/android/gms/internal/ads/zzall;

    .line 634
    .line 635
    .line 636
    goto/16 :goto_9

    .line 637
    .line 638
    :pswitch_10
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzali;->zzf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzall;->zzB(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzall;

    .line 647
    .line 648
    .line 649
    goto/16 :goto_9

    .line 650
    .line 651
    :pswitch_11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzali;->zzf(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzall;->zzz(Landroid/text/Layout$Alignment;)Lcom/google/android/gms/internal/ads/zzall;

    .line 660
    .line 661
    .line 662
    goto/16 :goto_9

    .line 663
    .line 664
    :pswitch_12
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const-string v6, "italic"

    .line 669
    .line 670
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzall;->zzg(Z)Lcom/google/android/gms/internal/ads/zzall;

    .line 675
    .line 676
    .line 677
    goto/16 :goto_9

    .line 678
    .line 679
    :pswitch_13
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    const-string v6, "bold"

    .line 684
    .line 685
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzall;->zzf(Z)Lcom/google/android/gms/internal/ads/zzall;

    .line 690
    .line 691
    .line 692
    goto/16 :goto_9

    .line 693
    .line 694
    :pswitch_14
    :try_start_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    const-string v7, "\\s+"

    .line 699
    .line 700
    const-string v8, "Invalid number of entries for fontSize: "

    .line 701
    .line 702
    const-string v9, "."

    .line 703
    .line 704
    const-string v14, "Invalid expression for fontSize: \'"

    .line 705
    .line 706
    const-string v15, "\'."

    .line 707
    .line 708
    const-string v3, "Invalid unit for fontSize: \'"

    .line 709
    .line 710
    sget-object v16, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 711
    .line 712
    invoke-virtual {v5, v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    array-length v10, v7

    .line 717
    if-ne v10, v13, :cond_10

    .line 718
    .line 719
    sget-object v7, Lcom/google/android/gms/internal/ads/zzali;->zze:Ljava/util/regex/Pattern;

    .line 720
    .line 721
    invoke-virtual {v7, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    goto :goto_6

    .line 726
    :cond_10
    if-ne v10, v12, :cond_15

    .line 727
    .line 728
    sget-object v8, Lcom/google/android/gms/internal/ads/zzali;->zze:Ljava/util/regex/Pattern;

    .line 729
    .line 730
    aget-object v7, v7, v13

    .line 731
    .line 732
    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    const-string v8, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    .line 737
    .line 738
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    :goto_6
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    if-eqz v8, :cond_14

    .line 746
    .line 747
    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v8
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzake; {:try_start_2 .. :try_end_2} :catch_1

    .line 751
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    :try_start_3
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzake; {:try_start_3 .. :try_end_3} :catch_1

    .line 755
    .line 756
    .line 757
    const/4 v9, -0x1

    .line 758
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    sparse-switch v10, :sswitch_data_3

    .line 763
    .line 764
    .line 765
    goto :goto_7

    .line 766
    :sswitch_1b
    const-string v10, "px"

    .line 767
    .line 768
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v10

    .line 772
    if-nez v10, :cond_11

    .line 773
    .line 774
    goto :goto_7

    .line 775
    :cond_11
    const/4 v9, 0x2

    .line 776
    goto :goto_7

    .line 777
    :sswitch_1c
    const-string v10, "em"

    .line 778
    .line 779
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v10

    .line 783
    if-nez v10, :cond_12

    .line 784
    .line 785
    goto :goto_7

    .line 786
    :cond_12
    const/4 v9, 0x1

    .line 787
    goto :goto_7

    .line 788
    :sswitch_1d
    const-string v10, "%"

    .line 789
    .line 790
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v10

    .line 794
    if-nez v10, :cond_13

    .line 795
    .line 796
    goto :goto_7

    .line 797
    :cond_13
    const/4 v9, 0x0

    .line 798
    :goto_7
    packed-switch v9, :pswitch_data_3

    .line 799
    .line 800
    .line 801
    :try_start_4
    new-instance v7, Lcom/google/android/gms/internal/ads/zzake;

    .line 802
    .line 803
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    add-int/lit8 v9, v9, 0x1e

    .line 808
    .line 809
    new-instance v10, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzake;-><init>(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw v7

    .line 831
    :pswitch_15
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzall;->zzH(I)Lcom/google/android/gms/internal/ads/zzall;

    .line 832
    .line 833
    .line 834
    goto :goto_8

    .line 835
    :pswitch_16
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzall;->zzH(I)Lcom/google/android/gms/internal/ads/zzall;

    .line 836
    .line 837
    .line 838
    goto :goto_8

    .line 839
    :pswitch_17
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzall;->zzH(I)Lcom/google/android/gms/internal/ads/zzall;

    .line 840
    .line 841
    .line 842
    :goto_8
    invoke-virtual {v7, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v3
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzake; {:try_start_4 .. :try_end_4} :catch_1

    .line 846
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    :try_start_5
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzall;->zzG(F)Lcom/google/android/gms/internal/ads/zzall;

    .line 854
    .line 855
    .line 856
    goto/16 :goto_9

    .line 857
    .line 858
    :cond_14
    new-instance v3, Lcom/google/android/gms/internal/ads/zzake;

    .line 859
    .line 860
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 861
    .line 862
    .line 863
    move-result v7

    .line 864
    add-int/lit8 v7, v7, 0x24

    .line 865
    .line 866
    new-instance v8, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-direct {v3, v7}, Lcom/google/android/gms/internal/ads/zzake;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    throw v3

    .line 888
    :cond_15
    new-instance v3, Lcom/google/android/gms/internal/ads/zzake;

    .line 889
    .line 890
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    add-int/lit8 v7, v7, 0x29

    .line 899
    .line 900
    new-instance v11, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 906
    .line 907
    .line 908
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    invoke-direct {v3, v7}, Lcom/google/android/gms/internal/ads/zzake;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v3
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzake; {:try_start_5 .. :try_end_5} :catch_1

    .line 922
    :catch_1
    const-string v3, "Failed parsing fontSize value: "

    .line 923
    .line 924
    invoke-static {v5, v3, v6}, La6/f;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    goto :goto_9

    .line 928
    :pswitch_18
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzall;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzall;

    .line 933
    .line 934
    .line 935
    goto :goto_9

    .line 936
    :pswitch_19
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    :try_start_6
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzde;->zza(Ljava/lang/String;)I

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzall;->zzk(I)Lcom/google/android/gms/internal/ads/zzall;
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    .line 945
    .line 946
    .line 947
    goto :goto_9

    .line 948
    :catch_2
    const-string v3, "Failed parsing color value: "

    .line 949
    .line 950
    invoke-static {v5, v3, v6}, La6/f;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    goto :goto_9

    .line 954
    :pswitch_1a
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    :try_start_7
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzde;->zza(Ljava/lang/String;)I

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzall;->zzn(I)Lcom/google/android/gms/internal/ads/zzall;
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_3

    .line 963
    .line 964
    .line 965
    goto :goto_9

    .line 966
    :catch_3
    const-string v3, "Failed parsing background value: "

    .line 967
    .line 968
    invoke-static {v5, v3, v6}, La6/f;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    goto :goto_9

    .line 972
    :pswitch_1b
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    const-string v6, "style"

    .line 977
    .line 978
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    if-eqz v3, :cond_16

    .line 983
    .line 984
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzali;->zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzall;->zzs(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzall;

    .line 989
    .line 990
    .line 991
    :cond_16
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 992
    .line 993
    const/4 v3, 0x0

    .line 994
    goto/16 :goto_0

    .line 995
    .line 996
    :cond_17
    return-object v0

    .line 997
    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_10
        -0x4cd540d6 -> :sswitch_f
        -0x48ff636d -> :sswitch_e
        -0x3f826a28 -> :sswitch_d
        -0x3c1e50da -> :sswitch_c
        -0x3468fa43 -> :sswitch_b
        -0x2bc67c59 -> :sswitch_a
        0xd1b -> :sswitch_9
        0x3595da -> :sswitch_8
        0x5a72f63 -> :sswitch_7
        0x6855ce1 -> :sswitch_6
        0x6909352 -> :sswitch_5
        0x15caa0f0 -> :sswitch_4
        0x36e741c9 -> :sswitch_3
        0x42841923 -> :sswitch_2
        0x4cb7f6d5 -> :sswitch_1
        0x6899f5a4 -> :sswitch_0
    .end sparse-switch

    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    :sswitch_data_1
    .sparse-switch
        -0x57195dd5 -> :sswitch_14
        -0x3d363934 -> :sswitch_13
        0x36723ff0 -> :sswitch_12
        0x641ec051 -> :sswitch_11
    .end sparse-switch

    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x24de7f50 -> :sswitch_1a
        -0x187eb37f -> :sswitch_19
        -0xeee99f9 -> :sswitch_18
        -0x81c562c -> :sswitch_17
        0x2e06d1 -> :sswitch_16
        0x36452d -> :sswitch_15
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_e
        :pswitch_b
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        0x25 -> :sswitch_1d
        0xca8 -> :sswitch_1c
        0xe08 -> :sswitch_1b
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method

.method private static zze(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;
    .locals 0

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/zzall;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzall;-><init>()V

    :cond_0
    return-object p0
.end method

.method private static zzf(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzglm;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    sparse-switch v0, :sswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :sswitch_0
    const-string v0, "start"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    move p0, v4

    .line 26
    goto :goto_1

    .line 27
    :sswitch_1
    const-string v0, "right"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    move p0, v3

    .line 36
    goto :goto_1

    .line 37
    :sswitch_2
    const-string v0, "left"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    goto :goto_1

    .line 47
    :sswitch_3
    const-string v0, "end"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    move p0, v2

    .line 56
    goto :goto_1

    .line 57
    :sswitch_4
    const-string v0, "center"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    move p0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    :goto_0
    const/4 p0, -0x1

    .line 68
    :goto_1
    if-eqz p0, :cond_3

    .line 69
    .line 70
    if-eq p0, v4, :cond_3

    .line 71
    .line 72
    if-eq p0, v3, :cond_2

    .line 73
    .line 74
    if-eq p0, v2, :cond_2

    .line 75
    .line 76
    if-eq p0, v1, :cond_1

    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    return-object p0

    .line 80
    :cond_1
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_2
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_3
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 87
    .line 88
    return-object p0

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method private static zzg(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzalg;)J
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzake;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzali;->zzc:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v4, 0x5

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x2

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    const-wide/16 v10, 0xe10

    .line 35
    .line 36
    mul-long/2addr v8, v10

    .line 37
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    long-to-double v7, v8

    .line 45
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v9

    .line 49
    const-wide/16 v11, 0x3c

    .line 50
    .line 51
    mul-long/2addr v9, v11

    .line 52
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    long-to-double v9, v9

    .line 60
    add-double/2addr v7, v9

    .line 61
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    long-to-double v9, v9

    .line 66
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-wide/16 v5, 0x0

    .line 71
    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-wide v11, v5

    .line 80
    :goto_0
    add-double/2addr v7, v9

    .line 81
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p0, :cond_1

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    long-to-float p0, v9

    .line 92
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzalg;->zza:F

    .line 93
    .line 94
    div-float/2addr p0, v1

    .line 95
    float-to-double v9, p0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-wide v9, v5

    .line 98
    :goto_1
    add-double/2addr v7, v11

    .line 99
    const/4 p0, 0x6

    .line 100
    invoke-virtual {v0, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_2

    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    long-to-double v0, v0

    .line 111
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzalg;->zzb:I

    .line 112
    .line 113
    int-to-double v4, p0

    .line 114
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzalg;->zza:F

    .line 115
    .line 116
    float-to-double p0, p0

    .line 117
    div-double/2addr v0, v4

    .line 118
    div-double v5, v0, p0

    .line 119
    .line 120
    :cond_2
    add-double/2addr v7, v9

    .line 121
    add-double/2addr v7, v5

    .line 122
    mul-double/2addr v7, v2

    .line 123
    double-to-long p0, v7

    .line 124
    return-wide p0

    .line 125
    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzali;->zzd:Ljava/util/regex/Pattern;

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_10

    .line 136
    .line 137
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 145
    .line 146
    .line 147
    move-result-wide v9

    .line 148
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/16 v1, 0x66

    .line 160
    .line 161
    if-eq v0, v1, :cond_9

    .line 162
    .line 163
    const/16 v1, 0x68

    .line 164
    .line 165
    if-eq v0, v1, :cond_8

    .line 166
    .line 167
    const/16 v1, 0x6d

    .line 168
    .line 169
    if-eq v0, v1, :cond_7

    .line 170
    .line 171
    const/16 v1, 0xda6

    .line 172
    .line 173
    if-eq v0, v1, :cond_6

    .line 174
    .line 175
    const/16 v1, 0x73

    .line 176
    .line 177
    if-eq v0, v1, :cond_5

    .line 178
    .line 179
    const/16 v1, 0x74

    .line 180
    .line 181
    if-eq v0, v1, :cond_4

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_4
    const-string v0, "t"

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-eqz p0, :cond_a

    .line 191
    .line 192
    move v7, v4

    .line 193
    goto :goto_3

    .line 194
    :cond_5
    const-string v0, "s"

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-eqz p0, :cond_a

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    const-string v0, "ms"

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_a

    .line 210
    .line 211
    move v7, v6

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    const-string v0, "m"

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_a

    .line 220
    .line 221
    move v7, v8

    .line 222
    goto :goto_3

    .line 223
    :cond_8
    const-string v0, "h"

    .line 224
    .line 225
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    if-eqz p0, :cond_a

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    goto :goto_3

    .line 233
    :cond_9
    const-string v0, "f"

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_a

    .line 240
    .line 241
    move v7, v5

    .line 242
    goto :goto_3

    .line 243
    :cond_a
    :goto_2
    const/4 v7, -0x1

    .line 244
    :goto_3
    if-eqz v7, :cond_f

    .line 245
    .line 246
    if-eq v7, v8, :cond_e

    .line 247
    .line 248
    if-eq v7, v6, :cond_d

    .line 249
    .line 250
    if-eq v7, v5, :cond_c

    .line 251
    .line 252
    if-eq v7, v4, :cond_b

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_b
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzalg;->zzc:I

    .line 256
    .line 257
    int-to-double p0, p0

    .line 258
    :goto_4
    div-double/2addr v9, p0

    .line 259
    goto :goto_6

    .line 260
    :cond_c
    iget p0, p1, Lcom/google/android/gms/internal/ads/zzalg;->zza:F

    .line 261
    .line 262
    float-to-double p0, p0

    .line 263
    goto :goto_4

    .line 264
    :cond_d
    const-wide p0, 0x408f400000000000L    # 1000.0

    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_e
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    .line 271
    .line 272
    :goto_5
    mul-double/2addr v9, p0

    .line 273
    goto :goto_6

    .line 274
    :cond_f
    const-wide p0, 0x40ac200000000000L    # 3600.0

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :goto_6
    mul-double/2addr v9, v2

    .line 281
    double-to-long p0, v9

    .line 282
    return-wide p0

    .line 283
    :cond_10
    new-instance p1, Lcom/google/android/gms/internal/ads/zzake;

    .line 284
    .line 285
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    const-string v0, "Malformed time expression: "

    .line 290
    .line 291
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzake;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw p1
.end method


# virtual methods
.method public final zza([BIILcom/google/android/gms/internal/ads/zzakh;Lcom/google/android/gms/internal/ads/zzdg;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzali;->zzb([BII)Lcom/google/android/gms/internal/ads/zzakd;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1, p4, p5}, Lcom/google/android/gms/internal/ads/zzakc;->zza(Lcom/google/android/gms/internal/ads/zzakd;Lcom/google/android/gms/internal/ads/zzakh;Lcom/google/android/gms/internal/ads/zzdg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzb([BII)Lcom/google/android/gms/internal/ads/zzakd;
    .locals 47

    .line 1
    const-string v1, ""

    .line 2
    .line 3
    const-string v2, "http://www.w3.org/ns/ttml#parameter"

    .line 4
    .line 5
    const-string v3, "Ignoring unsupported tag: "

    .line 6
    .line 7
    move-object/from16 v4, p0

    .line 8
    .line 9
    :try_start_0
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzali;->zzi:Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 10
    .line 11
    invoke-virtual {v5}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-instance v6, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v7, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v8, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v15, Lcom/google/android/gms/internal/ads/zzalj;

    .line 31
    .line 32
    const-string v10, ""

    .line 33
    .line 34
    const v18, -0x800001

    .line 35
    .line 36
    .line 37
    const/high16 v19, -0x80000000

    .line 38
    .line 39
    move-object v9, v15

    .line 40
    move/from16 v11, v18

    .line 41
    .line 42
    move/from16 v12, v18

    .line 43
    .line 44
    move/from16 v13, v19

    .line 45
    .line 46
    move/from16 v14, v19

    .line 47
    .line 48
    move-object/from16 v20, v15

    .line 49
    .line 50
    move/from16 v15, v18

    .line 51
    .line 52
    move/from16 v16, v18

    .line 53
    .line 54
    move/from16 v17, v19

    .line 55
    .line 56
    invoke-direct/range {v9 .. v19}, Lcom/google/android/gms/internal/ads/zzalj;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v9, v20

    .line 60
    .line 61
    invoke-virtual {v7, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 65
    .line 66
    move-object/from16 v10, p1

    .line 67
    .line 68
    move/from16 v11, p2

    .line 69
    .line 70
    move/from16 v12, p3

    .line 71
    .line 72
    invoke-direct {v9, v10, v11, v12}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    invoke-interface {v5, v9, v10}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v9, Ljava/util/ArrayDeque;

    .line 80
    .line 81
    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    sget-object v12, Lcom/google/android/gms/internal/ads/zzali;->zzh:Lcom/google/android/gms/internal/ads/zzalg;

    .line 89
    .line 90
    move-object v15, v10

    .line 91
    move-object/from16 v18, v15

    .line 92
    .line 93
    move-object/from16 v17, v12

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v19, 0xf

    .line 98
    .line 99
    :goto_0
    const/4 v13, 0x1

    .line 100
    if-eq v11, v13, :cond_4c

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v20

    .line 106
    move-object/from16 v10, v20

    .line 107
    .line 108
    check-cast v10, Lcom/google/android/gms/internal/ads/zzalf;

    .line 109
    .line 110
    const/4 v13, 0x2

    .line 111
    if-nez v16, :cond_4a

    .line 112
    .line 113
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    move-object/from16 v21, v1

    .line 118
    .line 119
    const-string v1, "tt"

    .line 120
    .line 121
    if-ne v11, v13, :cond_47

    .line 122
    .line 123
    :try_start_1
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    const-string v13, "extent"

    .line 128
    .line 129
    const/high16 v24, 0x3f800000    # 1.0f

    .line 130
    .line 131
    const-string v4, "TtmlParser"

    .line 132
    .line 133
    if-eqz v11, :cond_b

    .line 134
    .line 135
    :try_start_2
    const-string v11, "frameRate"

    .line 136
    .line 137
    invoke-interface {v5, v2, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    if-eqz v11, :cond_0

    .line 142
    .line 143
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    :goto_1
    move-object/from16 v25, v15

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_0
    move-exception v0

    .line 151
    move-object v1, v0

    .line 152
    goto/16 :goto_37

    .line 153
    .line 154
    :catch_1
    move-exception v0

    .line 155
    move-object v1, v0

    .line 156
    goto/16 :goto_38

    .line 157
    .line 158
    :cond_0
    const/16 v11, 0x1e

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :goto_2
    const-string v15, "frameRateMultiplier"

    .line 162
    .line 163
    invoke-interface {v5, v2, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    if-eqz v15, :cond_2

    .line 168
    .line 169
    move-object/from16 v26, v9

    .line 170
    .line 171
    const-string v9, " "

    .line 172
    .line 173
    sget-object v17, Lcom/google/android/gms/internal/ads/zzep;->zza:Ljava/lang/String;

    .line 174
    .line 175
    move-object/from16 v27, v10

    .line 176
    .line 177
    const/4 v10, -0x1

    .line 178
    invoke-virtual {v15, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    array-length v15, v9

    .line 183
    const/4 v10, 0x2

    .line 184
    if-ne v15, v10, :cond_1

    .line 185
    .line 186
    const/4 v10, 0x1

    .line 187
    goto :goto_3

    .line 188
    :cond_1
    const/4 v10, 0x0

    .line 189
    :goto_3
    const-string v15, "frameRateMultiplier doesn\'t have 2 parts"

    .line 190
    .line 191
    invoke-static {v10, v15}, Lcom/google/android/gms/internal/ads/zzgmd;->zzb(ZLjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    aget-object v15, v9, v10

    .line 196
    .line 197
    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    int-to-float v15, v15

    .line 202
    const/16 v17, 0x1

    .line 203
    .line 204
    aget-object v9, v9, v17

    .line 205
    .line 206
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    int-to-float v9, v9

    .line 211
    div-float/2addr v15, v9

    .line 212
    goto :goto_4

    .line 213
    :cond_2
    move-object/from16 v26, v9

    .line 214
    .line 215
    move-object/from16 v27, v10

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    move/from16 v15, v24

    .line 219
    .line 220
    :goto_4
    iget v9, v12, Lcom/google/android/gms/internal/ads/zzalg;->zzb:I

    .line 221
    .line 222
    const-string v10, "subFrameRate"

    .line 223
    .line 224
    invoke-interface {v5, v2, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    if-eqz v10, :cond_3

    .line 229
    .line 230
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    :cond_3
    iget v10, v12, Lcom/google/android/gms/internal/ads/zzalg;->zzc:I

    .line 235
    .line 236
    move/from16 v17, v10

    .line 237
    .line 238
    const-string v10, "tickRate"

    .line 239
    .line 240
    invoke-interface {v5, v2, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    if-eqz v10, :cond_4

    .line 245
    .line 246
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    move-result v10

    .line 250
    move-object/from16 v28, v12

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_4
    move-object/from16 v28, v12

    .line 254
    .line 255
    move/from16 v10, v17

    .line 256
    .line 257
    :goto_5
    new-instance v12, Lcom/google/android/gms/internal/ads/zzalg;

    .line 258
    .line 259
    int-to-float v11, v11

    .line 260
    mul-float/2addr v11, v15

    .line 261
    invoke-direct {v12, v11, v9, v10}, Lcom/google/android/gms/internal/ads/zzalg;-><init>(FII)V

    .line 262
    .line 263
    .line 264
    const-string v9, "cellResolution"

    .line 265
    .line 266
    const-string v10, "Ignoring malformed cell resolution: "

    .line 267
    .line 268
    invoke-interface {v5, v2, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    if-nez v9, :cond_5

    .line 273
    .line 274
    :goto_6
    move-object/from16 v29, v2

    .line 275
    .line 276
    move-object/from16 v17, v12

    .line 277
    .line 278
    :goto_7
    const/16 v19, 0xf

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_5
    sget-object v11, Lcom/google/android/gms/internal/ads/zzali;->zzg:Ljava/util/regex/Pattern;

    .line 282
    .line 283
    invoke-virtual {v11, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    if-nez v15, :cond_6

    .line 292
    .line 293
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_6
    const/4 v15, 0x1

    .line 302
    :try_start_3
    invoke-virtual {v11, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v17
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 306
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    :try_start_4
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v15
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 313
    move-object/from16 v29, v2

    .line 314
    .line 315
    const/4 v2, 0x2

    .line 316
    :try_start_5
    invoke-virtual {v11, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v11
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 320
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    :try_start_6
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v2
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 327
    if-eqz v15, :cond_8

    .line 328
    .line 329
    if-eqz v2, :cond_7

    .line 330
    .line 331
    move v11, v2

    .line 332
    move-object/from16 v17, v12

    .line 333
    .line 334
    const/4 v2, 0x1

    .line 335
    goto :goto_8

    .line 336
    :cond_7
    move-object/from16 v17, v12

    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    const/4 v11, 0x0

    .line 340
    goto :goto_8

    .line 341
    :cond_8
    move v11, v2

    .line 342
    move-object/from16 v17, v12

    .line 343
    .line 344
    const/4 v2, 0x0

    .line 345
    :goto_8
    :try_start_7
    const-string v12, "Invalid cell resolution %s %s"

    .line 346
    .line 347
    invoke-static {v2, v12, v15, v11}, Lcom/google/android/gms/internal/ads/zzgmd;->zzg(ZLjava/lang/String;II)V
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 348
    .line 349
    .line 350
    move/from16 v19, v11

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :catch_2
    :goto_9
    move-object/from16 v17, v12

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :catch_3
    move-object/from16 v29, v2

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :catch_4
    :goto_a
    :try_start_8
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_7

    .line 367
    :goto_b
    const-string v2, "Ignoring malformed tts extent: "

    .line 368
    .line 369
    const-string v9, "Ignoring non-pixel tts extent: "

    .line 370
    .line 371
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/zzeq;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    if-nez v10, :cond_9

    .line 376
    .line 377
    :goto_c
    const/16 v18, 0x0

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_9
    sget-object v11, Lcom/google/android/gms/internal/ads/zzali;->zzf:Ljava/util/regex/Pattern;

    .line 381
    .line 382
    invoke-virtual {v11, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v11}, Ljava/util/regex/Matcher;->matches()Z

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    if-nez v12, :cond_a

    .line 391
    .line 392
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_a
    const/4 v9, 0x1

    .line 401
    :try_start_9
    invoke-virtual {v11, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v12
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 405
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    :try_start_a
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    const/4 v12, 0x2

    .line 413
    invoke-virtual {v11, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v11
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 417
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    :try_start_b
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    new-instance v12, Lcom/google/android/gms/internal/ads/zzalh;

    .line 425
    .line 426
    invoke-direct {v12, v9, v11}, Lcom/google/android/gms/internal/ads/zzalh;-><init>(II)V
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 427
    .line 428
    .line 429
    move-object/from16 v18, v12

    .line 430
    .line 431
    goto :goto_d

    .line 432
    :catch_5
    :try_start_c
    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    goto :goto_c

    .line 440
    :goto_d
    move-object/from16 v2, v17

    .line 441
    .line 442
    move-object/from16 v9, v18

    .line 443
    .line 444
    move/from16 v10, v19

    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_b
    move-object/from16 v29, v2

    .line 448
    .line 449
    move-object/from16 v26, v9

    .line 450
    .line 451
    move-object/from16 v27, v10

    .line 452
    .line 453
    move-object/from16 v28, v12

    .line 454
    .line 455
    move-object/from16 v25, v15

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :goto_e
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v1
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    .line 462
    const-string v11, "image"

    .line 463
    .line 464
    const-string v12, "metadata"

    .line 465
    .line 466
    const-string v15, "region"

    .line 467
    .line 468
    move-object/from16 v17, v2

    .line 469
    .line 470
    const-string v2, "head"

    .line 471
    .line 472
    move-object/from16 v30, v8

    .line 473
    .line 474
    const-string v8, "style"

    .line 475
    .line 476
    if-nez v1, :cond_d

    .line 477
    .line 478
    :try_start_d
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-nez v1, :cond_d

    .line 483
    .line 484
    const-string v1, "body"

    .line 485
    .line 486
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_d

    .line 491
    .line 492
    const-string v1, "div"

    .line 493
    .line 494
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-nez v1, :cond_d

    .line 499
    .line 500
    const-string v1, "p"

    .line 501
    .line 502
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-nez v1, :cond_d

    .line 507
    .line 508
    const-string v1, "span"

    .line 509
    .line 510
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_d

    .line 515
    .line 516
    const-string v1, "br"

    .line 517
    .line 518
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-nez v1, :cond_d

    .line 523
    .line 524
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-nez v1, :cond_d

    .line 529
    .line 530
    const-string v1, "styling"

    .line 531
    .line 532
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-nez v1, :cond_d

    .line 537
    .line 538
    const-string v1, "layout"

    .line 539
    .line 540
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_d

    .line 545
    .line 546
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    if-nez v1, :cond_d

    .line 551
    .line 552
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    if-nez v1, :cond_d

    .line 557
    .line 558
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-nez v1, :cond_d

    .line 563
    .line 564
    const-string v1, "data"

    .line 565
    .line 566
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-nez v1, :cond_d

    .line 571
    .line 572
    const-string v1, "information"

    .line 573
    .line 574
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-eqz v1, :cond_c

    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_c
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    add-int/lit8 v2, v2, 0x1a

    .line 594
    .line 595
    new-instance v8, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v31, v3

    .line 614
    .line 615
    move-object/from16 v18, v9

    .line 616
    .line 617
    move/from16 v19, v10

    .line 618
    .line 619
    move-object/from16 v15, v25

    .line 620
    .line 621
    move-object/from16 v8, v26

    .line 622
    .line 623
    move-object/from16 v14, v30

    .line 624
    .line 625
    :goto_f
    const/16 v16, 0x1

    .line 626
    .line 627
    goto/16 :goto_36

    .line 628
    .line 629
    :cond_d
    :goto_10
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_31

    .line 634
    .line 635
    :goto_11
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 636
    .line 637
    .line 638
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/zzeq;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-eqz v1, :cond_11

    .line 643
    .line 644
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/zzeq;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    new-instance v14, Lcom/google/android/gms/internal/ads/zzall;

    .line 649
    .line 650
    invoke-direct {v14}, Lcom/google/android/gms/internal/ads/zzall;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-static {v5, v14}, Lcom/google/android/gms/internal/ads/zzali;->zzd(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 654
    .line 655
    .line 656
    move-result-object v14

    .line 657
    if-eqz v1, :cond_e

    .line 658
    .line 659
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzali;->zzc(Ljava/lang/String;)[Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    move-object/from16 v31, v3

    .line 664
    .line 665
    array-length v3, v1

    .line 666
    move-object/from16 v18, v2

    .line 667
    .line 668
    const/4 v2, 0x0

    .line 669
    :goto_12
    if-ge v2, v3, :cond_f

    .line 670
    .line 671
    move/from16 v19, v3

    .line 672
    .line 673
    aget-object v3, v1, v2

    .line 674
    .line 675
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    check-cast v3, Lcom/google/android/gms/internal/ads/zzall;

    .line 680
    .line 681
    invoke-virtual {v14, v3}, Lcom/google/android/gms/internal/ads/zzall;->zzr(Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 682
    .line 683
    .line 684
    add-int/lit8 v2, v2, 0x1

    .line 685
    .line 686
    move/from16 v3, v19

    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_e
    move-object/from16 v18, v2

    .line 690
    .line 691
    move-object/from16 v31, v3

    .line 692
    .line 693
    :cond_f
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzall;->zzt()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    if-eqz v1, :cond_10

    .line 698
    .line 699
    invoke-virtual {v6, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    :cond_10
    move v1, v10

    .line 703
    move-object v10, v11

    .line 704
    move-object v3, v12

    .line 705
    move-object/from16 v19, v15

    .line 706
    .line 707
    move-object/from16 v2, v18

    .line 708
    .line 709
    move-object/from16 v14, v30

    .line 710
    .line 711
    goto/16 :goto_24

    .line 712
    .line 713
    :cond_11
    move-object/from16 v18, v2

    .line 714
    .line 715
    move-object/from16 v31, v3

    .line 716
    .line 717
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/zzeq;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v1
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 721
    const-string v2, "id"

    .line 722
    .line 723
    if-eqz v1, :cond_2c

    .line 724
    .line 725
    :try_start_e
    const-string v1, "Ignoring region with malformed origin: "

    .line 726
    .line 727
    const-string v3, "Ignoring region with malformed extent: "

    .line 728
    .line 729
    const-string v14, "Ignoring region with unsupported origin: "

    .line 730
    .line 731
    move-object/from16 v19, v15

    .line 732
    .line 733
    const-string v15, "Ignoring region with missing tts:extent: "

    .line 734
    .line 735
    move-object/from16 v32, v11

    .line 736
    .line 737
    const-string v11, "Ignoring region with unsupported extent: "

    .line 738
    .line 739
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v34

    .line 743
    if-nez v34, :cond_12

    .line 744
    .line 745
    move-object/from16 v45, v7

    .line 746
    .line 747
    move v1, v10

    .line 748
    move-object/from16 v44, v12

    .line 749
    .line 750
    :goto_13
    const/4 v2, 0x0

    .line 751
    goto/16 :goto_1f

    .line 752
    .line 753
    :cond_12
    const-string v2, "origin"

    .line 754
    .line 755
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    if-nez v2, :cond_13

    .line 760
    .line 761
    move-object/from16 v20, v2

    .line 762
    .line 763
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/zzeq;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    if-eqz v2, :cond_14

    .line 768
    .line 769
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Lcom/google/android/gms/internal/ads/zzall;

    .line 774
    .line 775
    if-eqz v2, :cond_14

    .line 776
    .line 777
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzall;->zzL()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    goto :goto_14

    .line 782
    :cond_13
    move-object/from16 v20, v2

    .line 783
    .line 784
    :cond_14
    move-object/from16 v2, v20

    .line 785
    .line 786
    :goto_14
    const/high16 v20, 0x42c80000    # 100.0f

    .line 787
    .line 788
    if-eqz v2, :cond_18

    .line 789
    .line 790
    move-object/from16 v44, v12

    .line 791
    .line 792
    sget-object v12, Lcom/google/android/gms/internal/ads/zzali;->zzb:Ljava/util/regex/Pattern;

    .line 793
    .line 794
    invoke-virtual {v12, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 795
    .line 796
    .line 797
    move-result-object v12

    .line 798
    move-object/from16 v45, v7

    .line 799
    .line 800
    sget-object v7, Lcom/google/android/gms/internal/ads/zzali;->zzf:Ljava/util/regex/Pattern;

    .line 801
    .line 802
    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 803
    .line 804
    .line 805
    move-result-object v7

    .line 806
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->matches()Z

    .line 807
    .line 808
    .line 809
    move-result v22
    :try_end_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 810
    if-eqz v22, :cond_15

    .line 811
    .line 812
    move/from16 v46, v10

    .line 813
    .line 814
    const/4 v10, 0x1

    .line 815
    :try_start_f
    invoke-virtual {v12, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v7
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    .line 819
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    :try_start_10
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 823
    .line 824
    .line 825
    move-result v7

    .line 826
    div-float v7, v7, v20

    .line 827
    .line 828
    const/4 v10, 0x2

    .line 829
    invoke-virtual {v12, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v12
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0

    .line 833
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    :try_start_11
    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 837
    .line 838
    .line 839
    move-result v1
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_0

    .line 840
    div-float v1, v1, v20

    .line 841
    .line 842
    :goto_15
    move/from16 v35, v7

    .line 843
    .line 844
    goto :goto_17

    .line 845
    :catch_6
    :try_start_12
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    :goto_16
    move/from16 v1, v46

    .line 853
    .line 854
    goto :goto_13

    .line 855
    :cond_15
    move/from16 v46, v10

    .line 856
    .line 857
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 858
    .line 859
    .line 860
    move-result v10

    .line 861
    if-eqz v10, :cond_17

    .line 862
    .line 863
    if-nez v9, :cond_16

    .line 864
    .line 865
    invoke-virtual {v15, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 870
    .line 871
    .line 872
    goto :goto_16

    .line 873
    :cond_16
    const/4 v10, 0x1

    .line 874
    :try_start_13
    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v12
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_0

    .line 878
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    :try_start_14
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 882
    .line 883
    .line 884
    move-result v10

    .line 885
    const/4 v12, 0x2

    .line 886
    invoke-virtual {v7, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v7
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_1
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_0

    .line 890
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    :try_start_15
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    int-to-float v10, v10

    .line 898
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzalh;->zza:I

    .line 899
    .line 900
    int-to-float v12, v12

    .line 901
    div-float/2addr v10, v12

    .line 902
    int-to-float v7, v7

    .line 903
    iget v1, v9, Lcom/google/android/gms/internal/ads/zzalh;->zzb:I
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_15} :catch_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_0

    .line 904
    .line 905
    int-to-float v1, v1

    .line 906
    div-float v1, v7, v1

    .line 907
    .line 908
    move/from16 v35, v10

    .line 909
    .line 910
    goto :goto_17

    .line 911
    :catch_7
    :try_start_16
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    goto :goto_16

    .line 919
    :cond_17
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    goto :goto_16

    .line 927
    :cond_18
    move-object/from16 v45, v7

    .line 928
    .line 929
    move/from16 v46, v10

    .line 930
    .line 931
    move-object/from16 v44, v12

    .line 932
    .line 933
    const/4 v1, 0x0

    .line 934
    const/4 v7, 0x0

    .line 935
    goto :goto_15

    .line 936
    :goto_17
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/ads/zzeq;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    if-nez v7, :cond_19

    .line 941
    .line 942
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/ads/zzeq;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v10

    .line 946
    if-eqz v10, :cond_19

    .line 947
    .line 948
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    check-cast v10, Lcom/google/android/gms/internal/ads/zzall;

    .line 953
    .line 954
    if-eqz v10, :cond_19

    .line 955
    .line 956
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzall;->zzN()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v7

    .line 960
    :cond_19
    if-eqz v7, :cond_1d

    .line 961
    .line 962
    sget-object v10, Lcom/google/android/gms/internal/ads/zzali;->zzb:Ljava/util/regex/Pattern;

    .line 963
    .line 964
    invoke-virtual {v10, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 965
    .line 966
    .line 967
    move-result-object v10

    .line 968
    sget-object v12, Lcom/google/android/gms/internal/ads/zzali;->zzf:Ljava/util/regex/Pattern;

    .line 969
    .line 970
    invoke-virtual {v12, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 975
    .line 976
    .line 977
    move-result v12
    :try_end_16
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_1
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_0

    .line 978
    if-eqz v12, :cond_1a

    .line 979
    .line 980
    const/4 v12, 0x1

    .line 981
    :try_start_17
    invoke-virtual {v10, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v7
    :try_end_17
    .catch Ljava/lang/NumberFormatException; {:try_start_17 .. :try_end_17} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_0

    .line 985
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 986
    .line 987
    .line 988
    :try_start_18
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 989
    .line 990
    .line 991
    move-result v7

    .line 992
    div-float v7, v7, v20

    .line 993
    .line 994
    const/4 v11, 0x2

    .line 995
    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v10
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_18 .. :try_end_18} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_18 .. :try_end_18} :catch_1
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_0

    .line 999
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    :try_start_19
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1003
    .line 1004
    .line 1005
    move-result v2
    :try_end_19
    .catch Ljava/lang/NumberFormatException; {:try_start_19 .. :try_end_19} :catch_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_19 .. :try_end_19} :catch_1
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_0

    .line 1006
    div-float v2, v2, v20

    .line 1007
    .line 1008
    move/from16 v40, v2

    .line 1009
    .line 1010
    move/from16 v39, v7

    .line 1011
    .line 1012
    goto :goto_18

    .line 1013
    :catch_8
    :try_start_1a
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_16

    .line 1025
    .line 1026
    :cond_1a
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v10

    .line 1030
    if-eqz v10, :cond_1c

    .line 1031
    .line 1032
    if-nez v9, :cond_1b

    .line 1033
    .line 1034
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1a .. :try_end_1a} :catch_1
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_0

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_16

    .line 1046
    .line 1047
    :cond_1b
    const/4 v10, 0x1

    .line 1048
    :try_start_1b
    invoke-virtual {v7, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v11
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_1b .. :try_end_1b} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1b .. :try_end_1b} :catch_1
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_0

    .line 1052
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    :try_start_1c
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1056
    .line 1057
    .line 1058
    move-result v10

    .line 1059
    const/4 v11, 0x2

    .line 1060
    invoke-virtual {v7, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7
    :try_end_1c
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_1c} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1c .. :try_end_1c} :catch_1
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_0

    .line 1064
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    :try_start_1d
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1068
    .line 1069
    .line 1070
    move-result v7

    .line 1071
    int-to-float v10, v10

    .line 1072
    iget v11, v9, Lcom/google/android/gms/internal/ads/zzalh;->zza:I

    .line 1073
    .line 1074
    int-to-float v11, v11

    .line 1075
    div-float/2addr v10, v11

    .line 1076
    int-to-float v7, v7

    .line 1077
    iget v2, v9, Lcom/google/android/gms/internal/ads/zzalh;->zzb:I
    :try_end_1d
    .catch Ljava/lang/NumberFormatException; {:try_start_1d .. :try_end_1d} :catch_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1d .. :try_end_1d} :catch_1
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_0

    .line 1078
    .line 1079
    int-to-float v2, v2

    .line 1080
    div-float/2addr v7, v2

    .line 1081
    move/from16 v40, v7

    .line 1082
    .line 1083
    move/from16 v39, v10

    .line 1084
    .line 1085
    goto :goto_18

    .line 1086
    :catch_9
    :try_start_1e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_16

    .line 1098
    .line 1099
    :cond_1c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzdt;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    goto/16 :goto_16

    .line 1111
    .line 1112
    :cond_1d
    move/from16 v39, v24

    .line 1113
    .line 1114
    move/from16 v40, v39

    .line 1115
    .line 1116
    :goto_18
    const-string v2, "displayAlign"

    .line 1117
    .line 1118
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    if-eqz v2, :cond_21

    .line 1123
    .line 1124
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzglm;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1129
    .line 1130
    .line 1131
    move-result v3
    :try_end_1e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1e .. :try_end_1e} :catch_1
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_0

    .line 1132
    const v7, -0x514d33ab

    .line 1133
    .line 1134
    .line 1135
    if-eq v3, v7, :cond_1f

    .line 1136
    .line 1137
    const v7, 0x58705dc

    .line 1138
    .line 1139
    .line 1140
    if-eq v3, v7, :cond_1e

    .line 1141
    .line 1142
    goto :goto_19

    .line 1143
    :cond_1e
    const-string v3, "after"

    .line 1144
    .line 1145
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-eqz v2, :cond_20

    .line 1150
    .line 1151
    const/4 v2, 0x1

    .line 1152
    goto :goto_1a

    .line 1153
    :cond_1f
    const-string v3, "center"

    .line 1154
    .line 1155
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    if-eqz v2, :cond_20

    .line 1160
    .line 1161
    const/4 v2, 0x0

    .line 1162
    goto :goto_1a

    .line 1163
    :cond_20
    :goto_19
    const/4 v2, -0x1

    .line 1164
    :goto_1a
    if-eqz v2, :cond_23

    .line 1165
    .line 1166
    const/4 v3, 0x1

    .line 1167
    if-eq v2, v3, :cond_22

    .line 1168
    .line 1169
    :cond_21
    move/from16 v36, v1

    .line 1170
    .line 1171
    move/from16 v1, v46

    .line 1172
    .line 1173
    const/16 v38, 0x0

    .line 1174
    .line 1175
    goto :goto_1b

    .line 1176
    :cond_22
    add-float v1, v1, v40

    .line 1177
    .line 1178
    move/from16 v36, v1

    .line 1179
    .line 1180
    move/from16 v1, v46

    .line 1181
    .line 1182
    const/16 v38, 0x2

    .line 1183
    .line 1184
    goto :goto_1b

    .line 1185
    :cond_23
    const/high16 v2, 0x40000000    # 2.0f

    .line 1186
    .line 1187
    div-float v2, v40, v2

    .line 1188
    .line 1189
    add-float/2addr v2, v1

    .line 1190
    move/from16 v36, v2

    .line 1191
    .line 1192
    move/from16 v1, v46

    .line 1193
    .line 1194
    const/16 v38, 0x1

    .line 1195
    .line 1196
    :goto_1b
    int-to-float v2, v1

    .line 1197
    div-float v42, v24, v2

    .line 1198
    .line 1199
    :try_start_1f
    const-string v2, "writingMode"

    .line 1200
    .line 1201
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v2

    .line 1205
    if-eqz v2, :cond_28

    .line 1206
    .line 1207
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzglm;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1212
    .line 1213
    .line 1214
    move-result v3
    :try_end_1f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1f .. :try_end_1f} :catch_1
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_0

    .line 1215
    const/16 v7, 0xe6e

    .line 1216
    .line 1217
    if-eq v3, v7, :cond_26

    .line 1218
    .line 1219
    const v7, 0x363874

    .line 1220
    .line 1221
    .line 1222
    if-eq v3, v7, :cond_25

    .line 1223
    .line 1224
    const v7, 0x363928

    .line 1225
    .line 1226
    .line 1227
    if-eq v3, v7, :cond_24

    .line 1228
    .line 1229
    goto :goto_1c

    .line 1230
    :cond_24
    const-string v3, "tbrl"

    .line 1231
    .line 1232
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-eqz v2, :cond_27

    .line 1237
    .line 1238
    const/4 v2, 0x2

    .line 1239
    goto :goto_1d

    .line 1240
    :cond_25
    const-string v3, "tblr"

    .line 1241
    .line 1242
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v2

    .line 1246
    if-eqz v2, :cond_27

    .line 1247
    .line 1248
    const/4 v2, 0x1

    .line 1249
    goto :goto_1d

    .line 1250
    :cond_26
    const-string v3, "tb"

    .line 1251
    .line 1252
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    if-eqz v2, :cond_27

    .line 1257
    .line 1258
    const/4 v2, 0x0

    .line 1259
    goto :goto_1d

    .line 1260
    :cond_27
    :goto_1c
    const/4 v2, -0x1

    .line 1261
    :goto_1d
    if-eqz v2, :cond_2a

    .line 1262
    .line 1263
    const/4 v3, 0x1

    .line 1264
    if-eq v2, v3, :cond_2a

    .line 1265
    .line 1266
    const/4 v3, 0x2

    .line 1267
    if-eq v2, v3, :cond_29

    .line 1268
    .line 1269
    :cond_28
    const/high16 v2, -0x80000000

    .line 1270
    .line 1271
    move/from16 v43, v2

    .line 1272
    .line 1273
    goto :goto_1e

    .line 1274
    :cond_29
    const/16 v43, 0x1

    .line 1275
    .line 1276
    goto :goto_1e

    .line 1277
    :cond_2a
    const/16 v43, 0x2

    .line 1278
    .line 1279
    :goto_1e
    :try_start_20
    new-instance v2, Lcom/google/android/gms/internal/ads/zzalj;

    .line 1280
    .line 1281
    const/16 v37, 0x0

    .line 1282
    .line 1283
    const/16 v41, 0x1

    .line 1284
    .line 1285
    move-object/from16 v33, v2

    .line 1286
    .line 1287
    invoke-direct/range {v33 .. v43}, Lcom/google/android/gms/internal/ads/zzalj;-><init>(Ljava/lang/String;FFIIFFIFI)V

    .line 1288
    .line 1289
    .line 1290
    :goto_1f
    if-eqz v2, :cond_2b

    .line 1291
    .line 1292
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzalj;->zza:Ljava/lang/String;

    .line 1293
    .line 1294
    move-object/from16 v7, v45

    .line 1295
    .line 1296
    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    :goto_20
    move-object/from16 v2, v18

    .line 1300
    .line 1301
    move-object/from16 v14, v30

    .line 1302
    .line 1303
    move-object/from16 v10, v32

    .line 1304
    .line 1305
    move-object/from16 v3, v44

    .line 1306
    .line 1307
    goto :goto_24

    .line 1308
    :cond_2b
    move-object/from16 v7, v45

    .line 1309
    .line 1310
    goto :goto_20

    .line 1311
    :cond_2c
    move v1, v10

    .line 1312
    move-object/from16 v32, v11

    .line 1313
    .line 1314
    move-object v3, v12

    .line 1315
    move-object/from16 v19, v15

    .line 1316
    .line 1317
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzeq;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v10

    .line 1321
    if-eqz v10, :cond_2f

    .line 1322
    .line 1323
    :goto_21
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1324
    .line 1325
    .line 1326
    move-object/from16 v10, v32

    .line 1327
    .line 1328
    invoke-static {v5, v10}, Lcom/google/android/gms/internal/ads/zzeq;->zzb(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v11

    .line 1332
    if-eqz v11, :cond_2d

    .line 1333
    .line 1334
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zzc(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v11

    .line 1338
    if-eqz v11, :cond_2d

    .line 1339
    .line 1340
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v12

    .line 1344
    move-object/from16 v14, v30

    .line 1345
    .line 1346
    invoke-virtual {v14, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    goto :goto_22

    .line 1350
    :cond_2d
    move-object/from16 v14, v30

    .line 1351
    .line 1352
    :goto_22
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzeq;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v11

    .line 1356
    if-eqz v11, :cond_2e

    .line 1357
    .line 1358
    :goto_23
    move-object/from16 v2, v18

    .line 1359
    .line 1360
    goto :goto_24

    .line 1361
    :cond_2e
    move-object/from16 v32, v10

    .line 1362
    .line 1363
    move-object/from16 v30, v14

    .line 1364
    .line 1365
    goto :goto_21

    .line 1366
    :cond_2f
    move-object/from16 v14, v30

    .line 1367
    .line 1368
    move-object/from16 v10, v32

    .line 1369
    .line 1370
    goto :goto_23

    .line 1371
    :goto_24
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/ads/zzeq;->zza(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v11
    :try_end_20
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_20 .. :try_end_20} :catch_1
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_0

    .line 1375
    if-eqz v11, :cond_30

    .line 1376
    .line 1377
    move-object/from16 v8, v26

    .line 1378
    .line 1379
    goto/16 :goto_32

    .line 1380
    .line 1381
    :cond_30
    move-object v12, v3

    .line 1382
    move-object v11, v10

    .line 1383
    move-object/from16 v30, v14

    .line 1384
    .line 1385
    move-object/from16 v15, v19

    .line 1386
    .line 1387
    move-object/from16 v3, v31

    .line 1388
    .line 1389
    move v10, v1

    .line 1390
    goto/16 :goto_11

    .line 1391
    .line 1392
    :cond_31
    move-object/from16 v31, v3

    .line 1393
    .line 1394
    move v1, v10

    .line 1395
    move-object/from16 v19, v15

    .line 1396
    .line 1397
    move-object/from16 v14, v30

    .line 1398
    .line 1399
    :try_start_21
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    const/4 v3, 0x0

    .line 1404
    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/zzali;->zzd(Lorg/xmlpull/v1/XmlPullParser;Lcom/google/android/gms/internal/ads/zzall;)Lcom/google/android/gms/internal/ads/zzall;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v37
    :try_end_21
    .catch Lcom/google/android/gms/internal/ads/zzake; {:try_start_21 .. :try_end_21} :catch_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_21 .. :try_end_21} :catch_1
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_0

    .line 1408
    move-object/from16 v38, v3

    .line 1409
    .line 1410
    move-object/from16 v40, v38

    .line 1411
    .line 1412
    move-object/from16 v39, v21

    .line 1413
    .line 1414
    const/4 v12, 0x0

    .line 1415
    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    const-wide v41, -0x7fffffffffffffffL    # -4.9E-324

    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    :goto_25
    if-ge v12, v2, :cond_3c

    .line 1431
    .line 1432
    :try_start_22
    invoke-interface {v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v13

    .line 1436
    invoke-interface {v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v15

    .line 1440
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 1441
    .line 1442
    .line 1443
    move-result v18
    :try_end_22
    .catch Lcom/google/android/gms/internal/ads/zzake; {:try_start_22 .. :try_end_22} :catch_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_22 .. :try_end_22} :catch_1
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_0

    .line 1444
    sparse-switch v18, :sswitch_data_0

    .line 1445
    .line 1446
    .line 1447
    :cond_32
    move-object/from16 v3, v19

    .line 1448
    .line 1449
    goto :goto_26

    .line 1450
    :sswitch_0
    const-string v3, "backgroundImage"

    .line 1451
    .line 1452
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    move-result v3

    .line 1456
    if-eqz v3, :cond_32

    .line 1457
    .line 1458
    const/4 v3, 0x5

    .line 1459
    move v13, v3

    .line 1460
    move-object/from16 v3, v19

    .line 1461
    .line 1462
    goto :goto_27

    .line 1463
    :sswitch_1
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    if-eqz v3, :cond_32

    .line 1468
    .line 1469
    move-object/from16 v3, v19

    .line 1470
    .line 1471
    const/4 v13, 0x3

    .line 1472
    goto :goto_27

    .line 1473
    :sswitch_2
    const-string v3, "begin"

    .line 1474
    .line 1475
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    if-eqz v3, :cond_32

    .line 1480
    .line 1481
    move-object/from16 v3, v19

    .line 1482
    .line 1483
    const/4 v13, 0x0

    .line 1484
    goto :goto_27

    .line 1485
    :sswitch_3
    const-string v3, "end"

    .line 1486
    .line 1487
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v3

    .line 1491
    if-eqz v3, :cond_32

    .line 1492
    .line 1493
    move-object/from16 v3, v19

    .line 1494
    .line 1495
    const/4 v13, 0x1

    .line 1496
    goto :goto_27

    .line 1497
    :sswitch_4
    const-string v3, "dur"

    .line 1498
    .line 1499
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v3

    .line 1503
    if-eqz v3, :cond_32

    .line 1504
    .line 1505
    move-object/from16 v3, v19

    .line 1506
    .line 1507
    const/4 v13, 0x2

    .line 1508
    goto :goto_27

    .line 1509
    :sswitch_5
    move-object/from16 v3, v19

    .line 1510
    .line 1511
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1512
    .line 1513
    .line 1514
    move-result v13

    .line 1515
    if-eqz v13, :cond_33

    .line 1516
    .line 1517
    const/4 v13, 0x4

    .line 1518
    goto :goto_27

    .line 1519
    :cond_33
    :goto_26
    const/4 v13, -0x1

    .line 1520
    :goto_27
    if-eqz v13, :cond_3b

    .line 1521
    .line 1522
    const/4 v10, 0x1

    .line 1523
    if-eq v13, v10, :cond_3a

    .line 1524
    .line 1525
    const/4 v10, 0x2

    .line 1526
    if-eq v13, v10, :cond_39

    .line 1527
    .line 1528
    const/4 v10, 0x3

    .line 1529
    if-eq v13, v10, :cond_38

    .line 1530
    .line 1531
    const/4 v10, 0x4

    .line 1532
    if-eq v13, v10, :cond_37

    .line 1533
    .line 1534
    const/4 v10, 0x5

    .line 1535
    if-eq v13, v10, :cond_35

    .line 1536
    .line 1537
    :cond_34
    const/4 v10, 0x1

    .line 1538
    goto :goto_28

    .line 1539
    :cond_35
    :try_start_23
    const-string v10, "#"

    .line 1540
    .line 1541
    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v10
    :try_end_23
    .catch Lcom/google/android/gms/internal/ads/zzake; {:try_start_23 .. :try_end_23} :catch_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_23 .. :try_end_23} :catch_1
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_0

    .line 1545
    if-eqz v10, :cond_34

    .line 1546
    .line 1547
    const/4 v10, 0x1

    .line 1548
    :try_start_24
    invoke-virtual {v15, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v40

    .line 1552
    :cond_36
    :goto_28
    move-object/from16 v11, v17

    .line 1553
    .line 1554
    goto :goto_2c

    .line 1555
    :catch_a
    move-exception v0

    .line 1556
    :goto_29
    move-object v2, v0

    .line 1557
    :goto_2a
    move-object/from16 v8, v26

    .line 1558
    .line 1559
    goto/16 :goto_34

    .line 1560
    .line 1561
    :catch_b
    move-exception v0

    .line 1562
    :goto_2b
    const/4 v10, 0x1

    .line 1563
    goto :goto_29

    .line 1564
    :cond_37
    const/4 v10, 0x1

    .line 1565
    invoke-virtual {v7, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1566
    .line 1567
    .line 1568
    move-result v11

    .line 1569
    if-eqz v11, :cond_36

    .line 1570
    .line 1571
    move-object/from16 v39, v15

    .line 1572
    .line 1573
    goto :goto_28

    .line 1574
    :cond_38
    const/4 v10, 0x1

    .line 1575
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzali;->zzc(Ljava/lang/String;)[Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v11

    .line 1579
    array-length v13, v11
    :try_end_24
    .catch Lcom/google/android/gms/internal/ads/zzake; {:try_start_24 .. :try_end_24} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_24 .. :try_end_24} :catch_1
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_0

    .line 1580
    if-lez v13, :cond_36

    .line 1581
    .line 1582
    move-object/from16 v38, v11

    .line 1583
    .line 1584
    goto :goto_28

    .line 1585
    :cond_39
    move-object/from16 v11, v17

    .line 1586
    .line 1587
    const/4 v10, 0x1

    .line 1588
    :try_start_25
    invoke-static {v15, v11}, Lcom/google/android/gms/internal/ads/zzali;->zzg(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzalg;)J

    .line 1589
    .line 1590
    .line 1591
    move-result-wide v41

    .line 1592
    goto :goto_2c

    .line 1593
    :catch_c
    move-exception v0

    .line 1594
    move-object v2, v0

    .line 1595
    move-object/from16 v17, v11

    .line 1596
    .line 1597
    goto :goto_2a

    .line 1598
    :cond_3a
    move-object/from16 v11, v17

    .line 1599
    .line 1600
    invoke-static {v15, v11}, Lcom/google/android/gms/internal/ads/zzali;->zzg(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzalg;)J

    .line 1601
    .line 1602
    .line 1603
    move-result-wide v32

    .line 1604
    goto :goto_2c

    .line 1605
    :cond_3b
    move-object/from16 v11, v17

    .line 1606
    .line 1607
    const/4 v10, 0x1

    .line 1608
    invoke-static {v15, v11}, Lcom/google/android/gms/internal/ads/zzali;->zzg(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzalg;)J

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v34

    .line 1612
    :goto_2c
    add-int/lit8 v12, v12, 0x1

    .line 1613
    .line 1614
    move-object/from16 v19, v3

    .line 1615
    .line 1616
    move-object/from16 v17, v11

    .line 1617
    .line 1618
    const/4 v3, 0x0

    .line 1619
    goto/16 :goto_25

    .line 1620
    .line 1621
    :catch_d
    move-exception v0

    .line 1622
    move-object/from16 v11, v17

    .line 1623
    .line 1624
    goto :goto_2b

    .line 1625
    :cond_3c
    move-object/from16 v11, v17

    .line 1626
    .line 1627
    const/4 v10, 0x1

    .line 1628
    if-eqz v27, :cond_40

    .line 1629
    .line 1630
    move-object/from16 v2, v27

    .line 1631
    .line 1632
    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/zzalf;->zzd:J
    :try_end_25
    .catch Lcom/google/android/gms/internal/ads/zzake; {:try_start_25 .. :try_end_25} :catch_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_25 .. :try_end_25} :catch_1
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_0

    .line 1633
    .line 1634
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    cmp-long v3, v12, v18

    .line 1640
    .line 1641
    if-eqz v3, :cond_3f

    .line 1642
    .line 1643
    cmp-long v3, v34, v18

    .line 1644
    .line 1645
    if-eqz v3, :cond_3d

    .line 1646
    .line 1647
    add-long v22, v34, v12

    .line 1648
    .line 1649
    goto :goto_2d

    .line 1650
    :cond_3d
    move-wide/from16 v22, v18

    .line 1651
    .line 1652
    :goto_2d
    cmp-long v3, v32, v18

    .line 1653
    .line 1654
    if-eqz v3, :cond_3e

    .line 1655
    .line 1656
    add-long v32, v32, v12

    .line 1657
    .line 1658
    move-object v3, v2

    .line 1659
    move-wide/from16 v34, v22

    .line 1660
    .line 1661
    :goto_2e
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    goto :goto_2f

    .line 1667
    :cond_3e
    move-object v3, v2

    .line 1668
    move-wide/from16 v34, v22

    .line 1669
    .line 1670
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    const-wide v32, -0x7fffffffffffffffL    # -4.9E-324

    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    goto :goto_2f

    .line 1681
    :cond_3f
    move-object v3, v2

    .line 1682
    goto :goto_2e

    .line 1683
    :cond_40
    move-object/from16 v2, v27

    .line 1684
    .line 1685
    const/4 v3, 0x0

    .line 1686
    goto :goto_2e

    .line 1687
    :goto_2f
    cmp-long v8, v32, v12

    .line 1688
    .line 1689
    if-nez v8, :cond_43

    .line 1690
    .line 1691
    cmp-long v8, v41, v12

    .line 1692
    .line 1693
    if-eqz v8, :cond_41

    .line 1694
    .line 1695
    add-long v41, v34, v41

    .line 1696
    .line 1697
    move-object/from16 v17, v11

    .line 1698
    .line 1699
    move-wide/from16 v12, v41

    .line 1700
    .line 1701
    goto :goto_30

    .line 1702
    :cond_41
    if-eqz v3, :cond_42

    .line 1703
    .line 1704
    move-object/from16 v17, v11

    .line 1705
    .line 1706
    :try_start_26
    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/zzalf;->zze:J
    :try_end_26
    .catch Lcom/google/android/gms/internal/ads/zzake; {:try_start_26 .. :try_end_26} :catch_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_26 .. :try_end_26} :catch_1
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_0

    .line 1707
    .line 1708
    cmp-long v8, v10, v12

    .line 1709
    .line 1710
    if-eqz v8, :cond_44

    .line 1711
    .line 1712
    move-wide v12, v10

    .line 1713
    goto :goto_30

    .line 1714
    :cond_42
    move-object/from16 v17, v11

    .line 1715
    .line 1716
    goto :goto_30

    .line 1717
    :cond_43
    move-object/from16 v17, v11

    .line 1718
    .line 1719
    move-wide/from16 v12, v32

    .line 1720
    .line 1721
    :cond_44
    :goto_30
    :try_start_27
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v32

    .line 1725
    move-wide/from16 v33, v34

    .line 1726
    .line 1727
    move-wide/from16 v35, v12

    .line 1728
    .line 1729
    move-object/from16 v41, v3

    .line 1730
    .line 1731
    invoke-static/range {v32 .. v41}, Lcom/google/android/gms/internal/ads/zzalf;->zzb(Ljava/lang/String;JJLcom/google/android/gms/internal/ads/zzall;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzalf;)Lcom/google/android/gms/internal/ads/zzalf;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3
    :try_end_27
    .catch Lcom/google/android/gms/internal/ads/zzake; {:try_start_27 .. :try_end_27} :catch_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_27 .. :try_end_27} :catch_1
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_0

    .line 1735
    move-object/from16 v8, v26

    .line 1736
    .line 1737
    :try_start_28
    invoke-virtual {v8, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1738
    .line 1739
    .line 1740
    if-eqz v2, :cond_45

    .line 1741
    .line 1742
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzalf;->zzd(Lcom/google/android/gms/internal/ads/zzalf;)V
    :try_end_28
    .catch Lcom/google/android/gms/internal/ads/zzake; {:try_start_28 .. :try_end_28} :catch_e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_28 .. :try_end_28} :catch_1
    .catch Ljava/io/IOException; {:try_start_28 .. :try_end_28} :catch_0

    .line 1743
    .line 1744
    .line 1745
    goto :goto_32

    .line 1746
    :catch_e
    move-exception v0

    .line 1747
    :goto_31
    move-object v2, v0

    .line 1748
    goto :goto_34

    .line 1749
    :cond_45
    :goto_32
    move/from16 v19, v1

    .line 1750
    .line 1751
    move-object/from16 v18, v9

    .line 1752
    .line 1753
    :cond_46
    :goto_33
    move-object/from16 v15, v25

    .line 1754
    .line 1755
    goto/16 :goto_36

    .line 1756
    .line 1757
    :catch_f
    move-exception v0

    .line 1758
    move-object/from16 v8, v26

    .line 1759
    .line 1760
    goto :goto_31

    .line 1761
    :goto_34
    :try_start_29
    const-string v3, "Suppressing parser error"

    .line 1762
    .line 1763
    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzdt;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_29
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_29 .. :try_end_29} :catch_1
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_29} :catch_0

    .line 1764
    .line 1765
    .line 1766
    move/from16 v19, v1

    .line 1767
    .line 1768
    move-object/from16 v18, v9

    .line 1769
    .line 1770
    move-object/from16 v15, v25

    .line 1771
    .line 1772
    goto/16 :goto_f

    .line 1773
    .line 1774
    :cond_47
    move-object/from16 v29, v2

    .line 1775
    .line 1776
    move-object/from16 v31, v3

    .line 1777
    .line 1778
    move-object v14, v8

    .line 1779
    move-object v8, v9

    .line 1780
    move-object v2, v10

    .line 1781
    move-object/from16 v28, v12

    .line 1782
    .line 1783
    move-object/from16 v25, v15

    .line 1784
    .line 1785
    const/4 v3, 0x4

    .line 1786
    if-ne v11, v3, :cond_48

    .line 1787
    .line 1788
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1789
    .line 1790
    .line 1791
    :try_start_2a
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v1

    .line 1795
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzalf;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzalf;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v1

    .line 1799
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzalf;->zzd(Lcom/google/android/gms/internal/ads/zzalf;)V

    .line 1800
    .line 1801
    .line 1802
    goto :goto_33

    .line 1803
    :cond_48
    const/4 v2, 0x3

    .line 1804
    if-ne v11, v2, :cond_46

    .line 1805
    .line 1806
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v1

    .line 1814
    if-eqz v1, :cond_49

    .line 1815
    .line 1816
    new-instance v15, Lcom/google/android/gms/internal/ads/zzalm;

    .line 1817
    .line 1818
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v1

    .line 1822
    check-cast v1, Lcom/google/android/gms/internal/ads/zzalf;
    :try_end_2a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2a .. :try_end_2a} :catch_1
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2a} :catch_0

    .line 1823
    .line 1824
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1825
    .line 1826
    .line 1827
    :try_start_2b
    invoke-direct {v15, v1, v6, v7, v14}, Lcom/google/android/gms/internal/ads/zzalm;-><init>(Lcom/google/android/gms/internal/ads/zzalf;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 1828
    .line 1829
    .line 1830
    goto :goto_35

    .line 1831
    :cond_49
    move-object/from16 v15, v25

    .line 1832
    .line 1833
    :goto_35
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 1834
    .line 1835
    .line 1836
    goto :goto_36

    .line 1837
    :cond_4a
    move-object/from16 v21, v1

    .line 1838
    .line 1839
    move-object/from16 v29, v2

    .line 1840
    .line 1841
    move-object/from16 v31, v3

    .line 1842
    .line 1843
    move-object v14, v8

    .line 1844
    move-object v8, v9

    .line 1845
    move-object/from16 v28, v12

    .line 1846
    .line 1847
    move v1, v13

    .line 1848
    move-object/from16 v25, v15

    .line 1849
    .line 1850
    if-ne v11, v1, :cond_4b

    .line 1851
    .line 1852
    add-int/lit8 v16, v16, 0x1

    .line 1853
    .line 1854
    goto :goto_33

    .line 1855
    :cond_4b
    const/4 v1, 0x3

    .line 1856
    if-ne v11, v1, :cond_46

    .line 1857
    .line 1858
    add-int/lit8 v16, v16, -0x1

    .line 1859
    .line 1860
    goto :goto_33

    .line 1861
    :goto_36
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1862
    .line 1863
    .line 1864
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 1865
    .line 1866
    .line 1867
    move-result v11
    :try_end_2b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2b .. :try_end_2b} :catch_1
    .catch Ljava/io/IOException; {:try_start_2b .. :try_end_2b} :catch_0

    .line 1868
    move-object/from16 v4, p0

    .line 1869
    .line 1870
    move-object v9, v8

    .line 1871
    move-object v8, v14

    .line 1872
    move-object/from16 v1, v21

    .line 1873
    .line 1874
    move-object/from16 v12, v28

    .line 1875
    .line 1876
    move-object/from16 v2, v29

    .line 1877
    .line 1878
    move-object/from16 v3, v31

    .line 1879
    .line 1880
    const/4 v10, 0x0

    .line 1881
    goto/16 :goto_0

    .line 1882
    .line 1883
    :cond_4c
    move-object/from16 v25, v15

    .line 1884
    .line 1885
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1886
    .line 1887
    .line 1888
    return-object v25

    .line 1889
    :goto_37
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1890
    .line 1891
    const-string v3, "Unexpected error when reading input."

    .line 1892
    .line 1893
    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1894
    .line 1895
    .line 1896
    throw v2

    .line 1897
    :goto_38
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1898
    .line 1899
    const-string v3, "Unable to decode source"

    .line 1900
    .line 1901
    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1902
    .line 1903
    .line 1904
    throw v2

    .line 1905
    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method
