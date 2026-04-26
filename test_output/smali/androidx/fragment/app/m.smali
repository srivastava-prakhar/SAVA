.class public final Landroidx/fragment/app/m;
.super Landroidx/fragment/app/o1;
.source "SourceFile"


# direct methods
.method public static j(Landroidx/fragment/app/n1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n1;->c:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 4
    .line 5
    iget p0, p0, Landroidx/fragment/app/n1;->a:I

    .line 6
    .line 7
    invoke-static {p0, v0}, La6/f;->a(ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static k(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-static {v0}, Ln0/c1;->b(Landroid/view/ViewGroup;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {p0, v2}, Landroidx/fragment/app/m;->k(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return-void
.end method

.method public static l(Landroid/view/View;Lo/f;)V
    .locals 4

    .line 1
    sget-object v0, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Ln0/l0;->k(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lo/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {v2, p1}, Landroidx/fragment/app/m;->l(Landroid/view/View;Lo/f;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public static m(Lo/f;Ljava/util/Collection;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo/f;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lo/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Lo/a;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    :goto_0
    move-object v0, p0

    .line 12
    check-cast v0, Lo/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Lo/d;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lo/d;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    sget-object v2, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-static {v1}, Ln0/l0;->k(Landroid/view/View;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1, v1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lo/d;->remove()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Z)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x3

    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v7, :cond_3

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    check-cast v7, Landroidx/fragment/app/n1;

    .line 27
    .line 28
    iget-object v11, v7, Landroidx/fragment/app/n1;->c:Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    iget-object v11, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 31
    .line 32
    invoke-static {v11}, La6/f;->c(Landroid/view/View;)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    iget v12, v7, Landroidx/fragment/app/n1;->a:I

    .line 37
    .line 38
    invoke-static {v12}, Lr/h;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    if-eqz v12, :cond_2

    .line 43
    .line 44
    if-eq v12, v10, :cond_1

    .line 45
    .line 46
    if-eq v12, v8, :cond_2

    .line 47
    .line 48
    if-eq v12, v9, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eq v11, v8, :cond_0

    .line 52
    .line 53
    move-object v6, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-ne v11, v8, :cond_0

    .line 56
    .line 57
    if-nez v5, :cond_0

    .line 58
    .line 59
    move-object v5, v7

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string v3, "FragmentManager"

    .line 62
    .line 63
    invoke-static {v3, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const-string v11, " to "

    .line 68
    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v12, "Executing operations from "

    .line 74
    .line 75
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-static {v3, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v12, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v13, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    sub-int/2addr v14, v10

    .line 114
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    check-cast v14, Landroidx/fragment/app/n1;

    .line 119
    .line 120
    iget-object v14, v14, Landroidx/fragment/app/n1;->c:Landroidx/fragment/app/Fragment;

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_5

    .line 131
    .line 132
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    move-object/from16 v4, v16

    .line 137
    .line 138
    check-cast v4, Landroidx/fragment/app/n1;

    .line 139
    .line 140
    iget-object v4, v4, Landroidx/fragment/app/n1;->c:Landroidx/fragment/app/Fragment;

    .line 141
    .line 142
    iget-object v4, v4, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/x;

    .line 143
    .line 144
    iget-object v10, v14, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/x;

    .line 145
    .line 146
    iget v8, v10, Landroidx/fragment/app/x;->b:I

    .line 147
    .line 148
    iput v8, v4, Landroidx/fragment/app/x;->b:I

    .line 149
    .line 150
    iget v8, v10, Landroidx/fragment/app/x;->c:I

    .line 151
    .line 152
    iput v8, v4, Landroidx/fragment/app/x;->c:I

    .line 153
    .line 154
    iget v8, v10, Landroidx/fragment/app/x;->d:I

    .line 155
    .line 156
    iput v8, v4, Landroidx/fragment/app/x;->d:I

    .line 157
    .line 158
    iget v8, v10, Landroidx/fragment/app/x;->e:I

    .line 159
    .line 160
    iput v8, v4, Landroidx/fragment/app/x;->e:I

    .line 161
    .line 162
    const/4 v8, 0x2

    .line 163
    const/4 v10, 0x1

    .line 164
    goto :goto_1

    .line 165
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    const/4 v8, 0x0

    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Landroidx/fragment/app/n1;

    .line 181
    .line 182
    new-instance v10, Lj0/f;

    .line 183
    .line 184
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Landroidx/fragment/app/n1;->d()V

    .line 188
    .line 189
    .line 190
    iget-object v14, v4, Landroidx/fragment/app/n1;->e:Ljava/util/HashSet;

    .line 191
    .line 192
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    new-instance v15, Landroidx/fragment/app/j;

    .line 196
    .line 197
    invoke-direct {v15, v4, v10}, Landroidx/fragment/app/k;-><init>(Landroidx/fragment/app/n1;Lj0/f;)V

    .line 198
    .line 199
    .line 200
    iput-boolean v8, v15, Landroidx/fragment/app/j;->d:Z

    .line 201
    .line 202
    iput-boolean v2, v15, Landroidx/fragment/app/j;->c:Z

    .line 203
    .line 204
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    new-instance v10, Lj0/f;

    .line 208
    .line 209
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4}, Landroidx/fragment/app/n1;->d()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    new-instance v14, Landroidx/fragment/app/l;

    .line 219
    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    if-ne v4, v5, :cond_7

    .line 223
    .line 224
    :goto_3
    const/4 v8, 0x1

    .line 225
    goto :goto_4

    .line 226
    :cond_6
    if-ne v4, v6, :cond_7

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    :goto_4
    invoke-direct {v14, v4, v10, v2, v8}, Landroidx/fragment/app/l;-><init>(Landroidx/fragment/app/n1;Lj0/f;ZZ)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    new-instance v8, Lk0/a;

    .line 236
    .line 237
    invoke-direct {v8, v0, v13, v4, v9}, Lk0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    iget-object v4, v4, Landroidx/fragment/app/n1;->d:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_8
    new-instance v1, Ljava/util/HashMap;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    const/4 v10, 0x0

    .line 256
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    if-eqz v14, :cond_10

    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    check-cast v14, Landroidx/fragment/app/l;

    .line 267
    .line 268
    invoke-virtual {v14}, Landroidx/fragment/app/k;->b()Z

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    if-eqz v15, :cond_9

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_9
    iget-object v15, v14, Landroidx/fragment/app/l;->c:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {v14, v15}, Landroidx/fragment/app/l;->c(Ljava/lang/Object;)Landroidx/fragment/app/j1;

    .line 278
    .line 279
    .line 280
    move-result-object v9

    .line 281
    iget-object v8, v14, Landroidx/fragment/app/l;->e:Ljava/lang/Object;

    .line 282
    .line 283
    move-object/from16 v18, v4

    .line 284
    .line 285
    invoke-virtual {v14, v8}, Landroidx/fragment/app/l;->c(Ljava/lang/Object;)Landroidx/fragment/app/j1;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    move-object/from16 v24, v11

    .line 290
    .line 291
    const-string v11, " returned Transition "

    .line 292
    .line 293
    move-object/from16 v25, v7

    .line 294
    .line 295
    const-string v7, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 296
    .line 297
    iget-object v14, v14, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/n1;

    .line 298
    .line 299
    if-eqz v9, :cond_b

    .line 300
    .line 301
    if-eqz v4, :cond_b

    .line 302
    .line 303
    if-ne v9, v4, :cond_a

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 307
    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v3, v14, Landroidx/fragment/app/n1;->c:Landroidx/fragment/app/Fragment;

    .line 314
    .line 315
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v3, " which uses a different Transition  type than its shared element transition "

    .line 325
    .line 326
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    :cond_b
    :goto_6
    if-eqz v9, :cond_c

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_c
    move-object v9, v4

    .line 344
    :goto_7
    if-nez v10, :cond_d

    .line 345
    .line 346
    move-object v10, v9

    .line 347
    goto :goto_8

    .line 348
    :cond_d
    if-eqz v9, :cond_f

    .line 349
    .line 350
    if-ne v10, v9, :cond_e

    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v3, v14, Landroidx/fragment/app/n1;->c:Landroidx/fragment/app/Fragment;

    .line 361
    .line 362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v3, " which uses a different Transition  type than other Fragments."

    .line 372
    .line 373
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    throw v1

    .line 384
    :cond_f
    :goto_8
    move-object/from16 v4, v18

    .line 385
    .line 386
    move-object/from16 v11, v24

    .line 387
    .line 388
    move-object/from16 v7, v25

    .line 389
    .line 390
    const/4 v8, 0x0

    .line 391
    const/4 v9, 0x3

    .line 392
    goto/16 :goto_5

    .line 393
    .line 394
    :cond_10
    move-object/from16 v25, v7

    .line 395
    .line 396
    move-object/from16 v24, v11

    .line 397
    .line 398
    iget-object v4, v0, Landroidx/fragment/app/o1;->a:Landroid/view/ViewGroup;

    .line 399
    .line 400
    if-nez v10, :cond_12

    .line 401
    .line 402
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    if-eqz v7, :cond_11

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    check-cast v7, Landroidx/fragment/app/l;

    .line 417
    .line 418
    iget-object v8, v7, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/n1;

    .line 419
    .line 420
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 421
    .line 422
    invoke-virtual {v1, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7}, Landroidx/fragment/app/k;->a()V

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_11
    move-object v8, v1

    .line 430
    move-object v14, v3

    .line 431
    move-object/from16 v32, v5

    .line 432
    .line 433
    move-object/from16 v34, v6

    .line 434
    .line 435
    move-object/from16 v33, v13

    .line 436
    .line 437
    :goto_a
    const/4 v15, 0x0

    .line 438
    goto/16 :goto_27

    .line 439
    .line 440
    :cond_12
    new-instance v7, Landroid/view/View;

    .line 441
    .line 442
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-direct {v7, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 447
    .line 448
    .line 449
    new-instance v8, Landroid/graphics/Rect;

    .line 450
    .line 451
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 452
    .line 453
    .line 454
    new-instance v9, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 457
    .line 458
    .line 459
    new-instance v11, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    new-instance v14, Lo/f;

    .line 465
    .line 466
    const/4 v15, 0x0

    .line 467
    invoke-direct {v14, v15}, Lo/q;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    const/4 v0, 0x0

    .line 475
    const/16 v26, 0x0

    .line 476
    .line 477
    const/16 v32, 0x0

    .line 478
    .line 479
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v18

    .line 483
    if-eqz v18, :cond_20

    .line 484
    .line 485
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v18

    .line 489
    move-object/from16 v27, v15

    .line 490
    .line 491
    move-object/from16 v15, v18

    .line 492
    .line 493
    check-cast v15, Landroidx/fragment/app/l;

    .line 494
    .line 495
    iget-object v15, v15, Landroidx/fragment/app/l;->e:Ljava/lang/Object;

    .line 496
    .line 497
    if-eqz v15, :cond_1f

    .line 498
    .line 499
    if-eqz v5, :cond_1f

    .line 500
    .line 501
    if-eqz v6, :cond_1f

    .line 502
    .line 503
    invoke-virtual {v10, v15}, Landroidx/fragment/app/j1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v10, v0}, Landroidx/fragment/app/j1;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iget-object v15, v6, Landroidx/fragment/app/n1;->c:Landroidx/fragment/app/Fragment;

    .line 512
    .line 513
    move-object/from16 v33, v13

    .line 514
    .line 515
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 516
    .line 517
    .line 518
    move-result-object v13

    .line 519
    move-object/from16 v28, v12

    .line 520
    .line 521
    iget-object v12, v5, Landroidx/fragment/app/n1;->c:Landroidx/fragment/app/Fragment;

    .line 522
    .line 523
    move-object/from16 v34, v1

    .line 524
    .line 525
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    move-object/from16 v29, v7

    .line 530
    .line 531
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    move-object/from16 v31, v0

    .line 536
    .line 537
    move-object/from16 v30, v8

    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    :goto_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-ge v8, v0, :cond_14

    .line 545
    .line 546
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    move-object/from16 v18, v7

    .line 555
    .line 556
    const/4 v7, -0x1

    .line 557
    if-eq v0, v7, :cond_13

    .line 558
    .line 559
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    check-cast v7, Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {v13, v0, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 569
    .line 570
    move-object/from16 v7, v18

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_14
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    if-nez v2, :cond_15

    .line 578
    .line 579
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Lb0/p0;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lb0/p0;

    .line 583
    .line 584
    .line 585
    goto :goto_d

    .line 586
    :cond_15
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lb0/p0;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Lb0/p0;

    .line 590
    .line 591
    .line 592
    :goto_d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    const/4 v7, 0x0

    .line 597
    :goto_e
    if-ge v7, v1, :cond_16

    .line 598
    .line 599
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    check-cast v8, Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v18

    .line 609
    move/from16 v19, v1

    .line 610
    .line 611
    move-object/from16 v1, v18

    .line 612
    .line 613
    check-cast v1, Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v14, v8, v1}, Lo/q;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    add-int/lit8 v7, v7, 0x1

    .line 619
    .line 620
    move/from16 v1, v19

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_16
    const/4 v1, 0x2

    .line 624
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-eqz v7, :cond_18

    .line 629
    .line 630
    const-string v1, ">>> entering view names <<<"

    .line 631
    .line 632
    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    const-string v8, "Name: "

    .line 644
    .line 645
    if-eqz v7, :cond_17

    .line 646
    .line 647
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    check-cast v7, Ljava/lang/String;

    .line 652
    .line 653
    move-object/from16 v18, v1

    .line 654
    .line 655
    new-instance v1, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-object/from16 v1, v18

    .line 671
    .line 672
    goto :goto_f

    .line 673
    :cond_17
    const-string v1, ">>> exiting view names <<<"

    .line 674
    .line 675
    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 676
    .line 677
    .line 678
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    if-eqz v7, :cond_18

    .line 687
    .line 688
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    check-cast v7, Ljava/lang/String;

    .line 693
    .line 694
    move-object/from16 v18, v1

    .line 695
    .line 696
    new-instance v1, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-static {v3, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 709
    .line 710
    .line 711
    move-object/from16 v1, v18

    .line 712
    .line 713
    goto :goto_10

    .line 714
    :cond_18
    new-instance v1, Lo/f;

    .line 715
    .line 716
    const/4 v7, 0x0

    .line 717
    invoke-direct {v1, v7}, Lo/q;-><init>(I)V

    .line 718
    .line 719
    .line 720
    iget-object v8, v12, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 721
    .line 722
    invoke-static {v8, v1}, Landroidx/fragment/app/m;->l(Landroid/view/View;Lo/f;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v13}, Lo/f;->l(Ljava/util/Collection;)Z

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Lo/f;->keySet()Ljava/util/Set;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    invoke-virtual {v14, v8}, Lo/f;->l(Ljava/util/Collection;)Z

    .line 733
    .line 734
    .line 735
    new-instance v8, Lo/f;

    .line 736
    .line 737
    invoke-direct {v8, v7}, Lo/q;-><init>(I)V

    .line 738
    .line 739
    .line 740
    iget-object v7, v15, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 741
    .line 742
    invoke-static {v7, v8}, Landroidx/fragment/app/m;->l(Landroid/view/View;Lo/f;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v8, v0}, Lo/f;->l(Ljava/util/Collection;)Z

    .line 746
    .line 747
    .line 748
    invoke-virtual {v14}, Lo/f;->values()Ljava/util/Collection;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    invoke-virtual {v8, v7}, Lo/f;->l(Ljava/util/Collection;)Z

    .line 753
    .line 754
    .line 755
    sget-object v7, Landroidx/fragment/app/c1;->a:Landroidx/fragment/app/h1;

    .line 756
    .line 757
    iget v7, v14, Lo/q;->p:I

    .line 758
    .line 759
    const/16 v16, 0x1

    .line 760
    .line 761
    add-int/lit8 v7, v7, -0x1

    .line 762
    .line 763
    :goto_11
    if-ltz v7, :cond_1a

    .line 764
    .line 765
    invoke-virtual {v14, v7}, Lo/q;->i(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v18

    .line 769
    move-object/from16 v35, v3

    .line 770
    .line 771
    move-object/from16 v3, v18

    .line 772
    .line 773
    check-cast v3, Ljava/lang/String;

    .line 774
    .line 775
    invoke-virtual {v8, v3}, Lo/f;->containsKey(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-nez v3, :cond_19

    .line 780
    .line 781
    invoke-virtual {v14, v7}, Lo/q;->g(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    :cond_19
    add-int/lit8 v7, v7, -0x1

    .line 785
    .line 786
    move-object/from16 v3, v35

    .line 787
    .line 788
    goto :goto_11

    .line 789
    :cond_1a
    move-object/from16 v35, v3

    .line 790
    .line 791
    invoke-virtual {v14}, Lo/f;->keySet()Ljava/util/Set;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    invoke-static {v1, v3}, Landroidx/fragment/app/m;->m(Lo/f;Ljava/util/Collection;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v14}, Lo/f;->values()Ljava/util/Collection;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    invoke-static {v8, v3}, Landroidx/fragment/app/m;->m(Lo/f;Ljava/util/Collection;)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v14}, Lo/q;->isEmpty()Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-eqz v3, :cond_1b

    .line 810
    .line 811
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 815
    .line 816
    .line 817
    move-object/from16 v1, v29

    .line 818
    .line 819
    move-object/from16 v3, v30

    .line 820
    .line 821
    move-object/from16 v8, v34

    .line 822
    .line 823
    const/4 v0, 0x0

    .line 824
    goto/16 :goto_15

    .line 825
    .line 826
    :cond_1b
    if-eqz v2, :cond_1c

    .line 827
    .line 828
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lb0/p0;

    .line 829
    .line 830
    .line 831
    goto :goto_12

    .line 832
    :cond_1c
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Lb0/p0;

    .line 833
    .line 834
    .line 835
    :goto_12
    new-instance v3, Landroidx/fragment/app/g;

    .line 836
    .line 837
    invoke-direct {v3, v6, v5, v2, v8}, Landroidx/fragment/app/g;-><init>(Landroidx/fragment/app/n1;Landroidx/fragment/app/n1;ZLo/f;)V

    .line 838
    .line 839
    .line 840
    invoke-static {v4, v3}, Ln0/w;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1}, Lo/f;->values()Ljava/util/Collection;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 848
    .line 849
    .line 850
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-nez v3, :cond_1d

    .line 855
    .line 856
    const/4 v3, 0x0

    .line 857
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    check-cast v7, Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v1, v7}, Lo/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    check-cast v1, Landroid/view/View;

    .line 868
    .line 869
    move-object/from16 v7, v31

    .line 870
    .line 871
    invoke-virtual {v10, v1, v7}, Landroidx/fragment/app/j1;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v32, v1

    .line 875
    .line 876
    goto :goto_13

    .line 877
    :cond_1d
    move-object/from16 v7, v31

    .line 878
    .line 879
    const/4 v3, 0x0

    .line 880
    :goto_13
    invoke-virtual {v8}, Lo/f;->values()Ljava/util/Collection;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 888
    .line 889
    .line 890
    move-result v1

    .line 891
    if-nez v1, :cond_1e

    .line 892
    .line 893
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    check-cast v0, Ljava/lang/String;

    .line 898
    .line 899
    invoke-virtual {v8, v0}, Lo/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Landroid/view/View;

    .line 904
    .line 905
    if-eqz v0, :cond_1e

    .line 906
    .line 907
    new-instance v1, Landroidx/fragment/app/h;

    .line 908
    .line 909
    move-object/from16 v3, v30

    .line 910
    .line 911
    invoke-direct {v1, v10, v0, v3}, Landroidx/fragment/app/h;-><init>(Landroidx/fragment/app/j1;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v4, v1}, Ln0/w;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 915
    .line 916
    .line 917
    move-object/from16 v1, v29

    .line 918
    .line 919
    const/16 v26, 0x1

    .line 920
    .line 921
    goto :goto_14

    .line 922
    :cond_1e
    move-object/from16 v3, v30

    .line 923
    .line 924
    move-object/from16 v1, v29

    .line 925
    .line 926
    :goto_14
    invoke-virtual {v10, v7, v1, v9}, Landroidx/fragment/app/j1;->p(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 927
    .line 928
    .line 929
    const/16 v20, 0x0

    .line 930
    .line 931
    const/16 v21, 0x0

    .line 932
    .line 933
    move-object/from16 v18, v10

    .line 934
    .line 935
    move-object/from16 v19, v7

    .line 936
    .line 937
    move-object/from16 v22, v7

    .line 938
    .line 939
    move-object/from16 v23, v11

    .line 940
    .line 941
    invoke-virtual/range {v18 .. v23}, Landroidx/fragment/app/j1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 942
    .line 943
    .line 944
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 945
    .line 946
    move-object/from16 v8, v34

    .line 947
    .line 948
    invoke-virtual {v8, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v8, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-object v0, v7

    .line 955
    goto :goto_15

    .line 956
    :cond_1f
    move-object/from16 v35, v3

    .line 957
    .line 958
    move-object v3, v8

    .line 959
    move-object/from16 v28, v12

    .line 960
    .line 961
    move-object/from16 v33, v13

    .line 962
    .line 963
    move-object v8, v1

    .line 964
    move-object v1, v7

    .line 965
    :goto_15
    move-object v7, v1

    .line 966
    move-object v1, v8

    .line 967
    move-object/from16 v15, v27

    .line 968
    .line 969
    move-object/from16 v12, v28

    .line 970
    .line 971
    move-object/from16 v13, v33

    .line 972
    .line 973
    move-object v8, v3

    .line 974
    move-object/from16 v3, v35

    .line 975
    .line 976
    goto/16 :goto_b

    .line 977
    .line 978
    :cond_20
    move-object/from16 v35, v3

    .line 979
    .line 980
    move-object v3, v8

    .line 981
    move-object/from16 v28, v12

    .line 982
    .line 983
    move-object/from16 v33, v13

    .line 984
    .line 985
    move-object v8, v1

    .line 986
    move-object v1, v7

    .line 987
    new-instance v2, Ljava/util/ArrayList;

    .line 988
    .line 989
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 990
    .line 991
    .line 992
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    const/4 v12, 0x0

    .line 997
    const/4 v13, 0x0

    .line 998
    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 999
    .line 1000
    .line 1001
    move-result v15

    .line 1002
    if-eqz v15, :cond_2d

    .line 1003
    .line 1004
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v15

    .line 1008
    check-cast v15, Landroidx/fragment/app/l;

    .line 1009
    .line 1010
    invoke-virtual {v15}, Landroidx/fragment/app/k;->b()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v18

    .line 1014
    move-object/from16 p2, v7

    .line 1015
    .line 1016
    iget-object v7, v15, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/n1;

    .line 1017
    .line 1018
    if-eqz v18, :cond_21

    .line 1019
    .line 1020
    move-object/from16 v27, v14

    .line 1021
    .line 1022
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1023
    .line 1024
    invoke-virtual {v8, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v15}, Landroidx/fragment/app/k;->a()V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v7, p2

    .line 1031
    .line 1032
    move-object/from16 v14, v27

    .line 1033
    .line 1034
    goto :goto_16

    .line 1035
    :cond_21
    move-object/from16 v27, v14

    .line 1036
    .line 1037
    iget-object v14, v15, Landroidx/fragment/app/l;->c:Ljava/lang/Object;

    .line 1038
    .line 1039
    invoke-virtual {v10, v14}, Landroidx/fragment/app/j1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v14

    .line 1043
    if-eqz v0, :cond_23

    .line 1044
    .line 1045
    if-eq v7, v5, :cond_22

    .line 1046
    .line 1047
    if-ne v7, v6, :cond_23

    .line 1048
    .line 1049
    :cond_22
    const/16 v18, 0x1

    .line 1050
    .line 1051
    goto :goto_17

    .line 1052
    :cond_23
    const/16 v18, 0x0

    .line 1053
    .line 1054
    :goto_17
    if-nez v14, :cond_25

    .line 1055
    .line 1056
    if-nez v18, :cond_24

    .line 1057
    .line 1058
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1059
    .line 1060
    invoke-virtual {v8, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v15}, Landroidx/fragment/app/k;->a()V

    .line 1064
    .line 1065
    .line 1066
    :cond_24
    move-object/from16 v18, v1

    .line 1067
    .line 1068
    move-object/from16 v34, v6

    .line 1069
    .line 1070
    move-object/from16 v30, v9

    .line 1071
    .line 1072
    move-object/from16 v29, v11

    .line 1073
    .line 1074
    move-object/from16 v6, p0

    .line 1075
    .line 1076
    move-object v11, v0

    .line 1077
    move-object/from16 v0, v32

    .line 1078
    .line 1079
    goto/16 :goto_1c

    .line 1080
    .line 1081
    :cond_25
    move-object/from16 v29, v0

    .line 1082
    .line 1083
    new-instance v0, Ljava/util/ArrayList;

    .line 1084
    .line 1085
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v34, v6

    .line 1089
    .line 1090
    iget-object v6, v7, Landroidx/fragment/app/n1;->c:Landroidx/fragment/app/Fragment;

    .line 1091
    .line 1092
    iget-object v6, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1093
    .line 1094
    invoke-static {v0, v6}, Landroidx/fragment/app/m;->k(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 1095
    .line 1096
    .line 1097
    if-eqz v18, :cond_27

    .line 1098
    .line 1099
    if-ne v7, v5, :cond_26

    .line 1100
    .line 1101
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1102
    .line 1103
    .line 1104
    goto :goto_18

    .line 1105
    :cond_26
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1106
    .line 1107
    .line 1108
    :cond_27
    :goto_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v6

    .line 1112
    if-eqz v6, :cond_28

    .line 1113
    .line 1114
    invoke-virtual {v10, v1, v14}, Landroidx/fragment/app/j1;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    move-object/from16 v6, p0

    .line 1118
    .line 1119
    move-object/from16 v18, v1

    .line 1120
    .line 1121
    :goto_19
    move-object/from16 v30, v9

    .line 1122
    .line 1123
    move-object/from16 v36, v29

    .line 1124
    .line 1125
    move-object/from16 v29, v11

    .line 1126
    .line 1127
    move-object/from16 v11, v36

    .line 1128
    .line 1129
    goto :goto_1a

    .line 1130
    :cond_28
    invoke-virtual {v10, v14, v0}, Landroidx/fragment/app/j1;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1131
    .line 1132
    .line 1133
    const/16 v22, 0x0

    .line 1134
    .line 1135
    const/16 v23, 0x0

    .line 1136
    .line 1137
    move-object/from16 v18, v10

    .line 1138
    .line 1139
    move-object/from16 v19, v14

    .line 1140
    .line 1141
    move-object/from16 v20, v14

    .line 1142
    .line 1143
    move-object/from16 v21, v0

    .line 1144
    .line 1145
    invoke-virtual/range {v18 .. v23}, Landroidx/fragment/app/j1;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1146
    .line 1147
    .line 1148
    iget v6, v7, Landroidx/fragment/app/n1;->a:I

    .line 1149
    .line 1150
    move-object/from16 v18, v1

    .line 1151
    .line 1152
    const/4 v1, 0x3

    .line 1153
    if-ne v6, v1, :cond_29

    .line 1154
    .line 1155
    move-object/from16 v1, v33

    .line 1156
    .line 1157
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    new-instance v6, Ljava/util/ArrayList;

    .line 1161
    .line 1162
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v1, v7, Landroidx/fragment/app/n1;->c:Landroidx/fragment/app/Fragment;

    .line 1166
    .line 1167
    move-object/from16 v30, v9

    .line 1168
    .line 1169
    iget-object v9, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1170
    .line 1171
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1175
    .line 1176
    invoke-virtual {v10, v14, v1, v6}, Landroidx/fragment/app/j1;->k(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v1, Landroidx/fragment/app/i;

    .line 1180
    .line 1181
    const/4 v9, 0x0

    .line 1182
    move-object/from16 v6, p0

    .line 1183
    .line 1184
    move-object/from16 v36, v29

    .line 1185
    .line 1186
    move-object/from16 v29, v11

    .line 1187
    .line 1188
    move-object/from16 v11, v36

    .line 1189
    .line 1190
    invoke-direct {v1, v9, v6, v0}, Landroidx/fragment/app/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-static {v4, v1}, Ln0/w;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_1a

    .line 1197
    :cond_29
    move-object/from16 v6, p0

    .line 1198
    .line 1199
    goto :goto_19

    .line 1200
    :goto_1a
    iget v1, v7, Landroidx/fragment/app/n1;->a:I

    .line 1201
    .line 1202
    const/4 v9, 0x2

    .line 1203
    if-ne v1, v9, :cond_2b

    .line 1204
    .line 1205
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1206
    .line 1207
    .line 1208
    if-eqz v26, :cond_2a

    .line 1209
    .line 1210
    invoke-virtual {v10, v14, v3}, Landroidx/fragment/app/j1;->n(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1211
    .line 1212
    .line 1213
    :cond_2a
    move-object/from16 v0, v32

    .line 1214
    .line 1215
    goto :goto_1b

    .line 1216
    :cond_2b
    move-object/from16 v0, v32

    .line 1217
    .line 1218
    invoke-virtual {v10, v0, v14}, Landroidx/fragment/app/j1;->m(Landroid/view/View;Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    :goto_1b
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1222
    .line 1223
    invoke-virtual {v8, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    iget-boolean v1, v15, Landroidx/fragment/app/l;->d:Z

    .line 1227
    .line 1228
    if-eqz v1, :cond_2c

    .line 1229
    .line 1230
    invoke-virtual {v10, v12, v14}, Landroidx/fragment/app/j1;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    move-object v12, v1

    .line 1235
    goto :goto_1c

    .line 1236
    :cond_2c
    invoke-virtual {v10, v13, v14}, Landroidx/fragment/app/j1;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v1

    .line 1240
    move-object v13, v1

    .line 1241
    :goto_1c
    move-object/from16 v7, p2

    .line 1242
    .line 1243
    move-object/from16 v32, v0

    .line 1244
    .line 1245
    move-object v0, v11

    .line 1246
    move-object/from16 v1, v18

    .line 1247
    .line 1248
    move-object/from16 v14, v27

    .line 1249
    .line 1250
    move-object/from16 v11, v29

    .line 1251
    .line 1252
    move-object/from16 v9, v30

    .line 1253
    .line 1254
    move-object/from16 v6, v34

    .line 1255
    .line 1256
    goto/16 :goto_16

    .line 1257
    .line 1258
    :cond_2d
    move-object/from16 v34, v6

    .line 1259
    .line 1260
    move-object/from16 v30, v9

    .line 1261
    .line 1262
    move-object/from16 v29, v11

    .line 1263
    .line 1264
    move-object/from16 v27, v14

    .line 1265
    .line 1266
    move-object/from16 v6, p0

    .line 1267
    .line 1268
    move-object v11, v0

    .line 1269
    invoke-virtual {v10, v12, v13, v11}, Landroidx/fragment/app/j1;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    if-nez v0, :cond_2e

    .line 1274
    .line 1275
    move-object/from16 v32, v5

    .line 1276
    .line 1277
    move-object/from16 v14, v35

    .line 1278
    .line 1279
    goto/16 :goto_a

    .line 1280
    .line 1281
    :cond_2e
    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v3

    .line 1289
    const/4 v7, 0x4

    .line 1290
    if-eqz v3, :cond_36

    .line 1291
    .line 1292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    check-cast v3, Landroidx/fragment/app/l;

    .line 1297
    .line 1298
    invoke-virtual {v3}, Landroidx/fragment/app/k;->b()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v9

    .line 1302
    if-eqz v9, :cond_2f

    .line 1303
    .line 1304
    goto :goto_1d

    .line 1305
    :cond_2f
    iget-object v9, v3, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/n1;

    .line 1306
    .line 1307
    move-object/from16 v12, v34

    .line 1308
    .line 1309
    if-eqz v11, :cond_31

    .line 1310
    .line 1311
    if-eq v9, v5, :cond_30

    .line 1312
    .line 1313
    if-ne v9, v12, :cond_31

    .line 1314
    .line 1315
    :cond_30
    const/4 v15, 0x1

    .line 1316
    goto :goto_1e

    .line 1317
    :cond_31
    const/4 v15, 0x0

    .line 1318
    :goto_1e
    iget-object v13, v3, Landroidx/fragment/app/l;->c:Ljava/lang/Object;

    .line 1319
    .line 1320
    if-nez v13, :cond_33

    .line 1321
    .line 1322
    if-eqz v15, :cond_32

    .line 1323
    .line 1324
    goto :goto_1f

    .line 1325
    :cond_32
    move-object/from16 v14, v35

    .line 1326
    .line 1327
    goto :goto_20

    .line 1328
    :cond_33
    :goto_1f
    sget-object v13, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 1329
    .line 1330
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    .line 1331
    .line 1332
    .line 1333
    move-result v13

    .line 1334
    if-nez v13, :cond_35

    .line 1335
    .line 1336
    move-object/from16 v14, v35

    .line 1337
    .line 1338
    const/4 v13, 0x2

    .line 1339
    invoke-static {v14, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v7

    .line 1343
    if-eqz v7, :cond_34

    .line 1344
    .line 1345
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    const-string v13, "SpecialEffectsController: Container "

    .line 1348
    .line 1349
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    .line 1355
    const-string v13, " has not been laid out. Completing operation "

    .line 1356
    .line 1357
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v7

    .line 1367
    invoke-static {v14, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1368
    .line 1369
    .line 1370
    :cond_34
    invoke-virtual {v3}, Landroidx/fragment/app/k;->a()V

    .line 1371
    .line 1372
    .line 1373
    goto :goto_20

    .line 1374
    :cond_35
    move-object/from16 v14, v35

    .line 1375
    .line 1376
    iget-object v13, v9, Landroidx/fragment/app/n1;->c:Landroidx/fragment/app/Fragment;

    .line 1377
    .line 1378
    new-instance v13, Lk0/a;

    .line 1379
    .line 1380
    invoke-direct {v13, v6, v3, v9, v7}, Lk0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v3, v3, Landroidx/fragment/app/k;->b:Lj0/f;

    .line 1384
    .line 1385
    invoke-virtual {v10, v0, v3, v13}, Landroidx/fragment/app/j1;->o(Ljava/lang/Object;Lj0/f;Lk0/a;)V

    .line 1386
    .line 1387
    .line 1388
    :goto_20
    move-object/from16 v34, v12

    .line 1389
    .line 1390
    move-object/from16 v35, v14

    .line 1391
    .line 1392
    goto :goto_1d

    .line 1393
    :cond_36
    move-object/from16 v12, v34

    .line 1394
    .line 1395
    move-object/from16 v14, v35

    .line 1396
    .line 1397
    sget-object v1, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 1398
    .line 1399
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v1

    .line 1403
    if-nez v1, :cond_37

    .line 1404
    .line 1405
    move-object/from16 v32, v5

    .line 1406
    .line 1407
    move-object/from16 v34, v12

    .line 1408
    .line 1409
    goto/16 :goto_a

    .line 1410
    .line 1411
    :cond_37
    invoke-static {v2, v7}, Landroidx/fragment/app/c1;->a(Ljava/util/ArrayList;I)V

    .line 1412
    .line 1413
    .line 1414
    new-instance v1, Ljava/util/ArrayList;

    .line 1415
    .line 1416
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    .line 1420
    .line 1421
    .line 1422
    move-result v3

    .line 1423
    const/4 v15, 0x0

    .line 1424
    :goto_21
    if-ge v15, v3, :cond_38

    .line 1425
    .line 1426
    move-object/from16 v7, v29

    .line 1427
    .line 1428
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v9

    .line 1432
    check-cast v9, Landroid/view/View;

    .line 1433
    .line 1434
    sget-object v13, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 1435
    .line 1436
    invoke-static {v9}, Ln0/l0;->k(Landroid/view/View;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v13

    .line 1440
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    const/4 v13, 0x0

    .line 1444
    invoke-static {v9, v13}, Ln0/l0;->v(Landroid/view/View;Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    add-int/lit8 v15, v15, 0x1

    .line 1448
    .line 1449
    move-object/from16 v29, v7

    .line 1450
    .line 1451
    goto :goto_21

    .line 1452
    :cond_38
    move-object/from16 v7, v29

    .line 1453
    .line 1454
    const/4 v9, 0x2

    .line 1455
    invoke-static {v14, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v3

    .line 1459
    if-eqz v3, :cond_3a

    .line 1460
    .line 1461
    const-string v3, ">>>>> Beginning transition <<<<<"

    .line 1462
    .line 1463
    invoke-static {v14, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1464
    .line 1465
    .line 1466
    const-string v3, ">>>>> SharedElementFirstOutViews <<<<<"

    .line 1467
    .line 1468
    invoke-static {v14, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v9

    .line 1479
    const-string v13, " Name: "

    .line 1480
    .line 1481
    const-string v15, "View: "

    .line 1482
    .line 1483
    if-eqz v9, :cond_39

    .line 1484
    .line 1485
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v9

    .line 1489
    check-cast v9, Landroid/view/View;

    .line 1490
    .line 1491
    move-object/from16 p2, v3

    .line 1492
    .line 1493
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1494
    .line 1495
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v9}, Ln0/l0;->k(Landroid/view/View;)Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v9

    .line 1508
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v3

    .line 1515
    invoke-static {v14, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1516
    .line 1517
    .line 1518
    move-object/from16 v3, p2

    .line 1519
    .line 1520
    goto :goto_22

    .line 1521
    :cond_39
    const-string v3, ">>>>> SharedElementLastInViews <<<<<"

    .line 1522
    .line 1523
    invoke-static {v14, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v3

    .line 1530
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v9

    .line 1534
    if-eqz v9, :cond_3a

    .line 1535
    .line 1536
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v9

    .line 1540
    check-cast v9, Landroid/view/View;

    .line 1541
    .line 1542
    move-object/from16 p2, v3

    .line 1543
    .line 1544
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    .line 1555
    invoke-static {v9}, Ln0/l0;->k(Landroid/view/View;)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v9

    .line 1559
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    invoke-static {v14, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1567
    .line 1568
    .line 1569
    move-object/from16 v3, p2

    .line 1570
    .line 1571
    goto :goto_23

    .line 1572
    :cond_3a
    invoke-virtual {v10, v4, v0}, Landroidx/fragment/app/j1;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1576
    .line 1577
    .line 1578
    move-result v0

    .line 1579
    new-instance v3, Ljava/util/ArrayList;

    .line 1580
    .line 1581
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1582
    .line 1583
    .line 1584
    const/4 v15, 0x0

    .line 1585
    :goto_24
    if-ge v15, v0, :cond_3e

    .line 1586
    .line 1587
    move-object/from16 v9, v30

    .line 1588
    .line 1589
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v13

    .line 1593
    check-cast v13, Landroid/view/View;

    .line 1594
    .line 1595
    sget-object v18, Ln0/x0;->a:Ljava/util/WeakHashMap;

    .line 1596
    .line 1597
    move-object/from16 v34, v12

    .line 1598
    .line 1599
    invoke-static {v13}, Ln0/l0;->k(Landroid/view/View;)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v12

    .line 1603
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    if-nez v12, :cond_3b

    .line 1607
    .line 1608
    move-object/from16 v32, v5

    .line 1609
    .line 1610
    goto :goto_26

    .line 1611
    :cond_3b
    move-object/from16 v32, v5

    .line 1612
    .line 1613
    const/4 v5, 0x0

    .line 1614
    invoke-static {v13, v5}, Ln0/l0;->v(Landroid/view/View;Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    move-object/from16 v13, v27

    .line 1618
    .line 1619
    invoke-virtual {v13, v12}, Lo/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v17

    .line 1623
    move-object/from16 v5, v17

    .line 1624
    .line 1625
    check-cast v5, Ljava/lang/String;

    .line 1626
    .line 1627
    move-object/from16 v27, v13

    .line 1628
    .line 1629
    const/4 v13, 0x0

    .line 1630
    :goto_25
    if-ge v13, v0, :cond_3d

    .line 1631
    .line 1632
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v6

    .line 1636
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1637
    .line 1638
    .line 1639
    move-result v6

    .line 1640
    if-eqz v6, :cond_3c

    .line 1641
    .line 1642
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v5

    .line 1646
    check-cast v5, Landroid/view/View;

    .line 1647
    .line 1648
    invoke-static {v5, v12}, Ln0/l0;->v(Landroid/view/View;Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    goto :goto_26

    .line 1652
    :cond_3c
    add-int/lit8 v13, v13, 0x1

    .line 1653
    .line 1654
    move-object/from16 v6, p0

    .line 1655
    .line 1656
    goto :goto_25

    .line 1657
    :cond_3d
    :goto_26
    add-int/lit8 v15, v15, 0x1

    .line 1658
    .line 1659
    move-object/from16 v6, p0

    .line 1660
    .line 1661
    move-object/from16 v30, v9

    .line 1662
    .line 1663
    move-object/from16 v5, v32

    .line 1664
    .line 1665
    move-object/from16 v12, v34

    .line 1666
    .line 1667
    goto :goto_24

    .line 1668
    :cond_3e
    move-object/from16 v32, v5

    .line 1669
    .line 1670
    move-object/from16 v34, v12

    .line 1671
    .line 1672
    move-object/from16 v9, v30

    .line 1673
    .line 1674
    new-instance v5, Landroidx/fragment/app/i1;

    .line 1675
    .line 1676
    move-object/from16 v18, v5

    .line 1677
    .line 1678
    move/from16 v19, v0

    .line 1679
    .line 1680
    move-object/from16 v20, v7

    .line 1681
    .line 1682
    move-object/from16 v21, v1

    .line 1683
    .line 1684
    move-object/from16 v22, v9

    .line 1685
    .line 1686
    move-object/from16 v23, v3

    .line 1687
    .line 1688
    invoke-direct/range {v18 .. v23}, Landroidx/fragment/app/i1;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-static {v4, v5}, Ln0/w;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1692
    .line 1693
    .line 1694
    const/4 v15, 0x0

    .line 1695
    invoke-static {v2, v15}, Landroidx/fragment/app/c1;->a(Ljava/util/ArrayList;I)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v10, v11, v9, v7}, Landroidx/fragment/app/j1;->q(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1699
    .line 1700
    .line 1701
    :goto_27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1702
    .line 1703
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    move-result v0

    .line 1707
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v1

    .line 1711
    new-instance v2, Ljava/util/ArrayList;

    .line 1712
    .line 1713
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    move v5, v15

    .line 1721
    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1722
    .line 1723
    .line 1724
    move-result v6

    .line 1725
    const-string v7, " has started."

    .line 1726
    .line 1727
    if-eqz v6, :cond_47

    .line 1728
    .line 1729
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v6

    .line 1733
    check-cast v6, Landroidx/fragment/app/j;

    .line 1734
    .line 1735
    invoke-virtual {v6}, Landroidx/fragment/app/k;->b()Z

    .line 1736
    .line 1737
    .line 1738
    move-result v9

    .line 1739
    if-eqz v9, :cond_3f

    .line 1740
    .line 1741
    invoke-virtual {v6}, Landroidx/fragment/app/k;->a()V

    .line 1742
    .line 1743
    .line 1744
    goto :goto_28

    .line 1745
    :cond_3f
    invoke-virtual {v6, v1}, Landroidx/fragment/app/j;->c(Landroid/content/Context;)Landroidx/fragment/app/d0;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v9

    .line 1749
    if-nez v9, :cond_40

    .line 1750
    .line 1751
    invoke-virtual {v6}, Landroidx/fragment/app/k;->a()V

    .line 1752
    .line 1753
    .line 1754
    goto :goto_28

    .line 1755
    :cond_40
    iget-object v9, v9, Landroidx/fragment/app/d0;->b:Landroid/animation/Animator;

    .line 1756
    .line 1757
    if-nez v9, :cond_41

    .line 1758
    .line 1759
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    goto :goto_28

    .line 1763
    :cond_41
    iget-object v10, v6, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/n1;

    .line 1764
    .line 1765
    iget-object v11, v10, Landroidx/fragment/app/n1;->c:Landroidx/fragment/app/Fragment;

    .line 1766
    .line 1767
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1768
    .line 1769
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v13

    .line 1773
    invoke-virtual {v12, v13}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    move-result v12

    .line 1777
    if-eqz v12, :cond_43

    .line 1778
    .line 1779
    const/4 v12, 0x2

    .line 1780
    invoke-static {v14, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v7

    .line 1784
    if-eqz v7, :cond_42

    .line 1785
    .line 1786
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    const-string v9, "Ignoring Animator set on "

    .line 1789
    .line 1790
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1794
    .line 1795
    .line 1796
    const-string v9, " as this Fragment was involved in a Transition."

    .line 1797
    .line 1798
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1799
    .line 1800
    .line 1801
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v7

    .line 1805
    invoke-static {v14, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1806
    .line 1807
    .line 1808
    :cond_42
    invoke-virtual {v6}, Landroidx/fragment/app/k;->a()V

    .line 1809
    .line 1810
    .line 1811
    goto :goto_28

    .line 1812
    :cond_43
    iget v5, v10, Landroidx/fragment/app/n1;->a:I

    .line 1813
    .line 1814
    const/4 v12, 0x3

    .line 1815
    if-ne v5, v12, :cond_44

    .line 1816
    .line 1817
    const/16 v29, 0x1

    .line 1818
    .line 1819
    goto :goto_29

    .line 1820
    :cond_44
    move/from16 v29, v15

    .line 1821
    .line 1822
    :goto_29
    move-object/from16 v13, v33

    .line 1823
    .line 1824
    if-eqz v29, :cond_45

    .line 1825
    .line 1826
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    :cond_45
    iget-object v5, v11, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1830
    .line 1831
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 1832
    .line 1833
    .line 1834
    new-instance v11, Landroidx/fragment/app/c;

    .line 1835
    .line 1836
    move-object/from16 v26, v11

    .line 1837
    .line 1838
    move-object/from16 v27, v4

    .line 1839
    .line 1840
    move-object/from16 v28, v5

    .line 1841
    .line 1842
    move-object/from16 v30, v10

    .line 1843
    .line 1844
    move-object/from16 v31, v6

    .line 1845
    .line 1846
    invoke-direct/range {v26 .. v31}, Landroidx/fragment/app/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/n1;Landroidx/fragment/app/j;)V

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v9, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual {v9, v5}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v9}, Landroid/animation/Animator;->start()V

    .line 1856
    .line 1857
    .line 1858
    const/4 v5, 0x2

    .line 1859
    invoke-static {v14, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1860
    .line 1861
    .line 1862
    move-result v11

    .line 1863
    if-eqz v11, :cond_46

    .line 1864
    .line 1865
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1866
    .line 1867
    const-string v11, "Animator from operation "

    .line 1868
    .line 1869
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v5

    .line 1882
    invoke-static {v14, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1883
    .line 1884
    .line 1885
    :cond_46
    new-instance v5, Landroidx/appcompat/app/e;

    .line 1886
    .line 1887
    const/4 v7, 0x7

    .line 1888
    move-object/from16 v11, p0

    .line 1889
    .line 1890
    invoke-direct {v5, v11, v9, v10, v7}, Landroidx/appcompat/app/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1891
    .line 1892
    .line 1893
    iget-object v6, v6, Landroidx/fragment/app/k;->b:Lj0/f;

    .line 1894
    .line 1895
    invoke-virtual {v6, v5}, Lj0/f;->setOnCancelListener(Lj0/e;)V

    .line 1896
    .line 1897
    .line 1898
    move-object/from16 v33, v13

    .line 1899
    .line 1900
    const/4 v5, 0x1

    .line 1901
    goto/16 :goto_28

    .line 1902
    .line 1903
    :cond_47
    move-object/from16 v11, p0

    .line 1904
    .line 1905
    move-object/from16 v13, v33

    .line 1906
    .line 1907
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v2

    .line 1911
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1912
    .line 1913
    .line 1914
    move-result v3

    .line 1915
    if-eqz v3, :cond_4e

    .line 1916
    .line 1917
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v3

    .line 1921
    check-cast v3, Landroidx/fragment/app/j;

    .line 1922
    .line 1923
    iget-object v6, v3, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/n1;

    .line 1924
    .line 1925
    iget-object v8, v6, Landroidx/fragment/app/n1;->c:Landroidx/fragment/app/Fragment;

    .line 1926
    .line 1927
    const-string v9, "Ignoring Animation set on "

    .line 1928
    .line 1929
    if-eqz v0, :cond_49

    .line 1930
    .line 1931
    const/4 v10, 0x2

    .line 1932
    invoke-static {v14, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1933
    .line 1934
    .line 1935
    move-result v6

    .line 1936
    if-eqz v6, :cond_48

    .line 1937
    .line 1938
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1939
    .line 1940
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1944
    .line 1945
    .line 1946
    const-string v8, " as Animations cannot run alongside Transitions."

    .line 1947
    .line 1948
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1949
    .line 1950
    .line 1951
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v6

    .line 1955
    invoke-static {v14, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1956
    .line 1957
    .line 1958
    :cond_48
    invoke-virtual {v3}, Landroidx/fragment/app/k;->a()V

    .line 1959
    .line 1960
    .line 1961
    goto :goto_2a

    .line 1962
    :cond_49
    if-eqz v5, :cond_4b

    .line 1963
    .line 1964
    const/4 v10, 0x2

    .line 1965
    invoke-static {v14, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1966
    .line 1967
    .line 1968
    move-result v6

    .line 1969
    if-eqz v6, :cond_4a

    .line 1970
    .line 1971
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1972
    .line 1973
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1977
    .line 1978
    .line 1979
    const-string v8, " as Animations cannot run alongside Animators."

    .line 1980
    .line 1981
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v6

    .line 1988
    invoke-static {v14, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1989
    .line 1990
    .line 1991
    :cond_4a
    invoke-virtual {v3}, Landroidx/fragment/app/k;->a()V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_2a

    .line 1995
    :cond_4b
    iget-object v8, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1996
    .line 1997
    invoke-virtual {v3, v1}, Landroidx/fragment/app/j;->c(Landroid/content/Context;)Landroidx/fragment/app/d0;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v9

    .line 2001
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2002
    .line 2003
    .line 2004
    iget-object v9, v9, Landroidx/fragment/app/d0;->a:Landroid/view/animation/Animation;

    .line 2005
    .line 2006
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2007
    .line 2008
    .line 2009
    iget v10, v6, Landroidx/fragment/app/n1;->a:I

    .line 2010
    .line 2011
    const/4 v12, 0x1

    .line 2012
    if-eq v10, v12, :cond_4c

    .line 2013
    .line 2014
    invoke-virtual {v8, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v3}, Landroidx/fragment/app/k;->a()V

    .line 2018
    .line 2019
    .line 2020
    goto :goto_2b

    .line 2021
    :cond_4c
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 2022
    .line 2023
    .line 2024
    new-instance v10, Landroidx/fragment/app/e0;

    .line 2025
    .line 2026
    invoke-direct {v10, v9, v4, v8}, Landroidx/fragment/app/e0;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2027
    .line 2028
    .line 2029
    new-instance v9, Landroidx/fragment/app/e;

    .line 2030
    .line 2031
    invoke-direct {v9, v8, v4, v3, v6}, Landroidx/fragment/app/e;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/j;Landroidx/fragment/app/n1;)V

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v10, v9}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 2035
    .line 2036
    .line 2037
    invoke-virtual {v8, v10}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 2038
    .line 2039
    .line 2040
    const/4 v9, 0x2

    .line 2041
    invoke-static {v14, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2042
    .line 2043
    .line 2044
    move-result v10

    .line 2045
    if-eqz v10, :cond_4d

    .line 2046
    .line 2047
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2048
    .line 2049
    const-string v10, "Animation from operation "

    .line 2050
    .line 2051
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2055
    .line 2056
    .line 2057
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2058
    .line 2059
    .line 2060
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v9

    .line 2064
    invoke-static {v14, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2065
    .line 2066
    .line 2067
    :cond_4d
    :goto_2b
    new-instance v9, Landroidx/fragment/app/f;

    .line 2068
    .line 2069
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 2070
    .line 2071
    .line 2072
    iput-object v11, v9, Landroidx/fragment/app/f;->r:Ljava/lang/Object;

    .line 2073
    .line 2074
    iput-object v8, v9, Landroidx/fragment/app/f;->n:Ljava/lang/Object;

    .line 2075
    .line 2076
    iput-object v4, v9, Landroidx/fragment/app/f;->o:Ljava/lang/Object;

    .line 2077
    .line 2078
    iput-object v3, v9, Landroidx/fragment/app/f;->p:Ljava/lang/Object;

    .line 2079
    .line 2080
    iput-object v6, v9, Landroidx/fragment/app/f;->q:Ljava/lang/Object;

    .line 2081
    .line 2082
    iget-object v3, v3, Landroidx/fragment/app/k;->b:Lj0/f;

    .line 2083
    .line 2084
    invoke-virtual {v3, v9}, Lj0/f;->setOnCancelListener(Lj0/e;)V

    .line 2085
    .line 2086
    .line 2087
    goto/16 :goto_2a

    .line 2088
    .line 2089
    :cond_4e
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v0

    .line 2093
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2094
    .line 2095
    .line 2096
    move-result v1

    .line 2097
    if-eqz v1, :cond_4f

    .line 2098
    .line 2099
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v1

    .line 2103
    check-cast v1, Landroidx/fragment/app/n1;

    .line 2104
    .line 2105
    invoke-static {v1}, Landroidx/fragment/app/m;->j(Landroidx/fragment/app/n1;)V

    .line 2106
    .line 2107
    .line 2108
    goto :goto_2c

    .line 2109
    :cond_4f
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 2110
    .line 2111
    .line 2112
    const/4 v0, 0x2

    .line 2113
    invoke-static {v14, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2114
    .line 2115
    .line 2116
    move-result v0

    .line 2117
    if-eqz v0, :cond_50

    .line 2118
    .line 2119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2120
    .line 2121
    const-string v1, "Completed executing operations from "

    .line 2122
    .line 2123
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2124
    .line 2125
    .line 2126
    move-object/from16 v4, v32

    .line 2127
    .line 2128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2129
    .line 2130
    .line 2131
    move-object/from16 v1, v24

    .line 2132
    .line 2133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2134
    .line 2135
    .line 2136
    move-object/from16 v4, v34

    .line 2137
    .line 2138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    invoke-static {v14, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 2146
    .line 2147
    .line 2148
    :cond_50
    return-void
.end method
