.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v4, Lx/u;

    .line 10
    .line 11
    new-array v5, v2, [Ljava/lang/Class;

    .line 12
    .line 13
    const-class v6, Lc6/b;

    .line 14
    .line 15
    invoke-direct {v4, v6, v5}, Lx/u;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    new-instance v5, Ln5/k;

    .line 19
    .line 20
    const-class v7, Lc6/a;

    .line 21
    .line 22
    invoke-direct {v5, v1, v2, v7}, Ln5/k;-><init>(IILjava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lx/u;->a(Ln5/k;)V

    .line 26
    .line 27
    .line 28
    new-instance v5, Ld6/a;

    .line 29
    .line 30
    const/4 v7, 0x6

    .line 31
    invoke-direct {v5, v7}, Ld6/a;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v5, v4, Lx/u;->f:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v4}, Lx/u;->b()Ln5/b;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v4, Ln5/t;

    .line 44
    .line 45
    const-class v5, Lm5/a;

    .line 46
    .line 47
    const-class v7, Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-direct {v4, v5, v7}, Ln5/t;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    new-array v5, v1, [Ljava/lang/Class;

    .line 53
    .line 54
    const-class v7, Lw5/e;

    .line 55
    .line 56
    aput-object v7, v5, v2

    .line 57
    .line 58
    const-class v7, Lw5/f;

    .line 59
    .line 60
    aput-object v7, v5, v0

    .line 61
    .line 62
    new-instance v7, Lx/u;

    .line 63
    .line 64
    const-class v8, Lw5/c;

    .line 65
    .line 66
    invoke-direct {v7, v8, v5}, Lx/u;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    const-class v5, Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v5}, Ln5/k;->a(Ljava/lang/Class;)Ln5/k;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v7, v5}, Lx/u;->a(Ln5/k;)V

    .line 76
    .line 77
    .line 78
    const-class v5, Lg5/g;

    .line 79
    .line 80
    invoke-static {v5}, Ln5/k;->a(Ljava/lang/Class;)Ln5/k;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v7, v5}, Lx/u;->a(Ln5/k;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Ln5/k;

    .line 88
    .line 89
    const-class v8, Lw5/d;

    .line 90
    .line 91
    invoke-direct {v5, v1, v2, v8}, Ln5/k;-><init>(IILjava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v5}, Lx/u;->a(Ln5/k;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Ln5/k;

    .line 98
    .line 99
    invoke-direct {v1, v0, v0, v6}, Ln5/k;-><init>(IILjava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v1}, Lx/u;->a(Ln5/k;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ln5/k;

    .line 106
    .line 107
    invoke-direct {v1, v4, v0, v2}, Ln5/k;-><init>(Ln5/t;II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v1}, Lx/u;->a(Ln5/k;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lw5/a;

    .line 114
    .line 115
    invoke-direct {v0, v4, v2}, Lw5/a;-><init>(Ln5/t;I)V

    .line 116
    .line 117
    .line 118
    iput-object v0, v7, Lx/u;->f:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v7}, Lx/u;->b()Ln5/b;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v1, "fire-android"

    .line 134
    .line 135
    invoke-static {v1, v0}, Lg5/b;->d(Ljava/lang/String;Ljava/lang/String;)Ln5/b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    const-string v0, "fire-core"

    .line 143
    .line 144
    const-string v1, "22.0.1"

    .line 145
    .line 146
    invoke-static {v0, v1}, Lg5/b;->d(Ljava/lang/String;Ljava/lang/String;)Ln5/b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const-string v1, "device-name"

    .line 160
    .line 161
    invoke-static {v1, v0}, Lg5/b;->d(Ljava/lang/String;Ljava/lang/String;)Ln5/b;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "device-model"

    .line 175
    .line 176
    invoke-static {v1, v0}, Lg5/b;->d(Ljava/lang/String;Ljava/lang/String;)Ln5/b;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v1, "device-brand"

    .line 190
    .line 191
    invoke-static {v1, v0}, Lg5/b;->d(Ljava/lang/String;Ljava/lang/String;)Ln5/b;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v0, Ld6/a;

    .line 199
    .line 200
    const/16 v1, 0x18

    .line 201
    .line 202
    invoke-direct {v0, v1}, Ld6/a;-><init>(I)V

    .line 203
    .line 204
    .line 205
    const-string v1, "android-target-sdk"

    .line 206
    .line 207
    invoke-static {v1, v0}, Lg5/b;->h(Ljava/lang/String;Ld6/a;)Ln5/b;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    new-instance v0, Ld6/a;

    .line 215
    .line 216
    const/16 v1, 0x19

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ld6/a;-><init>(I)V

    .line 219
    .line 220
    .line 221
    const-string v1, "android-min-sdk"

    .line 222
    .line 223
    invoke-static {v1, v0}, Lg5/b;->h(Ljava/lang/String;Ld6/a;)Ln5/b;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    new-instance v0, Ld6/a;

    .line 231
    .line 232
    const/16 v1, 0x1a

    .line 233
    .line 234
    invoke-direct {v0, v1}, Ld6/a;-><init>(I)V

    .line 235
    .line 236
    .line 237
    const-string v1, "android-platform"

    .line 238
    .line 239
    invoke-static {v1, v0}, Lg5/b;->h(Ljava/lang/String;Ld6/a;)Ln5/b;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    new-instance v0, Ld6/a;

    .line 247
    .line 248
    const/16 v1, 0x1b

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ld6/a;-><init>(I)V

    .line 251
    .line 252
    .line 253
    const-string v1, "android-installer"

    .line 254
    .line 255
    invoke-static {v1, v0}, Lg5/b;->h(Ljava/lang/String;Ld6/a;)Ln5/b;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    :try_start_0
    sget-object v0, Ll7/b;->o:Ll7/b;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    const-string v0, "2.1.0"
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :catch_0
    const/4 v0, 0x0

    .line 271
    :goto_0
    if-eqz v0, :cond_0

    .line 272
    .line 273
    const-string v1, "kotlin"

    .line 274
    .line 275
    invoke-static {v1, v0}, Lg5/b;->d(Ljava/lang/String;Ljava/lang/String;)Ln5/b;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :cond_0
    return-object v3
.end method
