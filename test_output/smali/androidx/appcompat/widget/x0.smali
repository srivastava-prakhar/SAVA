.class public final Landroidx/appcompat/widget/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Landroidx/appcompat/widget/n3;

.field public c:Landroidx/appcompat/widget/n3;

.field public d:Landroidx/appcompat/widget/n3;

.field public e:Landroidx/appcompat/widget/n3;

.field public f:Landroidx/appcompat/widget/n3;

.field public g:Landroidx/appcompat/widget/n3;

.field public h:Landroidx/appcompat/widget/n3;

.field public final i:Landroidx/appcompat/widget/f1;

.field public j:I

.field public k:I

.field public l:Landroid/graphics/Typeface;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/appcompat/widget/x0;->j:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Landroidx/appcompat/widget/x0;->k:I

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/appcompat/widget/x0;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v0, Landroidx/appcompat/widget/f1;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroidx/appcompat/widget/f1;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/appcompat/widget/x0;->i:Landroidx/appcompat/widget/f1;

    .line 18
    .line 19
    return-void
.end method

.method public static c(Landroid/content/Context;Landroidx/appcompat/widget/b0;I)Landroidx/appcompat/widget/n3;
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p1, Landroidx/appcompat/widget/b0;->a:Landroidx/appcompat/widget/l2;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p2}, Landroidx/appcompat/widget/l2;->i(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroidx/appcompat/widget/n3;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p2}, Landroidx/appcompat/widget/n3;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p1, Landroidx/appcompat/widget/n3;->b:Z

    .line 19
    .line 20
    iput-object p0, p1, Landroidx/appcompat/widget/n3;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    monitor-exit p1

    .line 27
    throw p0
.end method

.method public static h(Landroid/widget/TextView;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V
    .locals 11

    .line 1
    const/16 v0, 0x800

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v4, 0x1e

    .line 8
    .line 9
    if-ge v3, v4, :cond_d

    .line 10
    .line 11
    if-eqz p1, :cond_d

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-lt v3, v4, :cond_0

    .line 18
    .line 19
    invoke-static {p2, p0}, Ls0/b;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    if-lt v3, v4, :cond_1

    .line 28
    .line 29
    invoke-static {p2, p0}, Ls0/b;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_1
    iget p1, p2, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 35
    .line 36
    iget v3, p2, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 37
    .line 38
    if-le p1, v3, :cond_2

    .line 39
    .line 40
    move v4, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v4, p1

    .line 43
    :goto_0
    if-le p1, v3, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move p1, v3

    .line 47
    :goto_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    if-ltz v4, :cond_c

    .line 53
    .line 54
    if-le p1, v3, :cond_4

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_4
    iget v6, p2, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 59
    .line 60
    and-int/lit16 v6, v6, 0xfff

    .line 61
    .line 62
    const/16 v7, 0x81

    .line 63
    .line 64
    if-eq v6, v7, :cond_b

    .line 65
    .line 66
    const/16 v7, 0xe1

    .line 67
    .line 68
    if-eq v6, v7, :cond_b

    .line 69
    .line 70
    const/16 v7, 0x12

    .line 71
    .line 72
    if-ne v6, v7, :cond_5

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_5
    if-gt v3, v0, :cond_6

    .line 77
    .line 78
    invoke-static {p2, p0, v4, p1}, Ls0/c;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_6
    sub-int v3, p1, v4

    .line 84
    .line 85
    const/16 v5, 0x400

    .line 86
    .line 87
    if-le v3, v5, :cond_7

    .line 88
    .line 89
    move v5, v1

    .line 90
    goto :goto_2

    .line 91
    :cond_7
    move v5, v3

    .line 92
    :goto_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    sub-int/2addr v6, p1

    .line 97
    sub-int/2addr v0, v5

    .line 98
    const-wide v7, 0x3fe999999999999aL    # 0.8

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    int-to-double v9, v0

    .line 104
    mul-double/2addr v9, v7

    .line 105
    double-to-int v7, v9

    .line 106
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    sub-int v7, v0, v7

    .line 111
    .line 112
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    sub-int/2addr v0, v6

    .line 117
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sub-int/2addr v4, v0

    .line 122
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-static {v7}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_8

    .line 131
    .line 132
    add-int/2addr v4, v2

    .line 133
    sub-int/2addr v0, v2

    .line 134
    :cond_8
    add-int v7, p1, v6

    .line 135
    .line 136
    sub-int/2addr v7, v2

    .line 137
    invoke-interface {p0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-static {v7}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_9

    .line 146
    .line 147
    sub-int/2addr v6, v2

    .line 148
    :cond_9
    add-int v7, v0, v5

    .line 149
    .line 150
    add-int v8, v7, v6

    .line 151
    .line 152
    if-eq v5, v3, :cond_a

    .line 153
    .line 154
    add-int v3, v4, v0

    .line 155
    .line 156
    invoke-interface {p0, v4, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    add-int/2addr v6, p1

    .line 161
    invoke-interface {p0, p1, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    const/4 p1, 0x2

    .line 166
    new-array p1, p1, [Ljava/lang/CharSequence;

    .line 167
    .line 168
    aput-object v3, p1, v1

    .line 169
    .line 170
    aput-object p0, p1, v2

    .line 171
    .line 172
    invoke-static {p1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    goto :goto_3

    .line 177
    :cond_a
    add-int/2addr v8, v4

    .line 178
    invoke-interface {p0, v4, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    :goto_3
    invoke-static {p2, p0, v0, v7}, Ls0/c;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_b
    :goto_4
    invoke-static {p2, v5, v1, v1}, Ls0/c;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_c
    :goto_5
    invoke-static {p2, v5, v1, v1}, Ls0/c;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 191
    .line 192
    .line 193
    :cond_d
    :goto_6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/n3;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/x0;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {p1, p2, v0}, Landroidx/appcompat/widget/b0;->e(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/n3;[I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/x0;->b:Landroidx/appcompat/widget/n3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Landroidx/appcompat/widget/x0;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/n3;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/appcompat/widget/x0;->d:Landroidx/appcompat/widget/n3;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/appcompat/widget/x0;->e:Landroidx/appcompat/widget/n3;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v4, v0, v2

    .line 26
    .line 27
    iget-object v5, p0, Landroidx/appcompat/widget/x0;->b:Landroidx/appcompat/widget/n3;

    .line 28
    .line 29
    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/x0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/n3;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    aget-object v4, v0, v4

    .line 34
    .line 35
    iget-object v5, p0, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/n3;

    .line 36
    .line 37
    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/x0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/n3;)V

    .line 38
    .line 39
    .line 40
    aget-object v4, v0, v1

    .line 41
    .line 42
    iget-object v5, p0, Landroidx/appcompat/widget/x0;->d:Landroidx/appcompat/widget/n3;

    .line 43
    .line 44
    invoke-virtual {p0, v4, v5}, Landroidx/appcompat/widget/x0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/n3;)V

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    aget-object v0, v0, v4

    .line 49
    .line 50
    iget-object v4, p0, Landroidx/appcompat/widget/x0;->e:Landroidx/appcompat/widget/n3;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4}, Landroidx/appcompat/widget/x0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/n3;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/x0;->f:Landroidx/appcompat/widget/n3;

    .line 56
    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Landroidx/appcompat/widget/x0;->g:Landroidx/appcompat/widget/n3;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    aget-object v2, v0, v2

    .line 68
    .line 69
    iget-object v3, p0, Landroidx/appcompat/widget/x0;->f:Landroidx/appcompat/widget/n3;

    .line 70
    .line 71
    invoke-virtual {p0, v2, v3}, Landroidx/appcompat/widget/x0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/n3;)V

    .line 72
    .line 73
    .line 74
    aget-object v0, v0, v1

    .line 75
    .line 76
    iget-object v1, p0, Landroidx/appcompat/widget/x0;->g:Landroidx/appcompat/widget/n3;

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/x0;->a(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/n3;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-void
.end method

.method public final d()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/x0;->h:Landroidx/appcompat/widget/n3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/n3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final e()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/x0;->h:Landroidx/appcompat/widget/n3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/n3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final f(Landroid/util/AttributeSet;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p2

    .line 6
    .line 7
    iget-object v9, v0, Landroidx/appcompat/widget/x0;->a:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    invoke-static {}, Landroidx/appcompat/widget/b0;->a()Landroidx/appcompat/widget/b0;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    sget-object v3, Landroidx/appcompat/R$styleable;->AppCompatTextHelper:[I

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    invoke-static {v8, v12, v10, v7, v3}, Landroidx/appcompat/app/e;->H(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/app/e;

    .line 21
    .line 22
    .line 23
    move-result-object v13

    .line 24
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v1, v13, Landroidx/appcompat/app/e;->p:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Landroid/content/res/TypedArray;

    .line 32
    .line 33
    move-object v1, v9

    .line 34
    move-object/from16 v4, p1

    .line 35
    .line 36
    move/from16 v6, p2

    .line 37
    .line 38
    invoke-static/range {v1 .. v6}, Ln0/x0;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 39
    .line 40
    .line 41
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_textAppearance:I

    .line 42
    .line 43
    const/4 v14, -0x1

    .line 44
    invoke-virtual {v13, v1, v14}, Landroidx/appcompat/app/e;->y(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableLeft:I

    .line 49
    .line 50
    invoke-virtual {v13, v2}, Landroidx/appcompat/app/e;->D(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v13, v2, v12}, Landroidx/appcompat/app/e;->y(II)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/x0;->c(Landroid/content/Context;Landroidx/appcompat/widget/b0;I)Landroidx/appcompat/widget/n3;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v0, Landroidx/appcompat/widget/x0;->b:Landroidx/appcompat/widget/n3;

    .line 65
    .line 66
    :cond_0
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableTop:I

    .line 67
    .line 68
    invoke-virtual {v13, v2}, Landroidx/appcompat/app/e;->D(I)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v13, v2, v12}, Landroidx/appcompat/app/e;->y(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/x0;->c(Landroid/content/Context;Landroidx/appcompat/widget/b0;I)Landroidx/appcompat/widget/n3;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v0, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/n3;

    .line 83
    .line 84
    :cond_1
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableRight:I

    .line 85
    .line 86
    invoke-virtual {v13, v2}, Landroidx/appcompat/app/e;->D(I)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v13, v2, v12}, Landroidx/appcompat/app/e;->y(II)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/x0;->c(Landroid/content/Context;Landroidx/appcompat/widget/b0;I)Landroidx/appcompat/widget/n3;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, v0, Landroidx/appcompat/widget/x0;->d:Landroidx/appcompat/widget/n3;

    .line 101
    .line 102
    :cond_2
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableBottom:I

    .line 103
    .line 104
    invoke-virtual {v13, v2}, Landroidx/appcompat/app/e;->D(I)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    invoke-virtual {v13, v2, v12}, Landroidx/appcompat/app/e;->y(II)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/x0;->c(Landroid/content/Context;Landroidx/appcompat/widget/b0;I)Landroidx/appcompat/widget/n3;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v0, Landroidx/appcompat/widget/x0;->e:Landroidx/appcompat/widget/n3;

    .line 119
    .line 120
    :cond_3
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableStart:I

    .line 121
    .line 122
    invoke-virtual {v13, v2}, Landroidx/appcompat/app/e;->D(I)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v13, v2, v12}, Landroidx/appcompat/app/e;->y(II)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/x0;->c(Landroid/content/Context;Landroidx/appcompat/widget/b0;I)Landroidx/appcompat/widget/n3;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, v0, Landroidx/appcompat/widget/x0;->f:Landroidx/appcompat/widget/n3;

    .line 137
    .line 138
    :cond_4
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextHelper_android_drawableEnd:I

    .line 139
    .line 140
    invoke-virtual {v13, v2}, Landroidx/appcompat/app/e;->D(I)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    invoke-virtual {v13, v2, v12}, Landroidx/appcompat/app/e;->y(II)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v10, v11, v2}, Landroidx/appcompat/widget/x0;->c(Landroid/content/Context;Landroidx/appcompat/widget/b0;I)Landroidx/appcompat/widget/n3;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iput-object v2, v0, Landroidx/appcompat/widget/x0;->g:Landroidx/appcompat/widget/n3;

    .line 155
    .line 156
    :cond_5
    invoke-virtual {v13}, Landroidx/appcompat/app/e;->L()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v9}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    .line 164
    .line 165
    const/16 v3, 0x1a

    .line 166
    .line 167
    if-eq v1, v14, :cond_9

    .line 168
    .line 169
    sget-object v4, Landroidx/appcompat/R$styleable;->TextAppearance:[I

    .line 170
    .line 171
    new-instance v5, Landroidx/appcompat/app/e;

    .line 172
    .line 173
    invoke-virtual {v10, v1, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-direct {v5, v10, v1}, Landroidx/appcompat/app/e;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 178
    .line 179
    .line 180
    if-nez v2, :cond_6

    .line 181
    .line 182
    sget v1, Landroidx/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    .line 183
    .line 184
    invoke-virtual {v5, v1}, Landroidx/appcompat/app/e;->D(I)Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    invoke-virtual {v5, v1, v12}, Landroidx/appcompat/app/e;->o(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    const/4 v4, 0x1

    .line 195
    goto :goto_0

    .line 196
    :cond_6
    move v1, v12

    .line 197
    move v4, v1

    .line 198
    :goto_0
    invoke-virtual {v0, v10, v5}, Landroidx/appcompat/widget/x0;->n(Landroid/content/Context;Landroidx/appcompat/app/e;)V

    .line 199
    .line 200
    .line 201
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 202
    .line 203
    sget v15, Landroidx/appcompat/R$styleable;->TextAppearance_textLocale:I

    .line 204
    .line 205
    invoke-virtual {v5, v15}, Landroidx/appcompat/app/e;->D(I)Z

    .line 206
    .line 207
    .line 208
    move-result v16

    .line 209
    if-eqz v16, :cond_7

    .line 210
    .line 211
    invoke-virtual {v5, v15}, Landroidx/appcompat/app/e;->z(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    goto :goto_1

    .line 216
    :cond_7
    const/4 v15, 0x0

    .line 217
    :goto_1
    if-lt v6, v3, :cond_8

    .line 218
    .line 219
    sget v6, Landroidx/appcompat/R$styleable;->TextAppearance_fontVariationSettings:I

    .line 220
    .line 221
    invoke-virtual {v5, v6}, Landroidx/appcompat/app/e;->D(I)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-eqz v16, :cond_8

    .line 226
    .line 227
    invoke-virtual {v5, v6}, Landroidx/appcompat/app/e;->z(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    goto :goto_2

    .line 232
    :cond_8
    const/4 v6, 0x0

    .line 233
    :goto_2
    invoke-virtual {v5}, Landroidx/appcompat/app/e;->L()V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_9
    move v1, v12

    .line 238
    move v4, v1

    .line 239
    const/4 v6, 0x0

    .line 240
    const/4 v15, 0x0

    .line 241
    :goto_3
    sget-object v5, Landroidx/appcompat/R$styleable;->TextAppearance:[I

    .line 242
    .line 243
    new-instance v13, Landroidx/appcompat/app/e;

    .line 244
    .line 245
    invoke-virtual {v10, v7, v5, v8, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-direct {v13, v10, v5}, Landroidx/appcompat/app/e;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 250
    .line 251
    .line 252
    if-nez v2, :cond_a

    .line 253
    .line 254
    sget v5, Landroidx/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    .line 255
    .line 256
    invoke-virtual {v13, v5}, Landroidx/appcompat/app/e;->D(I)Z

    .line 257
    .line 258
    .line 259
    move-result v17

    .line 260
    if-eqz v17, :cond_a

    .line 261
    .line 262
    invoke-virtual {v13, v5, v12}, Landroidx/appcompat/app/e;->o(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const/4 v4, 0x1

    .line 267
    :cond_a
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268
    .line 269
    sget v12, Landroidx/appcompat/R$styleable;->TextAppearance_textLocale:I

    .line 270
    .line 271
    invoke-virtual {v13, v12}, Landroidx/appcompat/app/e;->D(I)Z

    .line 272
    .line 273
    .line 274
    move-result v18

    .line 275
    if-eqz v18, :cond_b

    .line 276
    .line 277
    invoke-virtual {v13, v12}, Landroidx/appcompat/app/e;->z(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v15

    .line 281
    :cond_b
    if-lt v5, v3, :cond_c

    .line 282
    .line 283
    sget v3, Landroidx/appcompat/R$styleable;->TextAppearance_fontVariationSettings:I

    .line 284
    .line 285
    invoke-virtual {v13, v3}, Landroidx/appcompat/app/e;->D(I)Z

    .line 286
    .line 287
    .line 288
    move-result v12

    .line 289
    if-eqz v12, :cond_c

    .line 290
    .line 291
    invoke-virtual {v13, v3}, Landroidx/appcompat/app/e;->z(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    :cond_c
    const/16 v3, 0x1c

    .line 296
    .line 297
    if-lt v5, v3, :cond_d

    .line 298
    .line 299
    sget v3, Landroidx/appcompat/R$styleable;->TextAppearance_android_textSize:I

    .line 300
    .line 301
    invoke-virtual {v13, v3}, Landroidx/appcompat/app/e;->D(I)Z

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    if-eqz v12, :cond_d

    .line 306
    .line 307
    invoke-virtual {v13, v3, v14}, Landroidx/appcompat/app/e;->r(II)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_d

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    const/4 v12, 0x0

    .line 315
    invoke-virtual {v9, v12, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 316
    .line 317
    .line 318
    :cond_d
    invoke-virtual {v0, v10, v13}, Landroidx/appcompat/widget/x0;->n(Landroid/content/Context;Landroidx/appcompat/app/e;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13}, Landroidx/appcompat/app/e;->L()V

    .line 322
    .line 323
    .line 324
    if-nez v2, :cond_e

    .line 325
    .line 326
    if-eqz v4, :cond_e

    .line 327
    .line 328
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 329
    .line 330
    .line 331
    :cond_e
    iget-object v1, v0, Landroidx/appcompat/widget/x0;->l:Landroid/graphics/Typeface;

    .line 332
    .line 333
    if-eqz v1, :cond_10

    .line 334
    .line 335
    iget v2, v0, Landroidx/appcompat/widget/x0;->k:I

    .line 336
    .line 337
    if-ne v2, v14, :cond_f

    .line 338
    .line 339
    iget v2, v0, Landroidx/appcompat/widget/x0;->j:I

    .line 340
    .line 341
    invoke-virtual {v9, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_f
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 346
    .line 347
    .line 348
    :cond_10
    :goto_4
    if-eqz v6, :cond_11

    .line 349
    .line 350
    invoke-static {v9, v6}, Landroidx/appcompat/widget/v0;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    :cond_11
    const/16 v12, 0x18

    .line 354
    .line 355
    if-eqz v15, :cond_12

    .line 356
    .line 357
    if-lt v5, v12, :cond_13

    .line 358
    .line 359
    invoke-static {v15}, Landroidx/appcompat/widget/u0;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v9, v1}, Landroidx/appcompat/widget/u0;->b(Landroid/widget/TextView;Landroid/os/LocaleList;)V

    .line 364
    .line 365
    .line 366
    :cond_12
    const/4 v2, 0x0

    .line 367
    goto :goto_5

    .line 368
    :cond_13
    const-string v1, ","

    .line 369
    .line 370
    invoke-virtual {v15, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    const/4 v2, 0x0

    .line 375
    aget-object v1, v1, v2

    .line 376
    .line 377
    invoke-static {v1}, Landroidx/appcompat/widget/t0;->a(Ljava/lang/String;)Ljava/util/Locale;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setTextLocale(Ljava/util/Locale;)V

    .line 382
    .line 383
    .line 384
    :goto_5
    sget-object v3, Landroidx/appcompat/R$styleable;->AppCompatTextView:[I

    .line 385
    .line 386
    iget-object v13, v0, Landroidx/appcompat/widget/x0;->i:Landroidx/appcompat/widget/f1;

    .line 387
    .line 388
    iget-object v15, v13, Landroidx/appcompat/widget/f1;->j:Landroid/content/Context;

    .line 389
    .line 390
    invoke-virtual {v15, v7, v3, v8, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    iget-object v1, v13, Landroidx/appcompat/widget/f1;->i:Landroid/widget/TextView;

    .line 395
    .line 396
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    move-object/from16 v4, p1

    .line 401
    .line 402
    move-object v5, v6

    .line 403
    move-object v12, v6

    .line 404
    move/from16 v6, p2

    .line 405
    .line 406
    invoke-static/range {v1 .. v6}, Ln0/x0;->n(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 407
    .line 408
    .line 409
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTextView_autoSizeTextType:I

    .line 410
    .line 411
    invoke-virtual {v12, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_14

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    invoke-virtual {v12, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    iput v1, v13, Landroidx/appcompat/widget/f1;->a:I

    .line 423
    .line 424
    :cond_14
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTextView_autoSizeStepGranularity:I

    .line 425
    .line 426
    invoke-virtual {v12, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    const/high16 v3, -0x40800000    # -1.0f

    .line 431
    .line 432
    if-eqz v2, :cond_15

    .line 433
    .line 434
    invoke-virtual {v12, v1, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    goto :goto_6

    .line 439
    :cond_15
    move v1, v3

    .line 440
    :goto_6
    sget v2, Landroidx/appcompat/R$styleable;->AppCompatTextView_autoSizeMinTextSize:I

    .line 441
    .line 442
    invoke-virtual {v12, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-eqz v4, :cond_16

    .line 447
    .line 448
    invoke-virtual {v12, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    goto :goto_7

    .line 453
    :cond_16
    move v2, v3

    .line 454
    :goto_7
    sget v4, Landroidx/appcompat/R$styleable;->AppCompatTextView_autoSizeMaxTextSize:I

    .line 455
    .line 456
    invoke-virtual {v12, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_17

    .line 461
    .line 462
    invoke-virtual {v12, v4, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    goto :goto_8

    .line 467
    :cond_17
    move v4, v3

    .line 468
    :goto_8
    sget v5, Landroidx/appcompat/R$styleable;->AppCompatTextView_autoSizePresetSizes:I

    .line 469
    .line 470
    invoke-virtual {v12, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-eqz v6, :cond_1a

    .line 475
    .line 476
    const/4 v6, 0x0

    .line 477
    invoke-virtual {v12, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    if-lez v5, :cond_1a

    .line 482
    .line 483
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->length()I

    .line 492
    .line 493
    .line 494
    move-result v6

    .line 495
    new-array v8, v6, [I

    .line 496
    .line 497
    if-lez v6, :cond_19

    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    :goto_9
    if-ge v3, v6, :cond_18

    .line 501
    .line 502
    invoke-virtual {v5, v3, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 503
    .line 504
    .line 505
    move-result v19

    .line 506
    aput v19, v8, v3

    .line 507
    .line 508
    add-int/lit8 v3, v3, 0x1

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_18
    invoke-static {v8}, Landroidx/appcompat/widget/f1;->b([I)[I

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iput-object v3, v13, Landroidx/appcompat/widget/f1;->f:[I

    .line 516
    .line 517
    invoke-virtual {v13}, Landroidx/appcompat/widget/f1;->i()Z

    .line 518
    .line 519
    .line 520
    :cond_19
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 521
    .line 522
    .line 523
    :cond_1a
    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v13}, Landroidx/appcompat/widget/f1;->j()Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    const/4 v5, 0x2

    .line 531
    if-eqz v3, :cond_1f

    .line 532
    .line 533
    iget v3, v13, Landroidx/appcompat/widget/f1;->a:I

    .line 534
    .line 535
    const/4 v6, 0x1

    .line 536
    if-ne v3, v6, :cond_20

    .line 537
    .line 538
    iget-boolean v3, v13, Landroidx/appcompat/widget/f1;->g:Z

    .line 539
    .line 540
    if-nez v3, :cond_1e

    .line 541
    .line 542
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    const/high16 v6, -0x40800000    # -1.0f

    .line 551
    .line 552
    cmpl-float v8, v2, v6

    .line 553
    .line 554
    if-nez v8, :cond_1b

    .line 555
    .line 556
    const/high16 v2, 0x41400000    # 12.0f

    .line 557
    .line 558
    invoke-static {v5, v2, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    :cond_1b
    cmpl-float v8, v4, v6

    .line 563
    .line 564
    if-nez v8, :cond_1c

    .line 565
    .line 566
    const/high16 v4, 0x42e00000    # 112.0f

    .line 567
    .line 568
    invoke-static {v5, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    :cond_1c
    cmpl-float v3, v1, v6

    .line 573
    .line 574
    if-nez v3, :cond_1d

    .line 575
    .line 576
    const/high16 v1, 0x3f800000    # 1.0f

    .line 577
    .line 578
    :cond_1d
    invoke-virtual {v13, v2, v4, v1}, Landroidx/appcompat/widget/f1;->k(FFF)V

    .line 579
    .line 580
    .line 581
    :cond_1e
    invoke-virtual {v13}, Landroidx/appcompat/widget/f1;->h()Z

    .line 582
    .line 583
    .line 584
    goto :goto_a

    .line 585
    :cond_1f
    const/4 v1, 0x0

    .line 586
    iput v1, v13, Landroidx/appcompat/widget/f1;->a:I

    .line 587
    .line 588
    :cond_20
    :goto_a
    sget-boolean v1, Landroidx/appcompat/widget/d4;->c:Z

    .line 589
    .line 590
    if-eqz v1, :cond_22

    .line 591
    .line 592
    iget v1, v13, Landroidx/appcompat/widget/f1;->a:I

    .line 593
    .line 594
    if-eqz v1, :cond_22

    .line 595
    .line 596
    iget-object v1, v13, Landroidx/appcompat/widget/f1;->f:[I

    .line 597
    .line 598
    array-length v2, v1

    .line 599
    if-lez v2, :cond_22

    .line 600
    .line 601
    invoke-static {v9}, Landroidx/appcompat/widget/v0;->a(Landroid/widget/TextView;)I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    int-to-float v2, v2

    .line 606
    const/high16 v3, -0x40800000    # -1.0f

    .line 607
    .line 608
    cmpl-float v2, v2, v3

    .line 609
    .line 610
    if-eqz v2, :cond_21

    .line 611
    .line 612
    iget v1, v13, Landroidx/appcompat/widget/f1;->d:F

    .line 613
    .line 614
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    iget v2, v13, Landroidx/appcompat/widget/f1;->e:F

    .line 619
    .line 620
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    iget v3, v13, Landroidx/appcompat/widget/f1;->c:F

    .line 625
    .line 626
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    const/4 v4, 0x0

    .line 631
    invoke-static {v9, v1, v2, v3, v4}, Landroidx/appcompat/widget/v0;->b(Landroid/widget/TextView;IIII)V

    .line 632
    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_21
    const/4 v4, 0x0

    .line 636
    invoke-static {v9, v1, v4}, Landroidx/appcompat/widget/v0;->c(Landroid/widget/TextView;[II)V

    .line 637
    .line 638
    .line 639
    :cond_22
    :goto_b
    sget-object v1, Landroidx/appcompat/R$styleable;->AppCompatTextView:[I

    .line 640
    .line 641
    new-instance v2, Landroidx/appcompat/app/e;

    .line 642
    .line 643
    invoke-virtual {v10, v7, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-direct {v2, v10, v1}, Landroidx/appcompat/app/e;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 648
    .line 649
    .line 650
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableLeftCompat:I

    .line 651
    .line 652
    invoke-virtual {v2, v1, v14}, Landroidx/appcompat/app/e;->y(II)I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eq v1, v14, :cond_23

    .line 657
    .line 658
    invoke-virtual {v11, v10, v1}, Landroidx/appcompat/widget/b0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    goto :goto_c

    .line 663
    :cond_23
    const/4 v1, 0x0

    .line 664
    :goto_c
    sget v3, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableTopCompat:I

    .line 665
    .line 666
    invoke-virtual {v2, v3, v14}, Landroidx/appcompat/app/e;->y(II)I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-eq v3, v14, :cond_24

    .line 671
    .line 672
    invoke-virtual {v11, v10, v3}, Landroidx/appcompat/widget/b0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    goto :goto_d

    .line 677
    :cond_24
    const/4 v3, 0x0

    .line 678
    :goto_d
    sget v4, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableRightCompat:I

    .line 679
    .line 680
    invoke-virtual {v2, v4, v14}, Landroidx/appcompat/app/e;->y(II)I

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    if-eq v4, v14, :cond_25

    .line 685
    .line 686
    invoke-virtual {v11, v10, v4}, Landroidx/appcompat/widget/b0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    goto :goto_e

    .line 691
    :cond_25
    const/4 v4, 0x0

    .line 692
    :goto_e
    sget v6, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableBottomCompat:I

    .line 693
    .line 694
    invoke-virtual {v2, v6, v14}, Landroidx/appcompat/app/e;->y(II)I

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    if-eq v6, v14, :cond_26

    .line 699
    .line 700
    invoke-virtual {v11, v10, v6}, Landroidx/appcompat/widget/b0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    goto :goto_f

    .line 705
    :cond_26
    const/4 v6, 0x0

    .line 706
    :goto_f
    sget v7, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableStartCompat:I

    .line 707
    .line 708
    invoke-virtual {v2, v7, v14}, Landroidx/appcompat/app/e;->y(II)I

    .line 709
    .line 710
    .line 711
    move-result v7

    .line 712
    if-eq v7, v14, :cond_27

    .line 713
    .line 714
    invoke-virtual {v11, v10, v7}, Landroidx/appcompat/widget/b0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    goto :goto_10

    .line 719
    :cond_27
    const/4 v7, 0x0

    .line 720
    :goto_10
    sget v8, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableEndCompat:I

    .line 721
    .line 722
    invoke-virtual {v2, v8, v14}, Landroidx/appcompat/app/e;->y(II)I

    .line 723
    .line 724
    .line 725
    move-result v8

    .line 726
    if-eq v8, v14, :cond_28

    .line 727
    .line 728
    invoke-virtual {v11, v10, v8}, Landroidx/appcompat/widget/b0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    goto :goto_11

    .line 733
    :cond_28
    const/4 v8, 0x0

    .line 734
    :goto_11
    const/4 v10, 0x3

    .line 735
    if-nez v7, :cond_33

    .line 736
    .line 737
    if-eqz v8, :cond_29

    .line 738
    .line 739
    goto :goto_19

    .line 740
    :cond_29
    if-nez v1, :cond_2a

    .line 741
    .line 742
    if-nez v3, :cond_2a

    .line 743
    .line 744
    if-nez v4, :cond_2a

    .line 745
    .line 746
    if-eqz v6, :cond_38

    .line 747
    .line 748
    :cond_2a
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    const/4 v8, 0x0

    .line 753
    aget-object v11, v7, v8

    .line 754
    .line 755
    if-nez v11, :cond_30

    .line 756
    .line 757
    aget-object v12, v7, v5

    .line 758
    .line 759
    if-eqz v12, :cond_2b

    .line 760
    .line 761
    goto :goto_16

    .line 762
    :cond_2b
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    if-eqz v1, :cond_2c

    .line 767
    .line 768
    goto :goto_12

    .line 769
    :cond_2c
    aget-object v1, v7, v8

    .line 770
    .line 771
    :goto_12
    if-eqz v3, :cond_2d

    .line 772
    .line 773
    goto :goto_13

    .line 774
    :cond_2d
    const/4 v3, 0x1

    .line 775
    aget-object v3, v7, v3

    .line 776
    .line 777
    :goto_13
    if-eqz v4, :cond_2e

    .line 778
    .line 779
    goto :goto_14

    .line 780
    :cond_2e
    aget-object v4, v7, v5

    .line 781
    .line 782
    :goto_14
    if-eqz v6, :cond_2f

    .line 783
    .line 784
    goto :goto_15

    .line 785
    :cond_2f
    aget-object v6, v7, v10

    .line 786
    .line 787
    :goto_15
    invoke-virtual {v9, v1, v3, v4, v6}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 788
    .line 789
    .line 790
    goto :goto_1e

    .line 791
    :cond_30
    :goto_16
    if-eqz v3, :cond_31

    .line 792
    .line 793
    goto :goto_17

    .line 794
    :cond_31
    const/4 v1, 0x1

    .line 795
    aget-object v3, v7, v1

    .line 796
    .line 797
    :goto_17
    if-eqz v6, :cond_32

    .line 798
    .line 799
    goto :goto_18

    .line 800
    :cond_32
    aget-object v6, v7, v10

    .line 801
    .line 802
    :goto_18
    aget-object v1, v7, v5

    .line 803
    .line 804
    invoke-virtual {v9, v11, v3, v1, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 805
    .line 806
    .line 807
    goto :goto_1e

    .line 808
    :cond_33
    :goto_19
    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    if-eqz v7, :cond_34

    .line 813
    .line 814
    goto :goto_1a

    .line 815
    :cond_34
    const/4 v4, 0x0

    .line 816
    aget-object v7, v1, v4

    .line 817
    .line 818
    :goto_1a
    if-eqz v3, :cond_35

    .line 819
    .line 820
    goto :goto_1b

    .line 821
    :cond_35
    const/4 v3, 0x1

    .line 822
    aget-object v3, v1, v3

    .line 823
    .line 824
    :goto_1b
    if-eqz v8, :cond_36

    .line 825
    .line 826
    goto :goto_1c

    .line 827
    :cond_36
    aget-object v8, v1, v5

    .line 828
    .line 829
    :goto_1c
    if-eqz v6, :cond_37

    .line 830
    .line 831
    goto :goto_1d

    .line 832
    :cond_37
    aget-object v6, v1, v10

    .line 833
    .line 834
    :goto_1d
    invoke-virtual {v9, v7, v3, v8, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 835
    .line 836
    .line 837
    :cond_38
    :goto_1e
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableTint:I

    .line 838
    .line 839
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/e;->D(I)Z

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    if-eqz v3, :cond_3a

    .line 844
    .line 845
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/e;->p(I)Landroid/content/res/ColorStateList;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 850
    .line 851
    const/16 v4, 0x18

    .line 852
    .line 853
    if-lt v3, v4, :cond_39

    .line 854
    .line 855
    invoke-static {v9, v1}, Landroidx/core/widget/n;->f(Landroid/widget/TextView;Landroid/content/res/ColorStateList;)V

    .line 856
    .line 857
    .line 858
    goto :goto_1f

    .line 859
    :cond_39
    instance-of v3, v9, Landroidx/core/widget/u;

    .line 860
    .line 861
    if-eqz v3, :cond_3a

    .line 862
    .line 863
    move-object v3, v9

    .line 864
    check-cast v3, Landroidx/core/widget/u;

    .line 865
    .line 866
    invoke-interface {v3, v1}, Landroidx/core/widget/u;->setSupportCompoundDrawablesTintList(Landroid/content/res/ColorStateList;)V

    .line 867
    .line 868
    .line 869
    :cond_3a
    :goto_1f
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTextView_drawableTintMode:I

    .line 870
    .line 871
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/e;->D(I)Z

    .line 872
    .line 873
    .line 874
    move-result v3

    .line 875
    if-eqz v3, :cond_3c

    .line 876
    .line 877
    invoke-virtual {v2, v1, v14}, Landroidx/appcompat/app/e;->v(II)I

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    const/4 v3, 0x0

    .line 882
    invoke-static {v1, v3}, Landroidx/appcompat/widget/l1;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 887
    .line 888
    const/16 v4, 0x18

    .line 889
    .line 890
    if-lt v3, v4, :cond_3b

    .line 891
    .line 892
    invoke-static {v9, v1}, Landroidx/core/widget/n;->g(Landroid/widget/TextView;Landroid/graphics/PorterDuff$Mode;)V

    .line 893
    .line 894
    .line 895
    goto :goto_20

    .line 896
    :cond_3b
    instance-of v3, v9, Landroidx/core/widget/u;

    .line 897
    .line 898
    if-eqz v3, :cond_3c

    .line 899
    .line 900
    move-object v3, v9

    .line 901
    check-cast v3, Landroidx/core/widget/u;

    .line 902
    .line 903
    invoke-interface {v3, v1}, Landroidx/core/widget/u;->setSupportCompoundDrawablesTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 904
    .line 905
    .line 906
    :cond_3c
    :goto_20
    sget v1, Landroidx/appcompat/R$styleable;->AppCompatTextView_firstBaselineToTopHeight:I

    .line 907
    .line 908
    invoke-virtual {v2, v1, v14}, Landroidx/appcompat/app/e;->r(II)I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    sget v3, Landroidx/appcompat/R$styleable;->AppCompatTextView_lastBaselineToBottomHeight:I

    .line 913
    .line 914
    invoke-virtual {v2, v3, v14}, Landroidx/appcompat/app/e;->r(II)I

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    sget v4, Landroidx/appcompat/R$styleable;->AppCompatTextView_lineHeight:I

    .line 919
    .line 920
    invoke-virtual {v2, v4}, Landroidx/appcompat/app/e;->D(I)Z

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    if-eqz v5, :cond_3e

    .line 925
    .line 926
    iget-object v5, v2, Landroidx/appcompat/app/e;->p:Ljava/lang/Object;

    .line 927
    .line 928
    check-cast v5, Landroid/content/res/TypedArray;

    .line 929
    .line 930
    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    if-eqz v5, :cond_3d

    .line 935
    .line 936
    iget v6, v5, Landroid/util/TypedValue;->type:I

    .line 937
    .line 938
    const/4 v7, 0x5

    .line 939
    if-ne v6, v7, :cond_3d

    .line 940
    .line 941
    iget v4, v5, Landroid/util/TypedValue;->data:I

    .line 942
    .line 943
    and-int/lit8 v5, v4, 0xf

    .line 944
    .line 945
    invoke-static {v4}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 946
    .line 947
    .line 948
    move-result v6

    .line 949
    goto :goto_21

    .line 950
    :cond_3d
    invoke-virtual {v2, v4, v14}, Landroidx/appcompat/app/e;->r(II)I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    int-to-float v6, v4

    .line 955
    move v5, v14

    .line 956
    goto :goto_21

    .line 957
    :cond_3e
    move v5, v14

    .line 958
    const/high16 v6, -0x40800000    # -1.0f

    .line 959
    .line 960
    :goto_21
    invoke-virtual {v2}, Landroidx/appcompat/app/e;->L()V

    .line 961
    .line 962
    .line 963
    if-eq v1, v14, :cond_3f

    .line 964
    .line 965
    invoke-static {v9, v1}, Lm8/b;->K(Landroid/widget/TextView;I)V

    .line 966
    .line 967
    .line 968
    :cond_3f
    if-eq v3, v14, :cond_40

    .line 969
    .line 970
    invoke-static {v9, v3}, Lm8/b;->L(Landroid/widget/TextView;I)V

    .line 971
    .line 972
    .line 973
    :cond_40
    const/high16 v1, -0x40800000    # -1.0f

    .line 974
    .line 975
    cmpl-float v1, v6, v1

    .line 976
    .line 977
    if-eqz v1, :cond_43

    .line 978
    .line 979
    if-ne v5, v14, :cond_41

    .line 980
    .line 981
    float-to-int v1, v6

    .line 982
    invoke-static {v9, v1}, Lm8/b;->M(Landroid/widget/TextView;I)V

    .line 983
    .line 984
    .line 985
    goto :goto_22

    .line 986
    :cond_41
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 987
    .line 988
    const/16 v2, 0x22

    .line 989
    .line 990
    if-lt v1, v2, :cond_42

    .line 991
    .line 992
    invoke-static {v9, v5, v6}, Landroidx/core/widget/q;->a(Landroid/widget/TextView;IF)V

    .line 993
    .line 994
    .line 995
    goto :goto_22

    .line 996
    :cond_42
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-static {v5, v6, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    invoke-static {v9, v1}, Lm8/b;->M(Landroid/widget/TextView;I)V

    .line 1013
    .line 1014
    .line 1015
    :cond_43
    :goto_22
    return-void
.end method

.method public final g(Landroid/content/Context;I)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/appcompat/R$styleable;->TextAppearance:[I

    .line 2
    .line 3
    new-instance v1, Landroidx/appcompat/app/e;

    .line 4
    .line 5
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {v1, p1, p2}, Landroidx/appcompat/app/e;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    .line 11
    .line 12
    sget p2, Landroidx/appcompat/R$styleable;->TextAppearance_textAllCaps:I

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Landroidx/appcompat/app/e;->D(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Landroidx/appcompat/widget/x0;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p2, v3}, Landroidx/appcompat/app/e;->o(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_android_textSize:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/e;->D(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    const/4 v4, -0x1

    .line 41
    invoke-virtual {v1, v0, v4}, Landroidx/appcompat/app/e;->r(II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/widget/x0;->n(Landroid/content/Context;Landroidx/appcompat/app/e;)V

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x1a

    .line 55
    .line 56
    if-lt p2, p1, :cond_2

    .line 57
    .line 58
    sget p1, Landroidx/appcompat/R$styleable;->TextAppearance_fontVariationSettings:I

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/e;->D(I)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/e;->z(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-static {v2, p1}, Landroidx/appcompat/widget/v0;->d(Landroid/widget/TextView;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->L()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Landroidx/appcompat/widget/x0;->l:Landroid/graphics/Typeface;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget p2, p0, Landroidx/appcompat/widget/x0;->j:I

    .line 83
    .line 84
    invoke-virtual {v2, p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final i(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/x0;->i:Landroidx/appcompat/widget/f1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/appcompat/widget/f1;->j:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-static {p4, p1, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p2, p2

    .line 25
    invoke-static {p4, p2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    int-to-float p3, p3

    .line 30
    invoke-static {p4, p3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Landroidx/appcompat/widget/f1;->k(FFF)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->h()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->a()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final j([II)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/x0;->i:Landroidx/appcompat/widget/f1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez v1, :cond_3

    .line 12
    .line 13
    new-array v3, v1, [I

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v4, v0, Landroidx/appcompat/widget/f1;->j:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33
    .line 34
    aget v5, p1, v2

    .line 35
    .line 36
    int-to-float v5, v5

    .line 37
    invoke-static {p2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    aput v5, v3, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-static {v3}, Landroidx/appcompat/widget/f1;->b([I)[I

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, v0, Landroidx/appcompat/widget/f1;->f:[I

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->i()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v1, "None of the preset sizes is valid: "

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :cond_3
    iput-boolean v2, v0, Landroidx/appcompat/widget/f1;->g:Z

    .line 88
    .line 89
    :goto_2
    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->h()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->a()V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final k(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/x0;->i:Landroidx/appcompat/widget/f1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Landroidx/appcompat/widget/f1;->j:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x2

    .line 25
    const/high16 v2, 0x41400000    # 12.0f

    .line 26
    .line 27
    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/high16 v3, 0x42e00000    # 112.0f

    .line 32
    .line 33
    invoke-static {v1, v3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-virtual {v0, v2, p1, v1}, Landroidx/appcompat/widget/f1;->k(FFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->h()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/appcompat/widget/f1;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v1, "Unknown auto-size text type: "

    .line 55
    .line 56
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/play_billing/a;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    iput p1, v0, Landroidx/appcompat/widget/f1;->a:I

    .line 66
    .line 67
    const/high16 v1, -0x40800000    # -1.0f

    .line 68
    .line 69
    iput v1, v0, Landroidx/appcompat/widget/f1;->d:F

    .line 70
    .line 71
    iput v1, v0, Landroidx/appcompat/widget/f1;->e:F

    .line 72
    .line 73
    iput v1, v0, Landroidx/appcompat/widget/f1;->c:F

    .line 74
    .line 75
    new-array v1, p1, [I

    .line 76
    .line 77
    iput-object v1, v0, Landroidx/appcompat/widget/f1;->f:[I

    .line 78
    .line 79
    iput-boolean p1, v0, Landroidx/appcompat/widget/f1;->b:Z

    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public final l(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/x0;->h:Landroidx/appcompat/widget/n3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroidx/appcompat/widget/n3;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/n3;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/appcompat/widget/x0;->h:Landroidx/appcompat/widget/n3;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/x0;->h:Landroidx/appcompat/widget/n3;

    .line 14
    .line 15
    iput-object p1, v0, Landroidx/appcompat/widget/n3;->c:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_1
    iput-boolean v1, v0, Landroidx/appcompat/widget/n3;->b:Z

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/appcompat/widget/x0;->b:Landroidx/appcompat/widget/n3;

    .line 23
    .line 24
    iput-object v0, p0, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/n3;

    .line 25
    .line 26
    iput-object v0, p0, Landroidx/appcompat/widget/x0;->d:Landroidx/appcompat/widget/n3;

    .line 27
    .line 28
    iput-object v0, p0, Landroidx/appcompat/widget/x0;->e:Landroidx/appcompat/widget/n3;

    .line 29
    .line 30
    iput-object v0, p0, Landroidx/appcompat/widget/x0;->f:Landroidx/appcompat/widget/n3;

    .line 31
    .line 32
    iput-object v0, p0, Landroidx/appcompat/widget/x0;->g:Landroidx/appcompat/widget/n3;

    .line 33
    .line 34
    return-void
.end method

.method public final m(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/x0;->h:Landroidx/appcompat/widget/n3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroidx/appcompat/widget/n3;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroidx/appcompat/widget/n3;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/appcompat/widget/x0;->h:Landroidx/appcompat/widget/n3;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/x0;->h:Landroidx/appcompat/widget/n3;

    .line 14
    .line 15
    iput-object p1, v0, Landroidx/appcompat/widget/n3;->d:Ljava/lang/Object;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_1
    iput-boolean v1, v0, Landroidx/appcompat/widget/n3;->a:Z

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/appcompat/widget/x0;->b:Landroidx/appcompat/widget/n3;

    .line 23
    .line 24
    iput-object v0, p0, Landroidx/appcompat/widget/x0;->c:Landroidx/appcompat/widget/n3;

    .line 25
    .line 26
    iput-object v0, p0, Landroidx/appcompat/widget/x0;->d:Landroidx/appcompat/widget/n3;

    .line 27
    .line 28
    iput-object v0, p0, Landroidx/appcompat/widget/x0;->e:Landroidx/appcompat/widget/n3;

    .line 29
    .line 30
    iput-object v0, p0, Landroidx/appcompat/widget/x0;->f:Landroidx/appcompat/widget/n3;

    .line 31
    .line 32
    iput-object v0, p0, Landroidx/appcompat/widget/x0;->g:Landroidx/appcompat/widget/n3;

    .line 33
    .line 34
    return-void
.end method

.method public final n(Landroid/content/Context;Landroidx/appcompat/app/e;)V
    .locals 10

    .line 1
    sget v0, Landroidx/appcompat/R$styleable;->TextAppearance_android_textStyle:I

    .line 2
    .line 3
    iget v1, p0, Landroidx/appcompat/widget/x0;->j:I

    .line 4
    .line 5
    invoke-virtual {p2, v0, v1}, Landroidx/appcompat/app/e;->v(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Landroidx/appcompat/widget/x0;->j:I

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, -0x1

    .line 15
    const/16 v3, 0x1c

    .line 16
    .line 17
    if-lt v0, v3, :cond_0

    .line 18
    .line 19
    sget v4, Landroidx/appcompat/R$styleable;->TextAppearance_android_textFontWeight:I

    .line 20
    .line 21
    invoke-virtual {p2, v4, v2}, Landroidx/appcompat/app/e;->v(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iput v4, p0, Landroidx/appcompat/widget/x0;->k:I

    .line 26
    .line 27
    if-eq v4, v2, :cond_0

    .line 28
    .line 29
    iget v4, p0, Landroidx/appcompat/widget/x0;->j:I

    .line 30
    .line 31
    and-int/2addr v4, v1

    .line 32
    iput v4, p0, Landroidx/appcompat/widget/x0;->j:I

    .line 33
    .line 34
    :cond_0
    sget v4, Landroidx/appcompat/R$styleable;->TextAppearance_android_fontFamily:I

    .line 35
    .line 36
    invoke-virtual {p2, v4}, Landroidx/appcompat/app/e;->D(I)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    if-nez v5, :cond_6

    .line 43
    .line 44
    sget v5, Landroidx/appcompat/R$styleable;->TextAppearance_fontFamily:I

    .line 45
    .line 46
    invoke-virtual {p2, v5}, Landroidx/appcompat/app/e;->D(I)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget p1, Landroidx/appcompat/R$styleable;->TextAppearance_android_typeface:I

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/e;->D(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iput-boolean v7, p0, Landroidx/appcompat/widget/x0;->m:Z

    .line 62
    .line 63
    invoke-virtual {p2, p1, v6}, Landroidx/appcompat/app/e;->v(II)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eq p1, v6, :cond_4

    .line 68
    .line 69
    if-eq p1, v1, :cond_3

    .line 70
    .line 71
    const/4 p2, 0x3

    .line 72
    if-eq p1, p2, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object p1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 76
    .line 77
    iput-object p1, p0, Landroidx/appcompat/widget/x0;->l:Landroid/graphics/Typeface;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object p1, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 81
    .line 82
    iput-object p1, p0, Landroidx/appcompat/widget/x0;->l:Landroid/graphics/Typeface;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    sget-object p1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 86
    .line 87
    iput-object p1, p0, Landroidx/appcompat/widget/x0;->l:Landroid/graphics/Typeface;

    .line 88
    .line 89
    :cond_5
    :goto_0
    return-void

    .line 90
    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 91
    iput-object v5, p0, Landroidx/appcompat/widget/x0;->l:Landroid/graphics/Typeface;

    .line 92
    .line 93
    sget v5, Landroidx/appcompat/R$styleable;->TextAppearance_fontFamily:I

    .line 94
    .line 95
    invoke-virtual {p2, v5}, Landroidx/appcompat/app/e;->D(I)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_7

    .line 100
    .line 101
    move v4, v5

    .line 102
    :cond_7
    iget v5, p0, Landroidx/appcompat/widget/x0;->k:I

    .line 103
    .line 104
    iget v8, p0, Landroidx/appcompat/widget/x0;->j:I

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_c

    .line 111
    .line 112
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    iget-object v9, p0, Landroidx/appcompat/widget/x0;->a:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-direct {p1, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v9, Landroidx/appcompat/widget/r0;

    .line 120
    .line 121
    invoke-direct {v9, p0, v5, v8, p1}, Landroidx/appcompat/widget/r0;-><init>(Landroidx/appcompat/widget/x0;IILjava/lang/ref/WeakReference;)V

    .line 122
    .line 123
    .line 124
    :try_start_0
    iget p1, p0, Landroidx/appcompat/widget/x0;->j:I

    .line 125
    .line 126
    invoke-virtual {p2, v4, p1, v9}, Landroidx/appcompat/app/e;->u(IILandroidx/appcompat/widget/r0;)Landroid/graphics/Typeface;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz p1, :cond_a

    .line 131
    .line 132
    if-lt v0, v3, :cond_9

    .line 133
    .line 134
    iget v0, p0, Landroidx/appcompat/widget/x0;->k:I

    .line 135
    .line 136
    if-eq v0, v2, :cond_9

    .line 137
    .line 138
    invoke-static {p1, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget v0, p0, Landroidx/appcompat/widget/x0;->k:I

    .line 143
    .line 144
    iget v5, p0, Landroidx/appcompat/widget/x0;->j:I

    .line 145
    .line 146
    and-int/2addr v5, v1

    .line 147
    if-eqz v5, :cond_8

    .line 148
    .line 149
    move v5, v6

    .line 150
    goto :goto_2

    .line 151
    :cond_8
    move v5, v7

    .line 152
    :goto_2
    invoke-static {p1, v0, v5}, Landroidx/appcompat/widget/w0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Landroidx/appcompat/widget/x0;->l:Landroid/graphics/Typeface;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    iput-object p1, p0, Landroidx/appcompat/widget/x0;->l:Landroid/graphics/Typeface;

    .line 160
    .line 161
    :cond_a
    :goto_3
    iget-object p1, p0, Landroidx/appcompat/widget/x0;->l:Landroid/graphics/Typeface;

    .line 162
    .line 163
    if-nez p1, :cond_b

    .line 164
    .line 165
    move p1, v6

    .line 166
    goto :goto_4

    .line 167
    :cond_b
    move p1, v7

    .line 168
    :goto_4
    iput-boolean p1, p0, Landroidx/appcompat/widget/x0;->m:Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    :catch_0
    :cond_c
    iget-object p1, p0, Landroidx/appcompat/widget/x0;->l:Landroid/graphics/Typeface;

    .line 171
    .line 172
    if-nez p1, :cond_f

    .line 173
    .line 174
    invoke-virtual {p2, v4}, Landroidx/appcompat/app/e;->z(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_f

    .line 179
    .line 180
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    .line 182
    if-lt p2, v3, :cond_e

    .line 183
    .line 184
    iget p2, p0, Landroidx/appcompat/widget/x0;->k:I

    .line 185
    .line 186
    if-eq p2, v2, :cond_e

    .line 187
    .line 188
    invoke-static {p1, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget p2, p0, Landroidx/appcompat/widget/x0;->k:I

    .line 193
    .line 194
    iget v0, p0, Landroidx/appcompat/widget/x0;->j:I

    .line 195
    .line 196
    and-int/2addr v0, v1

    .line 197
    if-eqz v0, :cond_d

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_d
    move v6, v7

    .line 201
    :goto_5
    invoke-static {p1, p2, v6}, Landroidx/appcompat/widget/w0;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    iput-object p1, p0, Landroidx/appcompat/widget/x0;->l:Landroid/graphics/Typeface;

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_e
    iget p2, p0, Landroidx/appcompat/widget/x0;->j:I

    .line 209
    .line 210
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iput-object p1, p0, Landroidx/appcompat/widget/x0;->l:Landroid/graphics/Typeface;

    .line 215
    .line 216
    :cond_f
    :goto_6
    return-void
.end method
