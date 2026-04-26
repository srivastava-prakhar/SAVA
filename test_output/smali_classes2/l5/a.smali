.class public abstract Ll5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Le5/k;

.field public static final b:Le5/k;

.field public static final c:Le5/k;

.field public static final d:Le5/k;

.field public static final e:Le5/k;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x2

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    const-string v13, "_exp_clear"

    .line 10
    .line 11
    const-string v14, "_exp_activate"

    .line 12
    .line 13
    const-string v8, "_ac"

    .line 14
    .line 15
    const-string v9, "campaign_details"

    .line 16
    .line 17
    const-string v10, "_ug"

    .line 18
    .line 19
    const-string v11, "_iapx"

    .line 20
    .line 21
    const-string v12, "_exp_set"

    .line 22
    .line 23
    const-string v15, "_exp_timeout"

    .line 24
    .line 25
    const-string v16, "_exp_expire"

    .line 26
    .line 27
    filled-new-array/range {v8 .. v16}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    sget v9, Le5/i;->p:I

    .line 32
    .line 33
    const/16 v9, 0xf

    .line 34
    .line 35
    new-array v10, v9, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v11, "_in"

    .line 38
    .line 39
    aput-object v11, v10, v7

    .line 40
    .line 41
    const-string v11, "_xa"

    .line 42
    .line 43
    aput-object v11, v10, v6

    .line 44
    .line 45
    const-string v11, "_xu"

    .line 46
    .line 47
    aput-object v11, v10, v5

    .line 48
    .line 49
    const-string v11, "_aq"

    .line 50
    .line 51
    aput-object v11, v10, v4

    .line 52
    .line 53
    const-string v11, "_aa"

    .line 54
    .line 55
    aput-object v11, v10, v3

    .line 56
    .line 57
    const-string v11, "_ai"

    .line 58
    .line 59
    aput-object v11, v10, v2

    .line 60
    .line 61
    const/16 v11, 0x9

    .line 62
    .line 63
    invoke-static {v8, v7, v10, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    invoke-static {v9, v10}, Le5/i;->g(I[Ljava/lang/Object;)Le5/i;

    .line 67
    .line 68
    .line 69
    sget-object v8, Le5/e;->o:Le5/c;

    .line 70
    .line 71
    new-array v8, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string v9, "_e"

    .line 74
    .line 75
    aput-object v9, v8, v7

    .line 76
    .line 77
    const-string v9, "_f"

    .line 78
    .line 79
    aput-object v9, v8, v6

    .line 80
    .line 81
    const-string v9, "_iap"

    .line 82
    .line 83
    aput-object v9, v8, v5

    .line 84
    .line 85
    const-string v9, "_s"

    .line 86
    .line 87
    aput-object v9, v8, v4

    .line 88
    .line 89
    const-string v9, "_au"

    .line 90
    .line 91
    aput-object v9, v8, v3

    .line 92
    .line 93
    const-string v9, "_ui"

    .line 94
    .line 95
    aput-object v9, v8, v2

    .line 96
    .line 97
    const-string v2, "_cd"

    .line 98
    .line 99
    aput-object v2, v8, v1

    .line 100
    .line 101
    invoke-static {v0, v8}, Lcom/google/android/play/core/appupdate/b;->f(I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v8}, Le5/e;->e(I[Ljava/lang/Object;)Le5/k;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Ll5/a;->a:Le5/k;

    .line 109
    .line 110
    new-array v0, v4, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string v1, "auto"

    .line 113
    .line 114
    aput-object v1, v0, v7

    .line 115
    .line 116
    const-string v1, "app"

    .line 117
    .line 118
    aput-object v1, v0, v6

    .line 119
    .line 120
    const-string v1, "am"

    .line 121
    .line 122
    aput-object v1, v0, v5

    .line 123
    .line 124
    invoke-static {v4, v0}, Lcom/google/android/play/core/appupdate/b;->f(I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v0}, Le5/e;->e(I[Ljava/lang/Object;)Le5/k;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sput-object v0, Ll5/a;->b:Le5/k;

    .line 132
    .line 133
    new-array v0, v5, [Ljava/lang/Object;

    .line 134
    .line 135
    const-string v1, "_r"

    .line 136
    .line 137
    aput-object v1, v0, v7

    .line 138
    .line 139
    const-string v1, "_dbg"

    .line 140
    .line 141
    aput-object v1, v0, v6

    .line 142
    .line 143
    invoke-static {v5, v0}, Lcom/google/android/play/core/appupdate/b;->f(I[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v0}, Le5/e;->e(I[Ljava/lang/Object;)Le5/k;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    sput-object v0, Ll5/a;->c:Le5/k;

    .line 151
    .line 152
    const-string v0, "initialCapacity"

    .line 153
    .line 154
    invoke-static {v3, v0}, Lo3/e;->i(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-array v0, v3, [Ljava/lang/Object;

    .line 158
    .line 159
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzjo;->zza:[Ljava/lang/String;

    .line 160
    .line 161
    array-length v2, v1

    .line 162
    invoke-static {v2, v1}, Lcom/google/android/play/core/appupdate/b;->f(I[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-ge v3, v2, :cond_0

    .line 166
    .line 167
    invoke-static {v3, v2}, Lo7/i;->i(II)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_0
    invoke-static {v1, v7, v0, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lcom/google/android/gms/measurement/internal/zzjo;->zzb:[Ljava/lang/String;

    .line 179
    .line 180
    array-length v3, v1

    .line 181
    invoke-static {v3, v1}, Lcom/google/android/play/core/appupdate/b;->f(I[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    add-int v4, v2, v3

    .line 185
    .line 186
    array-length v8, v0

    .line 187
    if-ge v8, v4, :cond_1

    .line 188
    .line 189
    array-length v8, v0

    .line 190
    invoke-static {v8, v4}, Lo7/i;->i(II)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_1
    invoke-static {v1, v7, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 199
    .line 200
    .line 201
    invoke-static {v4, v0}, Le5/e;->e(I[Ljava/lang/Object;)Le5/k;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Ll5/a;->d:Le5/k;

    .line 206
    .line 207
    new-array v0, v5, [Ljava/lang/Object;

    .line 208
    .line 209
    const-string v1, "^_ltv_[A-Z]{3}$"

    .line 210
    .line 211
    aput-object v1, v0, v7

    .line 212
    .line 213
    const-string v1, "^_cc[1-5]{1}$"

    .line 214
    .line 215
    aput-object v1, v0, v6

    .line 216
    .line 217
    invoke-static {v5, v0}, Lcom/google/android/play/core/appupdate/b;->f(I[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v5, v0}, Le5/e;->e(I[Ljava/lang/Object;)Le5/k;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sput-object v0, Ll5/a;->e:Le5/k;

    .line 225
    .line 226
    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Ll5/a;->a:Le5/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le5/e;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    if-eqz p0, :cond_2

    .line 12
    .line 13
    sget-object p1, Ll5/a;->c:Le5/k;

    .line 14
    .line 15
    iget v1, p1, Le5/k;->q:I

    .line 16
    .line 17
    move v2, v0

    .line 18
    :cond_1
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Le5/k;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static b(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "_cmp"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    sget-object p2, Ll5/a;->b:Le5/k;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Le5/e;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    xor-int/2addr p2, v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    if-nez p0, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    sget-object p2, Ll5/a;->c:Le5/k;

    .line 26
    .line 27
    iget v2, p2, Le5/k;->q:I

    .line 28
    .line 29
    move v3, v1

    .line 30
    :cond_3
    if-ge v3, v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p2, v3}, Le5/k;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    return v1

    .line 47
    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const v2, 0x18b50

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    if-eq p2, v2, :cond_7

    .line 56
    .line 57
    const v2, 0x18b6e

    .line 58
    .line 59
    .line 60
    if-eq p2, v2, :cond_6

    .line 61
    .line 62
    const v2, 0x2ff42f

    .line 63
    .line 64
    .line 65
    if-eq p2, v2, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const-string p2, "fiam"

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_8

    .line 75
    .line 76
    move p1, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_6
    const-string p2, "fdl"

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_8

    .line 85
    .line 86
    move p1, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_7
    const-string p2, "fcm"

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_8

    .line 95
    .line 96
    move p1, v1

    .line 97
    goto :goto_1

    .line 98
    :cond_8
    :goto_0
    const/4 p1, -0x1

    .line 99
    :goto_1
    const-string p2, "_cis"

    .line 100
    .line 101
    if-eqz p1, :cond_b

    .line 102
    .line 103
    if-eq p1, v0, :cond_a

    .line 104
    .line 105
    if-eq p1, v3, :cond_9

    .line 106
    .line 107
    return v1

    .line 108
    :cond_9
    const-string p1, "fiam_integration"

    .line 109
    .line 110
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v0

    .line 114
    :cond_a
    const-string p1, "fdl_integration"

    .line 115
    .line 116
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v0

    .line 120
    :cond_b
    const-string p1, "fcm_integration"

    .line 121
    .line 122
    invoke-virtual {p0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return v0
.end method
