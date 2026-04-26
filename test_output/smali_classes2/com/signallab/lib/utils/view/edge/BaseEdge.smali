.class public abstract Lcom/signallab/lib/utils/view/edge/BaseEdge;
.super Lcom/signallab/lib/utils/view/edge/EdgeImpl;
.source "SourceFile"


# instance fields
.field private final marginMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field

.field private final paddingMaps:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;-><init>(Landroid/view/Window;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/signallab/lib/utils/view/edge/BaseEdge;->marginMaps:Ljava/util/Map;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/signallab/lib/utils/view/edge/BaseEdge;->paddingMaps:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method private updateParams(Lcom/signallab/lib/utils/view/edge/EdgeMode;ZLandroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/signallab/lib/utils/view/edge/BaseEdge$1;->$SwitchMap$com$signallab$lib$utils$view$edge$EdgeMode:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :pswitch_0
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget v0, p4, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    add-int/2addr p1, v0

    .line 21
    :cond_0
    iput p1, p4, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    :cond_1
    iput p1, p4, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget p2, p4, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    add-int/2addr p1, p2

    .line 39
    :cond_2
    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_1
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    iget v0, p4, Landroid/graphics/Rect;->top:I

    .line 48
    .line 49
    add-int/2addr p1, v0

    .line 50
    :cond_3
    iput p1, p4, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    iget p1, p4, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    add-int/2addr p1, p1

    .line 57
    :cond_4
    iput p1, p4, Landroid/graphics/Rect;->right:I

    .line 58
    .line 59
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    if-eqz p2, :cond_5

    .line 62
    .line 63
    iget p2, p4, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    add-int/2addr p1, p2

    .line 66
    :cond_5
    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :pswitch_2
    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    if-eqz p2, :cond_6

    .line 73
    .line 74
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    add-int/2addr p1, v0

    .line 77
    :cond_6
    iput p1, p4, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    if-eqz p2, :cond_7

    .line 82
    .line 83
    iget v0, p4, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    add-int/2addr p1, v0

    .line 86
    :cond_7
    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 87
    .line 88
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 89
    .line 90
    if-eqz p2, :cond_8

    .line 91
    .line 92
    iget p2, p4, Landroid/graphics/Rect;->right:I

    .line 93
    .line 94
    add-int/2addr p1, p2

    .line 95
    :cond_8
    iput p1, p4, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :pswitch_3
    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 100
    .line 101
    if-eqz p2, :cond_9

    .line 102
    .line 103
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 104
    .line 105
    add-int/2addr p1, v0

    .line 106
    :cond_9
    iput p1, p4, Landroid/graphics/Rect;->left:I

    .line 107
    .line 108
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 109
    .line 110
    if-eqz p2, :cond_a

    .line 111
    .line 112
    iget v0, p4, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    add-int/2addr p1, v0

    .line 115
    :cond_a
    iput p1, p4, Landroid/graphics/Rect;->top:I

    .line 116
    .line 117
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 118
    .line 119
    if-eqz p2, :cond_b

    .line 120
    .line 121
    iget p2, p4, Landroid/graphics/Rect;->right:I

    .line 122
    .line 123
    add-int/2addr p1, p2

    .line 124
    :cond_b
    iput p1, p4, Landroid/graphics/Rect;->right:I

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :pswitch_4
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 129
    .line 130
    if-eqz p2, :cond_c

    .line 131
    .line 132
    iget v0, p4, Landroid/graphics/Rect;->right:I

    .line 133
    .line 134
    add-int/2addr p1, v0

    .line 135
    :cond_c
    iput p1, p4, Landroid/graphics/Rect;->right:I

    .line 136
    .line 137
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 138
    .line 139
    if-eqz p2, :cond_d

    .line 140
    .line 141
    iget p2, p4, Landroid/graphics/Rect;->bottom:I

    .line 142
    .line 143
    add-int/2addr p1, p2

    .line 144
    :cond_d
    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :pswitch_5
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 149
    .line 150
    if-eqz p2, :cond_e

    .line 151
    .line 152
    iget v0, p4, Landroid/graphics/Rect;->right:I

    .line 153
    .line 154
    add-int/2addr p1, v0

    .line 155
    :cond_e
    iput p1, p4, Landroid/graphics/Rect;->right:I

    .line 156
    .line 157
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 158
    .line 159
    if-eqz p2, :cond_f

    .line 160
    .line 161
    iget p2, p4, Landroid/graphics/Rect;->top:I

    .line 162
    .line 163
    add-int/2addr p1, p2

    .line 164
    :cond_f
    iput p1, p4, Landroid/graphics/Rect;->top:I

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_6
    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 169
    .line 170
    if-eqz p2, :cond_10

    .line 171
    .line 172
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 173
    .line 174
    add-int/2addr p1, v0

    .line 175
    :cond_10
    iput p1, p4, Landroid/graphics/Rect;->left:I

    .line 176
    .line 177
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 178
    .line 179
    if-eqz p2, :cond_11

    .line 180
    .line 181
    iget p2, p4, Landroid/graphics/Rect;->bottom:I

    .line 182
    .line 183
    add-int/2addr p1, p2

    .line 184
    :cond_11
    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_7
    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 189
    .line 190
    if-eqz p2, :cond_12

    .line 191
    .line 192
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 193
    .line 194
    add-int/2addr p1, v0

    .line 195
    :cond_12
    iput p1, p4, Landroid/graphics/Rect;->left:I

    .line 196
    .line 197
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 198
    .line 199
    if-eqz p2, :cond_13

    .line 200
    .line 201
    iget p2, p4, Landroid/graphics/Rect;->top:I

    .line 202
    .line 203
    add-int/2addr p1, p2

    .line 204
    :cond_13
    iput p1, p4, Landroid/graphics/Rect;->top:I

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :pswitch_8
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 209
    .line 210
    if-eqz p2, :cond_14

    .line 211
    .line 212
    iget p2, p4, Landroid/graphics/Rect;->bottom:I

    .line 213
    .line 214
    add-int/2addr p1, p2

    .line 215
    :cond_14
    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_9
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 220
    .line 221
    if-eqz p2, :cond_15

    .line 222
    .line 223
    iget p2, p4, Landroid/graphics/Rect;->right:I

    .line 224
    .line 225
    add-int/2addr p1, p2

    .line 226
    :cond_15
    iput p1, p4, Landroid/graphics/Rect;->right:I

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :pswitch_a
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 230
    .line 231
    if-eqz p2, :cond_16

    .line 232
    .line 233
    iget p2, p4, Landroid/graphics/Rect;->top:I

    .line 234
    .line 235
    add-int/2addr p1, p2

    .line 236
    :cond_16
    iput p1, p4, Landroid/graphics/Rect;->top:I

    .line 237
    .line 238
    goto :goto_0

    .line 239
    :pswitch_b
    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 240
    .line 241
    if-eqz p2, :cond_17

    .line 242
    .line 243
    iget p2, p4, Landroid/graphics/Rect;->left:I

    .line 244
    .line 245
    add-int/2addr p1, p2

    .line 246
    :cond_17
    iput p1, p4, Landroid/graphics/Rect;->left:I

    .line 247
    .line 248
    goto :goto_0

    .line 249
    :pswitch_c
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 250
    .line 251
    if-eqz p2, :cond_18

    .line 252
    .line 253
    iget v0, p4, Landroid/graphics/Rect;->top:I

    .line 254
    .line 255
    add-int/2addr p1, v0

    .line 256
    :cond_18
    iput p1, p4, Landroid/graphics/Rect;->top:I

    .line 257
    .line 258
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 259
    .line 260
    if-eqz p2, :cond_19

    .line 261
    .line 262
    iget p2, p4, Landroid/graphics/Rect;->bottom:I

    .line 263
    .line 264
    add-int/2addr p1, p2

    .line 265
    :cond_19
    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :pswitch_d
    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 269
    .line 270
    if-eqz p2, :cond_1a

    .line 271
    .line 272
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 273
    .line 274
    add-int/2addr p1, v0

    .line 275
    :cond_1a
    iput p1, p4, Landroid/graphics/Rect;->left:I

    .line 276
    .line 277
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 278
    .line 279
    if-eqz p2, :cond_1b

    .line 280
    .line 281
    iget p2, p4, Landroid/graphics/Rect;->right:I

    .line 282
    .line 283
    add-int/2addr p1, p2

    .line 284
    :cond_1b
    iput p1, p4, Landroid/graphics/Rect;->right:I

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :pswitch_e
    iget p1, p3, Landroid/graphics/Rect;->left:I

    .line 288
    .line 289
    if-eqz p2, :cond_1c

    .line 290
    .line 291
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 292
    .line 293
    add-int/2addr p1, v0

    .line 294
    :cond_1c
    iput p1, p4, Landroid/graphics/Rect;->left:I

    .line 295
    .line 296
    iget p1, p3, Landroid/graphics/Rect;->top:I

    .line 297
    .line 298
    if-eqz p2, :cond_1d

    .line 299
    .line 300
    iget v0, p4, Landroid/graphics/Rect;->top:I

    .line 301
    .line 302
    add-int/2addr p1, v0

    .line 303
    :cond_1d
    iput p1, p4, Landroid/graphics/Rect;->top:I

    .line 304
    .line 305
    iget p1, p3, Landroid/graphics/Rect;->right:I

    .line 306
    .line 307
    if-eqz p2, :cond_1e

    .line 308
    .line 309
    iget v0, p4, Landroid/graphics/Rect;->right:I

    .line 310
    .line 311
    add-int/2addr p1, v0

    .line 312
    :cond_1e
    iput p1, p4, Landroid/graphics/Rect;->right:I

    .line 313
    .line 314
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 315
    .line 316
    if-eqz p2, :cond_1f

    .line 317
    .line 318
    iget p2, p4, Landroid/graphics/Rect;->bottom:I

    .line 319
    .line 320
    add-int/2addr p1, p2

    .line 321
    :cond_1f
    iput p1, p4, Landroid/graphics/Rect;->bottom:I

    .line 322
    .line 323
    :goto_0
    return-void

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public insetMargin(Landroid/view/View;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/signallab/lib/utils/view/edge/EdgeMode;->ALL:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    invoke-virtual {p0, p1, v0, p2}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;I)V

    return-void
.end method

.method public insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZ)V

    return-void
.end method

.method public insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetMargin(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZZ)V

    return-void
.end method

.method public insetPadding(Landroid/view/View;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/signallab/lib/utils/view/edge/EdgeMode;->ALL:Lcom/signallab/lib/utils/view/edge/EdgeMode;

    invoke-virtual {p0, p1, v0, p2}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->insetPadding(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;I)V

    return-void
.end method

.method public insetPadding(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->insetPadding(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZ)V

    return-void
.end method

.method public insetPadding(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->insetPadding(Landroid/view/View;Lcom/signallab/lib/utils/view/edge/EdgeMode;IZZ)V

    return-void
.end method

.method public setNavigationbarColor(I)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->window:Landroid/view/Window;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-gtz p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->window:Landroid/view/Window;

    .line 21
    .line 22
    invoke-static {v0, p1}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Landroid/view/Window;->setNavigationBarColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :catch_0
    :cond_2
    :goto_0
    return v2
.end method

.method public setStatusbarColor(I)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->window:Landroid/view/Window;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-gtz p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->window:Landroid/view/Window;

    .line 21
    .line 22
    invoke-static {v0, p1}, Ld0/h;->getColor(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v1, p1}, Landroid/view/Window;->setStatusBarColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :catch_0
    :cond_2
    :goto_0
    return v2
.end method

.method public toggleNavigationBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->toggleNavigationBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;I)V

    return-void
.end method

.method public toggleNavigationBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->window:Landroid/view/Window;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 4
    new-instance v2, Ln0/m2;

    invoke-direct {v2, v0, v1}, Ln0/m2;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 5
    iget-object v0, v2, Ln0/m2;->a:Ln0/k2;

    const/4 v1, 0x2

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Ln0/k2;->e(I)V

    const/4 p1, -0x1

    .line 7
    invoke-virtual {p0, v2, p2, p1, p3}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->toggleStatusBarAndNavigationBarMod(Ln0/m2;Lcom/signallab/lib/utils/view/edge/SystemBarMode;II)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0, v1}, Ln0/k2;->a(I)V

    .line 9
    invoke-virtual {v0}, Ln0/k2;->d()V

    :goto_0
    return-void
.end method

.method public toggleStatusBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->toggleStatusBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;I)V

    return-void
.end method

.method public toggleStatusBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->window:Landroid/view/Window;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 4
    new-instance v2, Ln0/m2;

    invoke-direct {v2, v0, v1}, Ln0/m2;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 5
    iget-object v0, v2, Ln0/m2;->a:Ln0/k2;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Ln0/k2;->e(I)V

    const/4 p1, -0x1

    .line 7
    invoke-virtual {p0, v2, p2, p3, p1}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->toggleStatusBarAndNavigationBarMod(Ln0/m2;Lcom/signallab/lib/utils/view/edge/SystemBarMode;II)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0, v1}, Ln0/k2;->a(I)V

    .line 9
    invoke-virtual {v0}, Ln0/k2;->d()V

    :goto_0
    return-void
.end method

.method public toggleStatusBarAndNavigationBarMod(Ln0/m2;Lcom/signallab/lib/utils/view/edge/SystemBarMode;II)V
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p3, Lcom/signallab/lib/utils/view/edge/BaseEdge$1;->$SwitchMap$com$signallab$lib$utils$view$edge$SystemBarMode:[I

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    aget p2, p3, p2

    .line 13
    .line 14
    const/4 p3, 0x1

    .line 15
    const/4 p4, 0x0

    .line 16
    packed-switch p2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :pswitch_0
    invoke-virtual {p1, p4}, Ln0/m2;->b(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p4}, Ln0/m2;->a(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_1
    invoke-virtual {p1, p4}, Ln0/m2;->b(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p3}, Ln0/m2;->a(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    invoke-virtual {p1, p3}, Ln0/m2;->b(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p4}, Ln0/m2;->a(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_3
    invoke-virtual {p1, p3}, Ln0/m2;->b(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ln0/m2;->a(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_4
    invoke-virtual {p1, p4}, Ln0/m2;->a(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_5
    invoke-virtual {p1, p3}, Ln0/m2;->a(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_6
    invoke-virtual {p1, p4}, Ln0/m2;->b(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_7
    invoke-virtual {p1, p3}, Ln0/m2;->b(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;)V
    .locals 1

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;II)V

    return-void
.end method

.method public toggleSystemBar(ZLcom/signallab/lib/utils/view/edge/SystemBarMode;II)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/signallab/lib/utils/view/edge/EdgeImpl;->window:Landroid/view/Window;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    .line 4
    new-instance v2, Ln0/m2;

    invoke-direct {v2, v0, v1}, Ln0/m2;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 5
    iget-object v0, v2, Ln0/m2;->a:Ln0/k2;

    const/4 v1, 0x7

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {v0, v1}, Ln0/k2;->e(I)V

    .line 7
    invoke-virtual {p0, v2, p2, p3, p4}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->toggleStatusBarAndNavigationBarMod(Ln0/m2;Lcom/signallab/lib/utils/view/edge/SystemBarMode;II)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0, v1}, Ln0/k2;->a(I)V

    .line 9
    invoke-virtual {v0}, Ln0/k2;->d()V

    :goto_0
    return-void
.end method

.method public updateMargins(Lcom/signallab/lib/utils/view/edge/EdgeMode;Landroid/graphics/Rect;ZLandroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/signallab/lib/utils/view/edge/BaseEdge;->marginMaps:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/graphics/Rect;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24
    .line 25
    new-instance v2, Landroid/graphics/Rect;

    .line 26
    .line 27
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 28
    .line 29
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 30
    .line 31
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 32
    .line 33
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34
    .line 35
    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/signallab/lib/utils/view/edge/BaseEdge;->marginMaps:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->updateParams(Lcom/signallab/lib/utils/view/edge/EdgeMode;ZLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 61
    .line 62
    iget p2, v0, Landroid/graphics/Rect;->left:I

    .line 63
    .line 64
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65
    .line 66
    iget p2, v0, Landroid/graphics/Rect;->top:I

    .line 67
    .line 68
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69
    .line 70
    iget p2, v0, Landroid/graphics/Rect;->right:I

    .line 71
    .line 72
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 73
    .line 74
    iget p2, v0, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 77
    .line 78
    invoke-virtual {p4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public updatePaddings(Lcom/signallab/lib/utils/view/edge/EdgeMode;Landroid/graphics/Rect;ZLandroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p4}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/signallab/lib/utils/view/edge/BaseEdge;->paddingMaps:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/graphics/Rect;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p4}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-virtual {p4}, Landroid/view/View;->getPaddingRight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {p4}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/signallab/lib/utils/view/edge/BaseEdge;->paddingMaps:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, p3, p2, v0}, Lcom/signallab/lib/utils/view/edge/BaseEdge;->updateParams(Lcom/signallab/lib/utils/view/edge/EdgeMode;ZLandroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 55
    .line 56
    .line 57
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 58
    .line 59
    iget p2, v0, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    iget p3, v0, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 64
    .line 65
    invoke-virtual {p4, p1, p2, p3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
