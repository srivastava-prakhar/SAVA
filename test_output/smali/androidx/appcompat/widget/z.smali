.class public final Landroidx/appcompat/widget/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Landroid/content/res/ColorStateList;

.field public c:Landroid/graphics/PorterDuff$Mode;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/appcompat/widget/z;->a:I

    const/4 p2, 0x0

    iput-object p2, p0, Landroidx/appcompat/widget/z;->b:Landroid/content/res/ColorStateList;

    iput-object p2, p0, Landroidx/appcompat/widget/z;->c:Landroid/graphics/PorterDuff$Mode;

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/appcompat/widget/z;->d:Z

    iput-boolean p2, p0, Landroidx/appcompat/widget/z;->e:Z

    iput-object p1, p0, Landroidx/appcompat/widget/z;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/z;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/widget/CompoundButton;

    .line 5
    .line 6
    invoke-static {v1}, Landroidx/core/widget/c;->a(Landroid/widget/CompoundButton;)Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    iget-boolean v2, p0, Landroidx/appcompat/widget/z;->d:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, p0, Landroidx/appcompat/widget/z;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-boolean v2, p0, Landroidx/appcompat/widget/z;->d:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/appcompat/widget/z;->b:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lh0/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v2, p0, Landroidx/appcompat/widget/z;->e:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Landroidx/appcompat/widget/z;->c:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lh0/a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Landroid/widget/CompoundButton;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    check-cast v0, Landroid/widget/CompoundButton;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/z;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/widget/CheckedTextView;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/widget/CheckedTextView;->getCheckMarkDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    iget-boolean v2, p0, Landroidx/appcompat/widget/z;->d:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-boolean v2, p0, Landroidx/appcompat/widget/z;->e:Z

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-boolean v2, p0, Landroidx/appcompat/widget/z;->d:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/appcompat/widget/z;->b:Landroid/content/res/ColorStateList;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lh0/a;->h(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-boolean v2, p0, Landroidx/appcompat/widget/z;->e:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Landroidx/appcompat/widget/z;->c:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lh0/a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    check-cast v2, Landroid/widget/CheckedTextView;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/view/View;->getDrawableState()[I

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 56
    .line 57
    .line 58
    :cond_3
    check-cast v0, Landroid/widget/CheckedTextView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final c(Landroid/util/AttributeSet;I)V
    .locals 11

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/z;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Landroidx/appcompat/widget/z;->g:Landroid/widget/TextView;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v5, v4

    .line 12
    check-cast v5, Landroid/widget/CompoundButton;

    .line 13
    .line 14
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v7, Landroidx/appcompat/R$styleable;->CompoundButton:[I

    .line 19
    .line 20
    invoke-static {p2, v3, v0, p1, v7}, Landroidx/appcompat/app/e;->H(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/app/e;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v8, v0, Landroidx/appcompat/app/e;->p:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    check-cast v9, Landroid/content/res/TypedArray;

    .line 32
    .line 33
    move-object v8, p1

    .line 34
    move v10, p2

    .line 35
    invoke-static/range {v5 .. v10}, Ln0/x0;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    sget p1, Landroidx/appcompat/R$styleable;->CompoundButton_buttonCompat:I

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/e;->D(I)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, p1, v3}, Landroidx/appcompat/app/e;->y(II)I

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    :try_start_1
    move-object p2, v4

    .line 53
    check-cast p2, Landroid/widget/CompoundButton;

    .line 54
    .line 55
    move-object v5, v4

    .line 56
    check-cast v5, Landroid/widget/CompoundButton;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5, p1}, Li6/b;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    :cond_0
    :try_start_2
    sget p1, Landroidx/appcompat/R$styleable;->CompoundButton_android_button:I

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/e;->D(I)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, p1, v3}, Landroidx/appcompat/app/e;->y(II)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    move-object p2, v4

    .line 87
    check-cast p2, Landroid/widget/CompoundButton;

    .line 88
    .line 89
    move-object v3, v4

    .line 90
    check-cast v3, Landroid/widget/CompoundButton;

    .line 91
    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3, p1}, Li6/b;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p2, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    sget p1, Landroidx/appcompat/R$styleable;->CompoundButton_buttonTint:I

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/e;->D(I)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_2

    .line 110
    .line 111
    move-object p2, v4

    .line 112
    check-cast p2, Landroid/widget/CompoundButton;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/e;->p(I)Landroid/content/res/ColorStateList;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p2, p1}, Landroidx/core/widget/b;->c(Landroid/widget/CompoundButton;Landroid/content/res/ColorStateList;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    sget p1, Landroidx/appcompat/R$styleable;->CompoundButton_buttonTintMode:I

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/e;->D(I)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_3

    .line 128
    .line 129
    check-cast v4, Landroid/widget/CompoundButton;

    .line 130
    .line 131
    invoke-virtual {v0, p1, v2}, Landroidx/appcompat/app/e;->v(II)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p1, v1}, Landroidx/appcompat/widget/l1;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v4, p1}, Landroidx/core/widget/b;->d(Landroid/widget/CompoundButton;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->L()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :goto_1
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->L()V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :pswitch_0
    move-object v5, v4

    .line 151
    check-cast v5, Landroid/widget/CheckedTextView;

    .line 152
    .line 153
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v7, Landroidx/appcompat/R$styleable;->CheckedTextView:[I

    .line 158
    .line 159
    invoke-static {p2, v3, v0, p1, v7}, Landroidx/appcompat/app/e;->H(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/app/e;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    iget-object v8, v0, Landroidx/appcompat/app/e;->p:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v9, v8

    .line 170
    check-cast v9, Landroid/content/res/TypedArray;

    .line 171
    .line 172
    move-object v8, p1

    .line 173
    move v10, p2

    .line 174
    invoke-static/range {v5 .. v10}, Ln0/x0;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 175
    .line 176
    .line 177
    :try_start_3
    sget p1, Landroidx/appcompat/R$styleable;->CheckedTextView_checkMarkCompat:I

    .line 178
    .line 179
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/e;->D(I)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_4

    .line 184
    .line 185
    invoke-virtual {v0, p1, v3}, Landroidx/appcompat/app/e;->y(II)I

    .line 186
    .line 187
    .line 188
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    if-eqz p1, :cond_4

    .line 190
    .line 191
    :try_start_4
    move-object p2, v4

    .line 192
    check-cast p2, Landroid/widget/CheckedTextView;

    .line 193
    .line 194
    move-object v5, v4

    .line 195
    check-cast v5, Landroid/widget/CheckedTextView;

    .line 196
    .line 197
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v5, p1}, Li6/b;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p2, p1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_4
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catchall_1
    move-exception p1

    .line 210
    goto :goto_3

    .line 211
    :catch_1
    :cond_4
    :try_start_5
    sget p1, Landroidx/appcompat/R$styleable;->CheckedTextView_android_checkMark:I

    .line 212
    .line 213
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/e;->D(I)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-eqz p2, :cond_5

    .line 218
    .line 219
    invoke-virtual {v0, p1, v3}, Landroidx/appcompat/app/e;->y(II)I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_5

    .line 224
    .line 225
    move-object p2, v4

    .line 226
    check-cast p2, Landroid/widget/CheckedTextView;

    .line 227
    .line 228
    move-object v3, v4

    .line 229
    check-cast v3, Landroid/widget/CheckedTextView;

    .line 230
    .line 231
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3, p1}, Li6/b;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p2, p1}, Landroid/widget/CheckedTextView;->setCheckMarkDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    :goto_2
    sget p1, Landroidx/appcompat/R$styleable;->CheckedTextView_checkMarkTint:I

    .line 243
    .line 244
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/e;->D(I)Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_6

    .line 249
    .line 250
    move-object p2, v4

    .line 251
    check-cast p2, Landroid/widget/CheckedTextView;

    .line 252
    .line 253
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/e;->p(I)Landroid/content/res/ColorStateList;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p2, p1}, Landroid/widget/CheckedTextView;->setCheckMarkTintList(Landroid/content/res/ColorStateList;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    sget p1, Landroidx/appcompat/R$styleable;->CheckedTextView_checkMarkTintMode:I

    .line 261
    .line 262
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/e;->D(I)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_7

    .line 267
    .line 268
    check-cast v4, Landroid/widget/CheckedTextView;

    .line 269
    .line 270
    invoke-virtual {v0, p1, v2}, Landroidx/appcompat/app/e;->v(II)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-static {p1, v1}, Landroidx/appcompat/widget/l1;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {v4, p1}, Landroid/widget/CheckedTextView;->setCheckMarkTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 279
    .line 280
    .line 281
    :cond_7
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->L()V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :goto_3
    invoke-virtual {v0}, Landroidx/appcompat/app/e;->L()V

    .line 286
    .line 287
    .line 288
    throw p1

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
