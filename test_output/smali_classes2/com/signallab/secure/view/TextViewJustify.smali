.class public Lcom/signallab/secure/view/TextViewJustify;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getDrawableState()[I

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iput-object v3, v2, Landroid/text/TextPaint;->drawableState:[I

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput v3, v0, Lcom/signallab/secure/view/TextViewJustify;->v:I

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    iput v4, v0, Lcom/signallab/secure/view/TextViewJustify;->u:I

    .line 38
    .line 39
    int-to-float v5, v4

    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTextSize()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    add-float/2addr v6, v5

    .line 45
    float-to-int v5, v6

    .line 46
    iput v5, v0, Lcom/signallab/secure/view/TextViewJustify;->u:I

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget v7, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 60
    .line 61
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 62
    .line 63
    sub-float/2addr v7, v6

    .line 64
    float-to-double v6, v7

    .line 65
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    double-to-int v6, v6

    .line 70
    int-to-float v6, v6

    .line 71
    invoke-virtual {v5}, Landroid/text/Layout;->getSpacingMultiplier()F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    mul-float/2addr v7, v6

    .line 76
    invoke-virtual {v5}, Landroid/text/Layout;->getSpacingAdd()F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    add-float/2addr v6, v7

    .line 81
    float-to-int v6, v6

    .line 82
    move v7, v4

    .line 83
    :goto_0
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-ge v7, v8, :cond_8

    .line 88
    .line 89
    invoke-virtual {v5, v7}, Landroid/text/Layout;->getLineStart(I)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v5, v7}, Landroid/text/Layout;->getLineEnd(I)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v3, v8, v9, v10}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    invoke-virtual {v3, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const-string v9, ""

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_1

    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_1
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    const/4 v11, 0x1

    .line 124
    sub-int/2addr v9, v11

    .line 125
    const/4 v12, 0x0

    .line 126
    if-ge v7, v9, :cond_6

    .line 127
    .line 128
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-nez v9, :cond_2

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    sub-int/2addr v9, v11

    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    const/16 v13, 0xa

    .line 146
    .line 147
    if-eq v9, v13, :cond_5

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    const/4 v13, 0x3

    .line 154
    if-le v9, v13, :cond_3

    .line 155
    .line 156
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    const/16 v14, 0x20

    .line 161
    .line 162
    if-ne v9, v14, :cond_3

    .line 163
    .line 164
    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-ne v9, v14, :cond_3

    .line 169
    .line 170
    iget v9, v0, Lcom/signallab/secure/view/TextViewJustify;->u:I

    .line 171
    .line 172
    int-to-float v9, v9

    .line 173
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    const-string v15, "  "

    .line 178
    .line 179
    invoke-virtual {v1, v15, v12, v9, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static {v15, v9}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    add-float/2addr v12, v9

    .line 191
    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    :cond_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    sub-int/2addr v9, v11

    .line 200
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    const/4 v14, 0x2

    .line 205
    if-le v13, v14, :cond_4

    .line 206
    .line 207
    invoke-virtual {v8, v4}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    const/16 v15, 0x3000

    .line 212
    .line 213
    if-ne v13, v15, :cond_4

    .line 214
    .line 215
    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-ne v11, v15, :cond_4

    .line 220
    .line 221
    invoke-virtual {v8, v4, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-static {v11, v13}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    iget v15, v0, Lcom/signallab/secure/view/TextViewJustify;->u:I

    .line 234
    .line 235
    int-to-float v15, v15

    .line 236
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v1, v11, v12, v15, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 241
    .line 242
    .line 243
    add-float/2addr v12, v13

    .line 244
    goto :goto_1

    .line 245
    :cond_4
    const/4 v14, 0x0

    .line 246
    :goto_1
    iget v4, v0, Lcom/signallab/secure/view/TextViewJustify;->v:I

    .line 247
    .line 248
    int-to-float v4, v4

    .line 249
    sub-float/2addr v4, v10

    .line 250
    int-to-float v9, v9

    .line 251
    div-float/2addr v4, v9

    .line 252
    :goto_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-ge v14, v9, :cond_7

    .line 257
    .line 258
    invoke-virtual {v8, v14}, Ljava/lang/String;->charAt(I)C

    .line 259
    .line 260
    .line 261
    move-result v9

    .line 262
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-static {v9, v10}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    iget v11, v0, Lcom/signallab/secure/view/TextViewJustify;->u:I

    .line 275
    .line 276
    int-to-float v11, v11

    .line 277
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-virtual {v1, v9, v12, v11, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 282
    .line 283
    .line 284
    add-float/2addr v10, v4

    .line 285
    add-float/2addr v12, v10

    .line 286
    add-int/lit8 v14, v14, 0x1

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_5
    :goto_3
    iget v4, v0, Lcom/signallab/secure/view/TextViewJustify;->u:I

    .line 290
    .line 291
    int-to-float v4, v4

    .line 292
    invoke-virtual {v1, v8, v12, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_6
    iget v4, v0, Lcom/signallab/secure/view/TextViewJustify;->u:I

    .line 297
    .line 298
    int-to-float v4, v4

    .line 299
    invoke-virtual {v1, v8, v12, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    :goto_4
    iget v4, v0, Lcom/signallab/secure/view/TextViewJustify;->u:I

    .line 303
    .line 304
    add-int/2addr v4, v6

    .line 305
    iput v4, v0, Lcom/signallab/secure/view/TextViewJustify;->u:I

    .line 306
    .line 307
    add-int/lit8 v7, v7, 0x1

    .line 308
    .line 309
    const/4 v4, 0x0

    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_8
    :goto_5
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/AppCompatTextView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
