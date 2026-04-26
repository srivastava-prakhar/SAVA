.class public abstract Lm4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:Z

.field public e:[I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lm4/d;->e:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lcom/google/android/material/R$dimen;->mtrl_progress_track_thickness:I

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sget-object v8, Lcom/google/android/material/R$styleable;->BaseProgressIndicator:[I

    .line 20
    .line 21
    new-array v7, v0, [I

    .line 22
    .line 23
    invoke-static {p1, p2, p3, p4}, Lcom/google/android/material/internal/g0;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 24
    .line 25
    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    move-object v4, v8

    .line 29
    move v5, p3

    .line 30
    move v6, p4

    .line 31
    invoke-static/range {v2 .. v7}, Lcom/google/android/material/internal/g0;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v8, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget p3, Lcom/google/android/material/R$styleable;->BaseProgressIndicator_trackThickness:I

    .line 39
    .line 40
    invoke-static {p1, p2, p3, v1}, Lo3/e;->E(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iput p3, p0, Lm4/d;->a:I

    .line 45
    .line 46
    sget p3, Lcom/google/android/material/R$styleable;->BaseProgressIndicator_trackCornerRadius:I

    .line 47
    .line 48
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const/4 p4, 0x1

    .line 53
    const/high16 v1, 0x3f800000    # 1.0f

    .line 54
    .line 55
    if-eqz p3, :cond_1

    .line 56
    .line 57
    iget v2, p3, Landroid/util/TypedValue;->type:I

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    if-ne v2, v3, :cond_0

    .line 61
    .line 62
    iget p3, p3, Landroid/util/TypedValue;->data:I

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {p3, v2}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    iget v2, p0, Lm4/d;->a:I

    .line 77
    .line 78
    div-int/lit8 v2, v2, 0x2

    .line 79
    .line 80
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    iput p3, p0, Lm4/d;->b:I

    .line 85
    .line 86
    iput-boolean v0, p0, Lm4/d;->d:Z

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 v3, 0x6

    .line 90
    if-ne v2, v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {p3, v1, v1}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    const/high16 v2, 0x3f000000    # 0.5f

    .line 97
    .line 98
    invoke-static {p3, v2}, Ljava/lang/Math;->min(FF)F

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    iput p3, p0, Lm4/d;->c:F

    .line 103
    .line 104
    iput-boolean p4, p0, Lm4/d;->d:Z

    .line 105
    .line 106
    :cond_1
    :goto_0
    sget p3, Lcom/google/android/material/R$styleable;->BaseProgressIndicator_showAnimationBehavior:I

    .line 107
    .line 108
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    iput p3, p0, Lm4/d;->g:I

    .line 113
    .line 114
    sget p3, Lcom/google/android/material/R$styleable;->BaseProgressIndicator_hideAnimationBehavior:I

    .line 115
    .line 116
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    iput p3, p0, Lm4/d;->h:I

    .line 121
    .line 122
    sget p3, Lcom/google/android/material/R$styleable;->BaseProgressIndicator_indicatorTrackGapSize:I

    .line 123
    .line 124
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    iput p3, p0, Lm4/d;->i:I

    .line 129
    .line 130
    sget p3, Lcom/google/android/material/R$styleable;->BaseProgressIndicator_wavelength:I

    .line 131
    .line 132
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 137
    .line 138
    .line 139
    move-result p3

    .line 140
    sget v2, Lcom/google/android/material/R$styleable;->BaseProgressIndicator_wavelengthDeterminate:I

    .line 141
    .line 142
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iput v2, p0, Lm4/d;->j:I

    .line 151
    .line 152
    sget v2, Lcom/google/android/material/R$styleable;->BaseProgressIndicator_wavelengthIndeterminate:I

    .line 153
    .line 154
    invoke-virtual {p2, v2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    iput p3, p0, Lm4/d;->k:I

    .line 163
    .line 164
    sget p3, Lcom/google/android/material/R$styleable;->BaseProgressIndicator_waveAmplitude:I

    .line 165
    .line 166
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    iput p3, p0, Lm4/d;->l:I

    .line 175
    .line 176
    sget p3, Lcom/google/android/material/R$styleable;->BaseProgressIndicator_waveSpeed:I

    .line 177
    .line 178
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    iput p3, p0, Lm4/d;->m:I

    .line 183
    .line 184
    sget p3, Lcom/google/android/material/R$styleable;->BaseProgressIndicator_indeterminateAnimatorDurationScale:I

    .line 185
    .line 186
    invoke-virtual {p2, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 187
    .line 188
    .line 189
    move-result p3

    .line 190
    iput p3, p0, Lm4/d;->n:F

    .line 191
    .line 192
    sget p3, Lcom/google/android/material/R$styleable;->BaseProgressIndicator_indicatorColor:I

    .line 193
    .line 194
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    const/4 v2, -0x1

    .line 199
    if-nez v1, :cond_2

    .line 200
    .line 201
    sget p3, Landroidx/appcompat/R$attr;->colorPrimary:I

    .line 202
    .line 203
    invoke-static {p1, p3, v2}, Lo3/e;->x(Landroid/content/Context;II)I

    .line 204
    .line 205
    .line 206
    move-result p3

    .line 207
    filled-new-array {p3}, [I

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    iput-object p3, p0, Lm4/d;->e:[I

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_2
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget v1, v1, Landroid/util/TypedValue;->type:I

    .line 219
    .line 220
    if-eq v1, p4, :cond_3

    .line 221
    .line 222
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    filled-new-array {p3}, [I

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    iput-object p3, p0, Lm4/d;->e:[I

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 234
    .line 235
    .line 236
    move-result-object p4

    .line 237
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    invoke-virtual {p4, p3}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    iput-object p3, p0, Lm4/d;->e:[I

    .line 246
    .line 247
    array-length p3, p3

    .line 248
    if-eqz p3, :cond_5

    .line 249
    .line 250
    :goto_1
    sget p3, Lcom/google/android/material/R$styleable;->BaseProgressIndicator_trackColor:I

    .line 251
    .line 252
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 253
    .line 254
    .line 255
    move-result p4

    .line 256
    if-eqz p4, :cond_4

    .line 257
    .line 258
    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    iput p1, p0, Lm4/d;->f:I

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_4
    iget-object p3, p0, Lm4/d;->e:[I

    .line 266
    .line 267
    aget p3, p3, v0

    .line 268
    .line 269
    iput p3, p0, Lm4/d;->f:I

    .line 270
    .line 271
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    const p3, 0x1010033

    .line 276
    .line 277
    .line 278
    filled-new-array {p3}, [I

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    invoke-virtual {p1, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const p3, 0x3e4ccccd    # 0.2f

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 290
    .line 291
    .line 292
    move-result p3

    .line 293
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 294
    .line 295
    .line 296
    const/high16 p1, 0x437f0000    # 255.0f

    .line 297
    .line 298
    mul-float/2addr p3, p1

    .line 299
    float-to-int p1, p3

    .line 300
    iget p3, p0, Lm4/d;->f:I

    .line 301
    .line 302
    invoke-static {p3, p1}, Lo3/e;->l(II)I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    iput p1, p0, Lm4/d;->f:I

    .line 307
    .line 308
    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 313
    .line 314
    const-string p2, "indicatorColors cannot be empty when indicatorColor is not used."

    .line 315
    .line 316
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw p1
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm4/d;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lm4/d;->a:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lm4/d;->c:F

    .line 9
    .line 10
    mul-float/2addr v0, v1

    .line 11
    float-to-int v0, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lm4/d;->b:I

    .line 14
    .line 15
    :goto_0
    return v0
.end method

.method public final b(Z)Z
    .locals 1

    .line 1
    iget v0, p0, Lm4/d;->l:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lm4/d;->k:I

    .line 8
    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget p1, p0, Lm4/d;->j:I

    .line 14
    .line 15
    if-lez p1, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm4/d;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lm4/d;->c:F

    .line 6
    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public d()V
    .locals 2

    .line 1
    iget v0, p0, Lm4/d;->i:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "indicatorTrackGapSize must be >= 0."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method
