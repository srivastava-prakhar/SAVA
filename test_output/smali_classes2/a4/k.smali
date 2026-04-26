.class public final La4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La4/j;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:[F

.field public final e:[F

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(La4/j;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La4/k;->a:La4/j;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, La4/k;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, La4/k;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, La4/j;

    .line 29
    .line 30
    invoke-virtual {v0}, La4/j;->b()La4/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, La4/i;->a:F

    .line 35
    .line 36
    invoke-virtual {p1}, La4/j;->b()La4/i;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, La4/i;->a:F

    .line 41
    .line 42
    sub-float/2addr v0, v2

    .line 43
    iput v0, p0, La4/k;->f:F

    .line 44
    .line 45
    invoke-virtual {p1}, La4/j;->d()La4/i;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p1, p1, La4/i;->a:F

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-int/2addr v2, v1

    .line 56
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, La4/j;

    .line 61
    .line 62
    invoke-virtual {v2}, La4/j;->d()La4/i;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v2, v2, La4/i;->a:F

    .line 67
    .line 68
    sub-float/2addr p1, v2

    .line 69
    iput p1, p0, La4/k;->g:F

    .line 70
    .line 71
    invoke-static {v0, p2, v1}, La4/k;->d(FLjava/util/ArrayList;Z)[F

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, La4/k;->d:[F

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-static {p1, p3, p2}, La4/k;->d(FLjava/util/ArrayList;Z)[F

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, La4/k;->e:[F

    .line 83
    .line 84
    return-void
.end method

.method public static d(FLjava/util/ArrayList;Z)[F
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    add-int/lit8 v3, v2, -0x1

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, La4/j;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, La4/j;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, La4/j;->b()La4/i;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget v5, v5, La4/i;->a:F

    .line 31
    .line 32
    invoke-virtual {v4}, La4/j;->b()La4/i;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget v4, v4, La4/i;->a:F

    .line 37
    .line 38
    sub-float/2addr v5, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v4}, La4/j;->d()La4/i;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget v4, v4, La4/i;->a:F

    .line 45
    .line 46
    invoke-virtual {v5}, La4/j;->d()La4/i;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget v5, v5, La4/i;->a:F

    .line 51
    .line 52
    sub-float v5, v4, v5

    .line 53
    .line 54
    :goto_1
    div-float/2addr v5, p0

    .line 55
    add-int/lit8 v4, v0, -0x1

    .line 56
    .line 57
    if-ne v2, v4, :cond_1

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    aget v3, v1, v3

    .line 63
    .line 64
    add-float/2addr v3, v5

    .line 65
    :goto_2
    aput v3, v1, v2

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-object v1
.end method

.method public static e(La4/j;IIFIII)La4/j;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, La4/j;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    move/from16 v2, p1

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, La4/i;

    .line 17
    .line 18
    move/from16 v3, p2

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, La4/h;

    .line 24
    .line 25
    iget v0, v0, La4/j;->a:F

    .line 26
    .line 27
    move/from16 v3, p6

    .line 28
    .line 29
    invoke-direct {v2, v0, v3}, La4/h;-><init>(FI)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    move/from16 v12, p3

    .line 34
    .line 35
    move v13, v0

    .line 36
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v13, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v14, v3

    .line 47
    check-cast v14, La4/i;

    .line 48
    .line 49
    iget v6, v14, La4/i;->d:F

    .line 50
    .line 51
    const/high16 v3, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float v3, v6, v3

    .line 54
    .line 55
    add-float v4, v3, v12

    .line 56
    .line 57
    move/from16 v15, p4

    .line 58
    .line 59
    move/from16 v11, p5

    .line 60
    .line 61
    if-lt v13, v15, :cond_0

    .line 62
    .line 63
    if-gt v13, v11, :cond_0

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    move v7, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    move v7, v0

    .line 69
    :goto_1
    const/4 v10, 0x0

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    iget v5, v14, La4/i;->c:F

    .line 73
    .line 74
    iget-boolean v8, v14, La4/i;->e:Z

    .line 75
    .line 76
    iget v9, v14, La4/i;->f:F

    .line 77
    .line 78
    move-object v3, v2

    .line 79
    move/from16 v11, v16

    .line 80
    .line 81
    invoke-virtual/range {v3 .. v11}, La4/h;->b(FFFZZFFF)V

    .line 82
    .line 83
    .line 84
    iget v3, v14, La4/i;->d:F

    .line 85
    .line 86
    add-float/2addr v12, v3

    .line 87
    add-int/lit8 v13, v13, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {v2}, La4/h;->d()La4/j;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method

.method public static f(La4/j;FIZF)La4/j;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Lr/h;->b(I)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    iget v4, v0, La4/j;->e:I

    .line 11
    .line 12
    iget v5, v0, La4/j;->d:I

    .line 13
    .line 14
    iget v6, v0, La4/j;->a:F

    .line 15
    .line 16
    iget-object v0, v0, La4/j;->c:Ljava/util/List;

    .line 17
    .line 18
    const/high16 v7, 0x40000000    # 2.0f

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v3, :cond_8

    .line 22
    .line 23
    new-instance v3, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, La4/h;

    .line 29
    .line 30
    invoke-direct {v0, v6, v1}, La4/h;-><init>(FI)V

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    sub-int/2addr v6, v2

    .line 42
    :goto_0
    const/4 v15, 0x0

    .line 43
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-ge v15, v10, :cond_7

    .line 48
    .line 49
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    check-cast v10, La4/i;

    .line 54
    .line 55
    iget-boolean v14, v10, La4/i;->e:Z

    .line 56
    .line 57
    if-eqz v14, :cond_1

    .line 58
    .line 59
    if-ne v15, v6, :cond_1

    .line 60
    .line 61
    const/16 v17, 0x0

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    iget v11, v10, La4/i;->b:F

    .line 66
    .line 67
    iget v12, v10, La4/i;->c:F

    .line 68
    .line 69
    iget v13, v10, La4/i;->d:F

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/16 v16, 0x1

    .line 73
    .line 74
    iget v10, v10, La4/i;->f:F

    .line 75
    .line 76
    move/from16 v19, v10

    .line 77
    .line 78
    move-object v10, v0

    .line 79
    move v2, v15

    .line 80
    move/from16 v15, v16

    .line 81
    .line 82
    move/from16 v16, v19

    .line 83
    .line 84
    invoke-virtual/range {v10 .. v18}, La4/h;->b(FFFZZFFF)V

    .line 85
    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_1
    move v2, v15

    .line 89
    iget v11, v10, La4/i;->b:F

    .line 90
    .line 91
    if-eqz p3, :cond_2

    .line 92
    .line 93
    add-float v11, v11, p1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    sub-float v11, v11, p1

    .line 97
    .line 98
    :goto_2
    if-eqz p3, :cond_3

    .line 99
    .line 100
    move/from16 v17, p1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move/from16 v17, v8

    .line 104
    .line 105
    :goto_3
    if-eqz p3, :cond_4

    .line 106
    .line 107
    move/from16 v18, v8

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    move/from16 v18, p1

    .line 111
    .line 112
    :goto_4
    if-lt v2, v5, :cond_5

    .line 113
    .line 114
    if-gt v2, v4, :cond_5

    .line 115
    .line 116
    const/4 v15, 0x1

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/4 v15, 0x0

    .line 119
    :goto_5
    iget v13, v10, La4/i;->d:F

    .line 120
    .line 121
    if-eqz p3, :cond_6

    .line 122
    .line 123
    div-float v12, v13, v7

    .line 124
    .line 125
    add-float/2addr v12, v11

    .line 126
    int-to-float v9, v1

    .line 127
    sub-float/2addr v12, v9

    .line 128
    invoke-static {v8, v12}, Ljava/lang/Math;->max(FF)F

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    goto :goto_6

    .line 133
    :cond_6
    div-float v9, v13, v7

    .line 134
    .line 135
    sub-float v9, v11, v9

    .line 136
    .line 137
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    :goto_6
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    iget v12, v10, La4/i;->c:F

    .line 146
    .line 147
    move-object v10, v0

    .line 148
    move v9, v14

    .line 149
    move v14, v15

    .line 150
    move v15, v9

    .line 151
    invoke-virtual/range {v10 .. v18}, La4/h;->b(FFFZZFFF)V

    .line 152
    .line 153
    .line 154
    :goto_7
    add-int/lit8 v15, v2, 0x1

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    invoke-virtual {v0}, La4/h;->d()La4/j;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, La4/h;

    .line 169
    .line 170
    invoke-direct {v3, v6, v1}, La4/h;-><init>(FI)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/4 v9, 0x0

    .line 178
    :cond_9
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_a

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    check-cast v10, La4/i;

    .line 189
    .line 190
    iget-boolean v10, v10, La4/i;->e:Z

    .line 191
    .line 192
    if-eqz v10, :cond_9

    .line 193
    .line 194
    add-int/lit8 v9, v9, 0x1

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    sub-int/2addr v0, v9

    .line 202
    int-to-float v0, v0

    .line 203
    div-float v0, p1, v0

    .line 204
    .line 205
    if-eqz p3, :cond_b

    .line 206
    .line 207
    move/from16 v1, p1

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_b
    move v1, v8

    .line 211
    :goto_9
    const/4 v15, 0x0

    .line 212
    :goto_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-ge v15, v9, :cond_10

    .line 217
    .line 218
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    check-cast v9, La4/i;

    .line 223
    .line 224
    iget-boolean v10, v9, La4/i;->e:Z

    .line 225
    .line 226
    if-eqz v10, :cond_c

    .line 227
    .line 228
    const/16 v16, 0x0

    .line 229
    .line 230
    const/16 v17, 0x0

    .line 231
    .line 232
    iget v10, v9, La4/i;->b:F

    .line 233
    .line 234
    iget v11, v9, La4/i;->c:F

    .line 235
    .line 236
    iget v12, v9, La4/i;->d:F

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v14, 0x1

    .line 240
    iget v9, v9, La4/i;->f:F

    .line 241
    .line 242
    move/from16 v18, v9

    .line 243
    .line 244
    move-object v9, v3

    .line 245
    move v8, v15

    .line 246
    move/from16 v15, v18

    .line 247
    .line 248
    invoke-virtual/range {v9 .. v17}, La4/h;->b(FFFZZFFF)V

    .line 249
    .line 250
    .line 251
    goto :goto_e

    .line 252
    :cond_c
    move v8, v15

    .line 253
    if-lt v8, v5, :cond_d

    .line 254
    .line 255
    if-gt v8, v4, :cond_d

    .line 256
    .line 257
    const/4 v13, 0x1

    .line 258
    goto :goto_b

    .line 259
    :cond_d
    const/4 v13, 0x0

    .line 260
    :goto_b
    iget v10, v9, La4/i;->d:F

    .line 261
    .line 262
    sub-float v15, v10, v0

    .line 263
    .line 264
    move/from16 v14, p4

    .line 265
    .line 266
    invoke-static {v15, v6, v14}, La4/g;->a(FFF)F

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    div-float v10, v15, v7

    .line 271
    .line 272
    add-float/2addr v10, v1

    .line 273
    iget v12, v9, La4/i;->b:F

    .line 274
    .line 275
    sub-float v12, v10, v12

    .line 276
    .line 277
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    if-eqz p3, :cond_e

    .line 282
    .line 283
    move/from16 v16, v12

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_e
    const/16 v16, 0x0

    .line 287
    .line 288
    :goto_c
    if-eqz p3, :cond_f

    .line 289
    .line 290
    const/16 v17, 0x0

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_f
    move/from16 v17, v12

    .line 294
    .line 295
    :goto_d
    const/16 v18, 0x0

    .line 296
    .line 297
    iget v12, v9, La4/i;->f:F

    .line 298
    .line 299
    move-object v9, v3

    .line 300
    move/from16 v20, v12

    .line 301
    .line 302
    move v12, v15

    .line 303
    move/from16 v14, v18

    .line 304
    .line 305
    move/from16 v18, v15

    .line 306
    .line 307
    move/from16 v15, v20

    .line 308
    .line 309
    invoke-virtual/range {v9 .. v17}, La4/h;->b(FFFZZFFF)V

    .line 310
    .line 311
    .line 312
    add-float v1, v1, v18

    .line 313
    .line 314
    :goto_e
    add-int/lit8 v15, v8, 0x1

    .line 315
    .line 316
    const/4 v8, 0x0

    .line 317
    goto :goto_a

    .line 318
    :cond_10
    invoke-virtual {v3}, La4/h;->d()La4/j;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0
.end method


# virtual methods
.method public final a()La4/j;
    .locals 2

    .line 1
    iget-object v0, p0, La4/k;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, La4/j;

    .line 14
    .line 15
    return-object v0
.end method

.method public final b(FFF)La4/j;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    iget v8, v0, La4/k;->f:F

    .line 14
    .line 15
    add-float v9, v2, v8

    .line 16
    .line 17
    iget v10, v0, La4/k;->g:F

    .line 18
    .line 19
    sub-float v11, v3, v10

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, La4/k;->c()La4/j;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    invoke-virtual {v12}, La4/j;->a()La4/i;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    iget v12, v12, La4/i;->g:F

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, La4/k;->a()La4/j;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    invoke-virtual {v13}, La4/j;->a()La4/i;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    iget v13, v13, La4/i;->h:F

    .line 40
    .line 41
    cmpl-float v8, v8, v12

    .line 42
    .line 43
    if-nez v8, :cond_0

    .line 44
    .line 45
    add-float/2addr v9, v12

    .line 46
    :cond_0
    cmpl-float v8, v10, v13

    .line 47
    .line 48
    if-nez v8, :cond_1

    .line 49
    .line 50
    sub-float/2addr v11, v13

    .line 51
    :cond_1
    cmpg-float v8, v1, v9

    .line 52
    .line 53
    const/high16 v10, 0x3f800000    # 1.0f

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    if-gez v8, :cond_2

    .line 57
    .line 58
    invoke-static {v10, v12, v2, v9, v1}, Lt3/a;->b(FFFFF)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, v0, La4/k;->b:Ljava/util/List;

    .line 63
    .line 64
    iget-object v3, v0, La4/k;->d:[F

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    cmpl-float v2, v1, v11

    .line 68
    .line 69
    if-lez v2, :cond_8

    .line 70
    .line 71
    invoke-static {v12, v10, v11, v3, v1}, Lt3/a;->b(FFFFF)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v2, v0, La4/k;->c:Ljava/util/List;

    .line 76
    .line 77
    iget-object v3, v0, La4/k;->e:[F

    .line 78
    .line 79
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    aget v9, v3, v6

    .line 84
    .line 85
    move v11, v7

    .line 86
    :goto_1
    if-ge v11, v8, :cond_4

    .line 87
    .line 88
    aget v13, v3, v11

    .line 89
    .line 90
    cmpg-float v14, v1, v13

    .line 91
    .line 92
    if-gtz v14, :cond_3

    .line 93
    .line 94
    add-int/lit8 v3, v11, -0x1

    .line 95
    .line 96
    invoke-static {v12, v10, v9, v13, v1}, Lt3/a;->b(FFFFF)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v3, v3

    .line 101
    int-to-float v8, v11

    .line 102
    new-array v5, v5, [F

    .line 103
    .line 104
    aput v1, v5, v6

    .line 105
    .line 106
    aput v3, v5, v7

    .line 107
    .line 108
    aput v8, v5, v4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    add-int/2addr v11, v7

    .line 112
    move v9, v13

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    new-array v5, v5, [F

    .line 115
    .line 116
    fill-array-data v5, :array_0

    .line 117
    .line 118
    .line 119
    :goto_2
    aget v1, v5, v7

    .line 120
    .line 121
    float-to-int v1, v1

    .line 122
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, La4/j;

    .line 127
    .line 128
    aget v3, v5, v4

    .line 129
    .line 130
    float-to-int v3, v3

    .line 131
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, La4/j;

    .line 136
    .line 137
    aget v3, v5, v6

    .line 138
    .line 139
    iget v4, v1, La4/j;->a:F

    .line 140
    .line 141
    iget v5, v2, La4/j;->a:F

    .line 142
    .line 143
    cmpl-float v4, v4, v5

    .line 144
    .line 145
    if-nez v4, :cond_7

    .line 146
    .line 147
    iget-object v4, v1, La4/j;->c:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iget-object v8, v2, La4/j;->c:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-ne v5, v9, :cond_6

    .line 160
    .line 161
    new-instance v12, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-ge v6, v5, :cond_5

    .line 171
    .line 172
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, La4/i;

    .line 177
    .line 178
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, La4/i;

    .line 183
    .line 184
    new-instance v10, La4/i;

    .line 185
    .line 186
    iget v11, v5, La4/i;->a:F

    .line 187
    .line 188
    iget v13, v9, La4/i;->a:F

    .line 189
    .line 190
    invoke-static {v11, v13, v3}, Lt3/a;->a(FFF)F

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    iget v11, v5, La4/i;->b:F

    .line 195
    .line 196
    iget v13, v9, La4/i;->b:F

    .line 197
    .line 198
    invoke-static {v11, v13, v3}, Lt3/a;->a(FFF)F

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    iget v11, v5, La4/i;->c:F

    .line 203
    .line 204
    iget v13, v9, La4/i;->c:F

    .line 205
    .line 206
    invoke-static {v11, v13, v3}, Lt3/a;->a(FFF)F

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    iget v5, v5, La4/i;->d:F

    .line 211
    .line 212
    iget v9, v9, La4/i;->d:F

    .line 213
    .line 214
    invoke-static {v5, v9, v3}, Lt3/a;->a(FFF)F

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    move-object v13, v10

    .line 227
    invoke-direct/range {v13 .. v21}, La4/i;-><init>(FFFFZFFF)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    add-int/2addr v6, v7

    .line 234
    goto :goto_3

    .line 235
    :cond_5
    iget v4, v1, La4/j;->d:I

    .line 236
    .line 237
    iget v5, v2, La4/j;->d:I

    .line 238
    .line 239
    invoke-static {v3, v4, v5}, Lt3/a;->c(FII)I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    iget v4, v1, La4/j;->e:I

    .line 244
    .line 245
    iget v2, v2, La4/j;->e:I

    .line 246
    .line 247
    invoke-static {v3, v4, v2}, Lt3/a;->c(FII)I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    new-instance v2, La4/j;

    .line 252
    .line 253
    iget v15, v1, La4/j;->f:I

    .line 254
    .line 255
    iget v11, v1, La4/j;->a:F

    .line 256
    .line 257
    move-object v10, v2

    .line 258
    invoke-direct/range {v10 .. v15}, La4/j;-><init>(FLjava/util/ArrayList;III)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    const-string v2, "Keylines being linearly interpolated must have the same number of keylines."

    .line 265
    .line 266
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v1

    .line 270
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 271
    .line 272
    const-string v2, "Keylines being linearly interpolated must have the same item size."

    .line 273
    .line 274
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v1

    .line 278
    :cond_8
    iget-object v2, v0, La4/k;->a:La4/j;

    .line 279
    .line 280
    :goto_4
    return-object v2

    .line 281
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final c()La4/j;
    .locals 2

    .line 1
    iget-object v0, p0, La4/k;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, La4/j;

    .line 14
    .line 15
    return-object v0
.end method
