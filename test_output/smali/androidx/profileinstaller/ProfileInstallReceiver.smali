.class public Landroidx/profileinstaller/ProfileInstallReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "androidx.profileinstaller.action.INSTALL_PROFILE"

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    const/16 v3, 0xc

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance p2, Li/a;

    .line 21
    .line 22
    invoke-direct {p2, v2}, Li/a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lr6/g;

    .line 26
    .line 27
    invoke-direct {v0, p0, v3}, Lr6/g;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {p1, p2, v0, v1}, Lo1/d;->p(Landroid/content/Context;Li/a;Lo1/c;Z)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    const-string v1, "androidx.profileinstaller.action.SKIP_FILE"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_b

    .line 50
    .line 51
    const-string v0, "EXTRA_SKIP_FILE_OPERATION"

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v0, "WRITE_SKIP_FILE"

    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x3

    .line 64
    const/16 v5, 0xb

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    new-instance p2, Li/a;

    .line 69
    .line 70
    invoke-direct {p2, v5}, Li/a;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lr6/g;

    .line 74
    .line 75
    invoke-direct {v0, p0, v3}, Lr6/g;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/4 v6, 0x0

    .line 91
    :try_start_0
    invoke-virtual {v5, v3, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v3, p1}, Lo1/d;->d(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Landroidx/activity/m;

    .line 103
    .line 104
    invoke-direct {p1, v0, v2, v1, v4}, Landroidx/activity/m;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Li/a;->execute(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :catch_0
    move-exception p1

    .line 113
    new-instance v2, Landroidx/activity/m;

    .line 114
    .line 115
    const/4 v3, 0x7

    .line 116
    invoke-direct {v2, v0, v3, v1, p1}, Landroidx/activity/m;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v2}, Li/a;->execute(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_2
    const-string v0, "DELETE_SKIP_FILE"

    .line 125
    .line 126
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_b

    .line 131
    .line 132
    new-instance p2, Lr6/g;

    .line 133
    .line 134
    invoke-direct {p2, p0, v3}, Lr6/g;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v0, Ljava/io/File;

    .line 142
    .line 143
    const-string v2, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 144
    .line 145
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 149
    .line 150
    .line 151
    new-instance p1, Landroidx/activity/m;

    .line 152
    .line 153
    invoke-direct {p1, p2, v5, v1, v4}, Landroidx/activity/m;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_3
    const-string v1, "androidx.profileinstaller.action.SAVE_PROFILE"

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const/16 v5, 0x18

    .line 168
    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    new-instance p1, Lr6/g;

    .line 172
    .line 173
    invoke-direct {p1, p0, v3}, Lr6/g;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 177
    .line 178
    if-lt p2, v5, :cond_4

    .line 179
    .line 180
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    invoke-static {p2, v2}, Landroid/os/Process;->sendSignal(II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v3, v4}, Lr6/g;->h(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_4
    const/16 p2, 0xd

    .line 192
    .line 193
    invoke-virtual {p1, p2, v4}, Lr6/g;->h(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    const-string v1, "androidx.profileinstaller.action.BENCHMARK_OPERATION"

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_b

    .line 204
    .line 205
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    if-eqz p2, :cond_b

    .line 210
    .line 211
    const-string v0, "EXTRA_BENCHMARK_OPERATION"

    .line 212
    .line 213
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    new-instance v0, Lr6/g;

    .line 218
    .line 219
    invoke-direct {v0, p0, v3}, Lr6/g;-><init>(Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    const-string v1, "DROP_SHADER_CACHE"

    .line 223
    .line 224
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    if-eqz p2, :cond_a

    .line 229
    .line 230
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 231
    .line 232
    const/16 v1, 0x22

    .line 233
    .line 234
    if-lt p2, v1, :cond_6

    .line 235
    .line 236
    invoke-static {p1}, Lh6/a;->e(Landroid/content/Context;)Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    goto :goto_0

    .line 245
    :cond_6
    if-lt p2, v5, :cond_7

    .line 246
    .line 247
    invoke-static {p1}, Lh6/a;->e(Landroid/content/Context;)Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {p1}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    goto :goto_0

    .line 256
    :cond_7
    const/16 v1, 0x17

    .line 257
    .line 258
    if-ne p2, v1, :cond_8

    .line 259
    .line 260
    invoke-virtual {p1}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    goto :goto_0

    .line 265
    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    :goto_0
    invoke-static {p1}, Lm8/b;->m(Ljava/io/File;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_9

    .line 274
    .line 275
    const/16 p1, 0xe

    .line 276
    .line 277
    invoke-virtual {v0, p1, v4}, Lr6/g;->h(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_9
    const/16 p1, 0xf

    .line 282
    .line 283
    invoke-virtual {v0, p1, v4}, Lr6/g;->h(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_a
    const/16 p1, 0x10

    .line 288
    .line 289
    invoke-virtual {v0, p1, v4}, Lr6/g;->h(ILjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_b
    :goto_1
    return-void
.end method
