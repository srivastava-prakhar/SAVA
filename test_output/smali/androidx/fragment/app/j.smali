.class public final Landroidx/fragment/app/j;
.super Landroidx/fragment/app/k;
.source "SourceFile"


# instance fields
.field public c:Z

.field public d:Z

.field public e:Landroidx/fragment/app/d0;


# virtual methods
.method public final c(Landroid/content/Context;)Landroidx/fragment/app/d0;
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/j;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/fragment/app/j;->e:Landroidx/fragment/app/d0;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/n1;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/fragment/app/n1;->c:Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    iget v0, v0, Landroidx/fragment/app/n1;->a:I

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    move v0, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v3

    .line 22
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getNextTransition()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-boolean v5, p0, Landroidx/fragment/app/j;->c:Z

    .line 27
    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getPopEnterAnim()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getPopExitAnim()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getEnterAnim()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getExitAnim()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :goto_1
    invoke-virtual {v1, v3, v3, v3, v3}, Landroidx/fragment/app/Fragment;->setAnimations(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v3, :cond_5

    .line 60
    .line 61
    sget v7, Landroidx/fragment/R$id;->visible_removing_fragment_view_tag:I

    .line 62
    .line 63
    invoke-virtual {v3, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {v3, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_6
    invoke-virtual {v1, v2, v0, v5}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    new-instance v6, Landroidx/fragment/app/d0;

    .line 93
    .line 94
    invoke-direct {v6, v3}, Landroidx/fragment/app/d0;-><init>(Landroid/view/animation/Animation;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_7
    invoke-virtual {v1, v2, v0, v5}, Landroidx/fragment/app/Fragment;->onCreateAnimator(IZI)Landroid/animation/Animator;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_8

    .line 104
    .line 105
    new-instance v6, Landroidx/fragment/app/d0;

    .line 106
    .line 107
    invoke-direct {v6, v1}, Landroidx/fragment/app/d0;-><init>(Landroid/animation/Animator;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_8
    if-nez v5, :cond_13

    .line 113
    .line 114
    if-eqz v2, :cond_13

    .line 115
    .line 116
    const/16 v1, 0x1001

    .line 117
    .line 118
    if-eq v2, v1, :cond_11

    .line 119
    .line 120
    const/16 v1, 0x2002

    .line 121
    .line 122
    if-eq v2, v1, :cond_f

    .line 123
    .line 124
    const/16 v1, 0x2005

    .line 125
    .line 126
    if-eq v2, v1, :cond_d

    .line 127
    .line 128
    const/16 v1, 0x1003

    .line 129
    .line 130
    if-eq v2, v1, :cond_b

    .line 131
    .line 132
    const/16 v1, 0x1004

    .line 133
    .line 134
    if-eq v2, v1, :cond_9

    .line 135
    .line 136
    const/4 v0, -0x1

    .line 137
    :goto_2
    move v5, v0

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    if-eqz v0, :cond_a

    .line 140
    .line 141
    const v0, 0x10100b8

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v0}, Lj6/c;->t(Landroid/content/Context;I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    goto :goto_2

    .line 149
    :cond_a
    const v0, 0x10100b9

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0}, Lj6/c;->t(Landroid/content/Context;I)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    goto :goto_2

    .line 157
    :cond_b
    if-eqz v0, :cond_c

    .line 158
    .line 159
    sget v0, Landroidx/fragment/R$animator;->fragment_fade_enter:I

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_c
    sget v0, Landroidx/fragment/R$animator;->fragment_fade_exit:I

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_d
    if-eqz v0, :cond_e

    .line 166
    .line 167
    const v0, 0x10100ba

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v0}, Lj6/c;->t(Landroid/content/Context;I)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    goto :goto_2

    .line 175
    :cond_e
    const v0, 0x10100bb

    .line 176
    .line 177
    .line 178
    invoke-static {p1, v0}, Lj6/c;->t(Landroid/content/Context;I)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    goto :goto_2

    .line 183
    :cond_f
    if-eqz v0, :cond_10

    .line 184
    .line 185
    sget v0, Landroidx/fragment/R$animator;->fragment_close_enter:I

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_10
    sget v0, Landroidx/fragment/R$animator;->fragment_close_exit:I

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_11
    if-eqz v0, :cond_12

    .line 192
    .line 193
    sget v0, Landroidx/fragment/R$animator;->fragment_open_enter:I

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_12
    sget v0, Landroidx/fragment/R$animator;->fragment_open_exit:I

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_13
    :goto_3
    if-eqz v5, :cond_16

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v1, "anim"

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_14

    .line 216
    .line 217
    :try_start_0
    invoke-static {p1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v1, :cond_16

    .line 222
    .line 223
    new-instance v2, Landroidx/fragment/app/d0;

    .line 224
    .line 225
    invoke-direct {v2, v1}, Landroidx/fragment/app/d0;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 226
    .line 227
    .line 228
    :goto_4
    move-object v6, v2

    .line 229
    goto :goto_5

    .line 230
    :catch_0
    move-exception p1

    .line 231
    throw p1

    .line 232
    :catch_1
    :cond_14
    :try_start_1
    invoke-static {p1, v5}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    if-eqz v1, :cond_16

    .line 237
    .line 238
    new-instance v2, Landroidx/fragment/app/d0;

    .line 239
    .line 240
    invoke-direct {v2, v1}, Landroidx/fragment/app/d0;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :catch_2
    move-exception v1

    .line 245
    if-nez v0, :cond_15

    .line 246
    .line 247
    invoke-static {p1, v5}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-eqz p1, :cond_16

    .line 252
    .line 253
    new-instance v6, Landroidx/fragment/app/d0;

    .line 254
    .line 255
    invoke-direct {v6, p1}, Landroidx/fragment/app/d0;-><init>(Landroid/view/animation/Animation;)V

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_15
    throw v1

    .line 260
    :cond_16
    :goto_5
    iput-object v6, p0, Landroidx/fragment/app/j;->e:Landroidx/fragment/app/d0;

    .line 261
    .line 262
    iput-boolean v4, p0, Landroidx/fragment/app/j;->d:Z

    .line 263
    .line 264
    return-object v6
.end method
