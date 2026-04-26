.class public final Lx/n;
.super Lx/c;
.source "SourceFile"


# instance fields
.field public e:F

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroid/graphics/RectF;

.field public j:Landroid/graphics/RectF;

.field public k:Ljava/util/HashMap;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:Landroid/view/View;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:F

.field public w:F

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lx/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3dcccccd    # 0.1f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lx/n;->e:F

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lx/n;->f:I

    .line 11
    .line 12
    iput v0, p0, Lx/n;->g:I

    .line 13
    .line 14
    iput v0, p0, Lx/n;->h:I

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lx/n;->i:Landroid/graphics/RectF;

    .line 22
    .line 23
    new-instance v1, Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lx/n;->j:Landroid/graphics/RectF;

    .line 29
    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lx/n;->k:Ljava/util/HashMap;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-object v1, p0, Lx/n;->l:Ljava/lang/String;

    .line 39
    .line 40
    iput v0, p0, Lx/n;->m:I

    .line 41
    .line 42
    iput-object v1, p0, Lx/n;->n:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, p0, Lx/n;->o:Ljava/lang/String;

    .line 45
    .line 46
    iput v0, p0, Lx/n;->p:I

    .line 47
    .line 48
    iput v0, p0, Lx/n;->q:I

    .line 49
    .line 50
    iput-object v1, p0, Lx/n;->r:Landroid/view/View;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lx/n;->s:Z

    .line 54
    .line 55
    iput-boolean v0, p0, Lx/n;->t:Z

    .line 56
    .line 57
    iput-boolean v0, p0, Lx/n;->u:Z

    .line 58
    .line 59
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 60
    .line 61
    iput v0, p0, Lx/n;->v:F

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lx/n;->x:Z

    .line 65
    .line 66
    new-instance v0, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lx/c;->d:Ljava/util/HashMap;

    .line 72
    .line 73
    return-void
.end method

.method public static j(Landroid/graphics/RectF;Landroid/view/View;Z)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iput v0, p0, Landroid/graphics/RectF;->top:F

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iput v0, p0, Landroid/graphics/RectF;->bottom:F

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iput v0, p0, Landroid/graphics/RectF;->left:F

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    iput v0, p0, Landroid/graphics/RectF;->right:F

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lx/c;
    .locals 2

    .line 1
    new-instance v0, Lx/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lx/n;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {v0, p0}, Lx/c;->c(Lx/c;)Lx/c;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lx/n;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lx/n;->l:Ljava/lang/String;

    .line 12
    .line 13
    iget v1, p0, Lx/n;->m:I

    .line 14
    .line 15
    iput v1, v0, Lx/n;->m:I

    .line 16
    .line 17
    iget-object v1, p0, Lx/n;->n:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v1, v0, Lx/n;->n:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lx/n;->o:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, v0, Lx/n;->o:Ljava/lang/String;

    .line 24
    .line 25
    iget v1, p0, Lx/n;->p:I

    .line 26
    .line 27
    iput v1, v0, Lx/n;->p:I

    .line 28
    .line 29
    iget v1, p0, Lx/n;->q:I

    .line 30
    .line 31
    iput v1, v0, Lx/n;->q:I

    .line 32
    .line 33
    iget-object v1, p0, Lx/n;->r:Landroid/view/View;

    .line 34
    .line 35
    iput-object v1, v0, Lx/n;->r:Landroid/view/View;

    .line 36
    .line 37
    iget v1, p0, Lx/n;->e:F

    .line 38
    .line 39
    iput v1, v0, Lx/n;->e:F

    .line 40
    .line 41
    iget-boolean v1, p0, Lx/n;->s:Z

    .line 42
    .line 43
    iput-boolean v1, v0, Lx/n;->s:Z

    .line 44
    .line 45
    iget-boolean v1, p0, Lx/n;->t:Z

    .line 46
    .line 47
    iput-boolean v1, v0, Lx/n;->t:Z

    .line 48
    .line 49
    iget-boolean v1, p0, Lx/n;->u:Z

    .line 50
    .line 51
    iput-boolean v1, v0, Lx/n;->u:Z

    .line 52
    .line 53
    iget v1, p0, Lx/n;->v:F

    .line 54
    .line 55
    iput v1, v0, Lx/n;->v:F

    .line 56
    .line 57
    iget v1, p0, Lx/n;->w:F

    .line 58
    .line 59
    iput v1, v0, Lx/n;->w:F

    .line 60
    .line 61
    iget-boolean v1, p0, Lx/n;->x:Z

    .line 62
    .line 63
    iput-boolean v1, v0, Lx/n;->x:Z

    .line 64
    .line 65
    iget-object v1, p0, Lx/n;->i:Landroid/graphics/RectF;

    .line 66
    .line 67
    iput-object v1, v0, Lx/n;->i:Landroid/graphics/RectF;

    .line 68
    .line 69
    iget-object v1, p0, Lx/n;->j:Landroid/graphics/RectF;

    .line 70
    .line 71
    iput-object v1, v0, Lx/n;->j:Landroid/graphics/RectF;

    .line 72
    .line 73
    iget-object v1, p0, Lx/n;->k:Ljava/util/HashMap;

    .line 74
    .line 75
    iput-object v1, v0, Lx/n;->k:Ljava/util/HashMap;

    .line 76
    .line 77
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx/n;->b()Lx/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/R$styleable;->KeyTrigger:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lx/m;->a:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sget-object v2, Lx/m;->a:Landroid/util/SparseIntArray;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    :pswitch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "unused attribute 0x"

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v4, "   "

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "KeyTrigger"

    .line 60
    .line 61
    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :pswitch_1
    iget v2, p0, Lx/n;->g:I

    .line 67
    .line 68
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p0, Lx/n;->g:I

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :pswitch_2
    iget v2, p0, Lx/n;->f:I

    .line 77
    .line 78
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, p0, Lx/n;->f:I

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :pswitch_3
    iget v2, p0, Lx/n;->h:I

    .line 87
    .line 88
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iput v1, p0, Lx/n;->h:I

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :pswitch_4
    iget v2, p0, Lx/n;->m:I

    .line 97
    .line 98
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, p0, Lx/n;->m:I

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :pswitch_5
    iget-boolean v2, p0, Lx/n;->x:Z

    .line 107
    .line 108
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput-boolean v1, p0, Lx/n;->x:Z

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :pswitch_6
    iget v2, p0, Lx/n;->q:I

    .line 117
    .line 118
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, p0, Lx/n;->q:I

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_7
    iget v2, p0, Lx/c;->a:I

    .line 126
    .line 127
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, p0, Lx/c;->a:I

    .line 132
    .line 133
    int-to-float v1, v1

    .line 134
    const/high16 v2, 0x3f000000    # 0.5f

    .line 135
    .line 136
    add-float/2addr v1, v2

    .line 137
    const/high16 v2, 0x42c80000    # 100.0f

    .line 138
    .line 139
    div-float/2addr v1, v2

    .line 140
    iput v1, p0, Lx/n;->v:F

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_8
    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->S0:Z

    .line 144
    .line 145
    if-eqz v2, :cond_0

    .line 146
    .line 147
    iget v2, p0, Lx/c;->b:I

    .line 148
    .line 149
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    iput v2, p0, Lx/c;->b:I

    .line 154
    .line 155
    const/4 v3, -0x1

    .line 156
    if-ne v2, v3, :cond_2

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, p0, Lx/c;->c:Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget v2, v2, Landroid/util/TypedValue;->type:I

    .line 170
    .line 171
    const/4 v3, 0x3

    .line 172
    if-ne v2, v3, :cond_1

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, p0, Lx/c;->c:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    iget v2, p0, Lx/c;->b:I

    .line 182
    .line 183
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    iput v1, p0, Lx/c;->b:I

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_9
    iget v2, p0, Lx/n;->p:I

    .line 191
    .line 192
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iput v1, p0, Lx/n;->p:I

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :pswitch_a
    iget v2, p0, Lx/n;->e:F

    .line 200
    .line 201
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iput v1, p0, Lx/n;->e:F

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :pswitch_b
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, p0, Lx/n;->l:Ljava/lang/String;

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_c
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, p0, Lx/n;->o:Ljava/lang/String;

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :pswitch_d
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iput-object v1, p0, Lx/n;->n:Ljava/lang/String;

    .line 227
    .line 228
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_3
    return-void

    .line 233
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_0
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
    .end packed-switch
.end method

.method public final h(Landroid/view/View;F)V
    .locals 10

    .line 1
    iget v0, p0, Lx/n;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq v0, v3, :cond_6

    .line 7
    .line 8
    iget-object v0, p0, Lx/n;->r:Landroid/view/View;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    iget v4, p0, Lx/n;->q:I

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lx/n;->r:Landroid/view/View;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lx/n;->i:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget-object v4, p0, Lx/n;->r:Landroid/view/View;

    .line 29
    .line 30
    iget-boolean v5, p0, Lx/n;->x:Z

    .line 31
    .line 32
    invoke-static {v0, v4, v5}, Lx/n;->j(Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lx/n;->j:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget-boolean v4, p0, Lx/n;->x:Z

    .line 38
    .line 39
    invoke-static {v0, p1, v4}, Lx/n;->j(Landroid/graphics/RectF;Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lx/n;->i:Landroid/graphics/RectF;

    .line 43
    .line 44
    iget-object v4, p0, Lx/n;->j:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-boolean v0, p0, Lx/n;->s:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iput-boolean v2, p0, Lx/n;->s:Z

    .line 57
    .line 58
    move v0, v1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move v0, v2

    .line 61
    :goto_0
    iget-boolean v4, p0, Lx/n;->u:Z

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    iput-boolean v2, p0, Lx/n;->u:Z

    .line 66
    .line 67
    move v4, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v4, v2

    .line 70
    :goto_1
    iput-boolean v1, p0, Lx/n;->t:Z

    .line 71
    .line 72
    move v5, v4

    .line 73
    move v4, v2

    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_3
    iget-boolean v0, p0, Lx/n;->s:Z

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    iput-boolean v1, p0, Lx/n;->s:Z

    .line 81
    .line 82
    move v0, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move v0, v2

    .line 85
    :goto_2
    iget-boolean v4, p0, Lx/n;->t:Z

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    iput-boolean v2, p0, Lx/n;->t:Z

    .line 90
    .line 91
    move v4, v1

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    move v4, v2

    .line 94
    :goto_3
    iput-boolean v1, p0, Lx/n;->u:Z

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_6
    iget-boolean v0, p0, Lx/n;->s:Z

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    iget v0, p0, Lx/n;->v:F

    .line 104
    .line 105
    sub-float v5, p2, v0

    .line 106
    .line 107
    iget v6, p0, Lx/n;->w:F

    .line 108
    .line 109
    sub-float/2addr v6, v0

    .line 110
    mul-float/2addr v6, v5

    .line 111
    cmpg-float v0, v6, v4

    .line 112
    .line 113
    if-gez v0, :cond_8

    .line 114
    .line 115
    iput-boolean v2, p0, Lx/n;->s:Z

    .line 116
    .line 117
    move v0, v1

    .line 118
    goto :goto_4

    .line 119
    :cond_7
    iget v0, p0, Lx/n;->v:F

    .line 120
    .line 121
    sub-float v0, p2, v0

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget v5, p0, Lx/n;->e:F

    .line 128
    .line 129
    cmpl-float v0, v0, v5

    .line 130
    .line 131
    if-lez v0, :cond_8

    .line 132
    .line 133
    iput-boolean v1, p0, Lx/n;->s:Z

    .line 134
    .line 135
    :cond_8
    move v0, v2

    .line 136
    :goto_4
    iget-boolean v5, p0, Lx/n;->t:Z

    .line 137
    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    iget v5, p0, Lx/n;->v:F

    .line 141
    .line 142
    sub-float v6, p2, v5

    .line 143
    .line 144
    iget v7, p0, Lx/n;->w:F

    .line 145
    .line 146
    sub-float/2addr v7, v5

    .line 147
    mul-float/2addr v7, v6

    .line 148
    cmpg-float v5, v7, v4

    .line 149
    .line 150
    if-gez v5, :cond_a

    .line 151
    .line 152
    cmpg-float v5, v6, v4

    .line 153
    .line 154
    if-gez v5, :cond_a

    .line 155
    .line 156
    iput-boolean v2, p0, Lx/n;->t:Z

    .line 157
    .line 158
    move v5, v1

    .line 159
    goto :goto_5

    .line 160
    :cond_9
    iget v5, p0, Lx/n;->v:F

    .line 161
    .line 162
    sub-float v5, p2, v5

    .line 163
    .line 164
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    iget v6, p0, Lx/n;->e:F

    .line 169
    .line 170
    cmpl-float v5, v5, v6

    .line 171
    .line 172
    if-lez v5, :cond_a

    .line 173
    .line 174
    iput-boolean v1, p0, Lx/n;->t:Z

    .line 175
    .line 176
    :cond_a
    move v5, v2

    .line 177
    :goto_5
    iget-boolean v6, p0, Lx/n;->u:Z

    .line 178
    .line 179
    if-eqz v6, :cond_c

    .line 180
    .line 181
    iget v6, p0, Lx/n;->v:F

    .line 182
    .line 183
    sub-float v7, p2, v6

    .line 184
    .line 185
    iget v8, p0, Lx/n;->w:F

    .line 186
    .line 187
    sub-float/2addr v8, v6

    .line 188
    mul-float/2addr v8, v7

    .line 189
    cmpg-float v6, v8, v4

    .line 190
    .line 191
    if-gez v6, :cond_b

    .line 192
    .line 193
    cmpl-float v4, v7, v4

    .line 194
    .line 195
    if-lez v4, :cond_b

    .line 196
    .line 197
    iput-boolean v2, p0, Lx/n;->u:Z

    .line 198
    .line 199
    move v4, v1

    .line 200
    goto :goto_6

    .line 201
    :cond_b
    move v4, v2

    .line 202
    :goto_6
    move v9, v5

    .line 203
    move v5, v4

    .line 204
    move v4, v9

    .line 205
    goto :goto_8

    .line 206
    :cond_c
    iget v4, p0, Lx/n;->v:F

    .line 207
    .line 208
    sub-float v4, p2, v4

    .line 209
    .line 210
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    iget v6, p0, Lx/n;->e:F

    .line 215
    .line 216
    cmpl-float v4, v4, v6

    .line 217
    .line 218
    if-lez v4, :cond_d

    .line 219
    .line 220
    iput-boolean v1, p0, Lx/n;->u:Z

    .line 221
    .line 222
    :cond_d
    move v4, v5

    .line 223
    :goto_7
    move v5, v2

    .line 224
    :goto_8
    iput p2, p0, Lx/n;->w:F

    .line 225
    .line 226
    if-nez v4, :cond_e

    .line 227
    .line 228
    if-nez v0, :cond_e

    .line 229
    .line 230
    if-eqz v5, :cond_f

    .line 231
    .line 232
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 237
    .line 238
    iget-object v6, p2, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Lx/x;

    .line 239
    .line 240
    iget-object p2, p2, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 241
    .line 242
    if-eqz p2, :cond_f

    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_f

    .line 253
    .line 254
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lx/x;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_f
    iget p2, p0, Lx/n;->m:I

    .line 265
    .line 266
    if-ne p2, v3, :cond_10

    .line 267
    .line 268
    move-object p2, p1

    .line 269
    goto :goto_a

    .line 270
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    check-cast p2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 275
    .line 276
    iget v6, p0, Lx/n;->m:I

    .line 277
    .line 278
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    :goto_a
    if-eqz v4, :cond_12

    .line 283
    .line 284
    iget-object v4, p0, Lx/n;->n:Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v4, :cond_11

    .line 287
    .line 288
    invoke-virtual {p0, p2, v4}, Lx/n;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_11
    iget v4, p0, Lx/n;->f:I

    .line 292
    .line 293
    if-eq v4, v3, :cond_12

    .line 294
    .line 295
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 300
    .line 301
    iget v6, p0, Lx/n;->f:I

    .line 302
    .line 303
    new-array v7, v1, [Landroid/view/View;

    .line 304
    .line 305
    aput-object p2, v7, v2

    .line 306
    .line 307
    invoke-virtual {v4, v6, v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(I[Landroid/view/View;)V

    .line 308
    .line 309
    .line 310
    :cond_12
    if-eqz v5, :cond_14

    .line 311
    .line 312
    iget-object v4, p0, Lx/n;->o:Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v4, :cond_13

    .line 315
    .line 316
    invoke-virtual {p0, p2, v4}, Lx/n;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    :cond_13
    iget v4, p0, Lx/n;->g:I

    .line 320
    .line 321
    if-eq v4, v3, :cond_14

    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 328
    .line 329
    iget v5, p0, Lx/n;->g:I

    .line 330
    .line 331
    new-array v6, v1, [Landroid/view/View;

    .line 332
    .line 333
    aput-object p2, v6, v2

    .line 334
    .line 335
    invoke-virtual {v4, v5, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(I[Landroid/view/View;)V

    .line 336
    .line 337
    .line 338
    :cond_14
    if-eqz v0, :cond_16

    .line 339
    .line 340
    iget-object v0, p0, Lx/n;->l:Ljava/lang/String;

    .line 341
    .line 342
    if-eqz v0, :cond_15

    .line 343
    .line 344
    invoke-virtual {p0, p2, v0}, Lx/n;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_15
    iget v0, p0, Lx/n;->h:I

    .line 348
    .line 349
    if-eq v0, v3, :cond_16

    .line 350
    .line 351
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 356
    .line 357
    iget v0, p0, Lx/n;->h:I

    .line 358
    .line 359
    new-array v1, v1, [Landroid/view/View;

    .line 360
    .line 361
    aput-object p2, v1, v2

    .line 362
    .line 363
    invoke-virtual {p1, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->B(I[Landroid/view/View;)V

    .line 364
    .line 365
    .line 366
    :cond_16
    return-void
.end method

.method public final i(Landroid/view/View;Ljava/lang/String;)V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v2, "."

    .line 7
    .line 8
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_7

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ne v2, v0, :cond_1

    .line 19
    .line 20
    move v2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v2, v1

    .line 23
    :goto_0
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {p2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_2
    iget-object v3, p0, Lx/c;->d:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_6

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v5, p2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    :cond_4
    iget-object v5, p0, Lx/c;->d:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lz/a;

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    const-string v5, "\" not found on "

    .line 82
    .line 83
    const-string v6, " Custom Attribute \""

    .line 84
    .line 85
    const-string v7, "TransitionLayout"

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iget-boolean v9, v4, Lz/a;->a:Z

    .line 92
    .line 93
    iget-object v10, v4, Lz/a;->b:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v9, :cond_5

    .line 96
    .line 97
    const-string v9, "set"

    .line 98
    .line 99
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    goto :goto_2

    .line 104
    :cond_5
    move-object v9, v10

    .line 105
    :goto_2
    :try_start_0
    iget v11, v4, Lz/a;->c:I

    .line 106
    .line 107
    invoke-static {v11}, Lr/h;->b(I)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    packed-switch v11, :pswitch_data_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_0
    new-array v11, v0, [Ljava/lang/Class;

    .line 116
    .line 117
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 118
    .line 119
    aput-object v12, v11, v1

    .line 120
    .line 121
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    new-array v12, v0, [Ljava/lang/Object;

    .line 126
    .line 127
    iget v4, v4, Lz/a;->e:F

    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    aput-object v4, v12, v1

    .line 134
    .line 135
    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception v4

    .line 140
    goto/16 :goto_3

    .line 141
    .line 142
    :catch_1
    move-exception v4

    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :catch_2
    move-exception v4

    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :pswitch_1
    new-array v11, v0, [Ljava/lang/Class;

    .line 149
    .line 150
    sget-object v12, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 151
    .line 152
    aput-object v12, v11, v1

    .line 153
    .line 154
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    new-array v12, v0, [Ljava/lang/Object;

    .line 159
    .line 160
    iget-boolean v4, v4, Lz/a;->g:Z

    .line 161
    .line 162
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    aput-object v4, v12, v1

    .line 167
    .line 168
    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_2
    new-array v11, v0, [Ljava/lang/Class;

    .line 173
    .line 174
    const-class v12, Ljava/lang/CharSequence;

    .line 175
    .line 176
    aput-object v12, v11, v1

    .line 177
    .line 178
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    new-array v12, v0, [Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v4, v4, Lz/a;->f:Ljava/lang/String;

    .line 185
    .line 186
    aput-object v4, v12, v1

    .line 187
    .line 188
    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_3
    new-array v11, v0, [Ljava/lang/Class;

    .line 194
    .line 195
    const-class v12, Landroid/graphics/drawable/Drawable;

    .line 196
    .line 197
    aput-object v12, v11, v1

    .line 198
    .line 199
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    new-instance v12, Landroid/graphics/drawable/ColorDrawable;

    .line 204
    .line 205
    invoke-direct {v12}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 206
    .line 207
    .line 208
    iget v4, v4, Lz/a;->h:I

    .line 209
    .line 210
    invoke-virtual {v12, v4}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 211
    .line 212
    .line 213
    new-array v4, v0, [Ljava/lang/Object;

    .line 214
    .line 215
    aput-object v12, v4, v1

    .line 216
    .line 217
    invoke-virtual {v11, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_4
    new-array v11, v0, [Ljava/lang/Class;

    .line 223
    .line 224
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 225
    .line 226
    aput-object v12, v11, v1

    .line 227
    .line 228
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    new-array v12, v0, [Ljava/lang/Object;

    .line 233
    .line 234
    iget v4, v4, Lz/a;->h:I

    .line 235
    .line 236
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    aput-object v4, v12, v1

    .line 241
    .line 242
    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_5
    new-array v11, v0, [Ljava/lang/Class;

    .line 248
    .line 249
    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 250
    .line 251
    aput-object v12, v11, v1

    .line 252
    .line 253
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    new-array v12, v0, [Ljava/lang/Object;

    .line 258
    .line 259
    iget v4, v4, Lz/a;->e:F

    .line 260
    .line 261
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    aput-object v4, v12, v1

    .line 266
    .line 267
    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_6
    new-array v11, v0, [Ljava/lang/Class;

    .line 273
    .line 274
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 275
    .line 276
    aput-object v12, v11, v1

    .line 277
    .line 278
    invoke-virtual {v8, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    new-array v12, v0, [Ljava/lang/Object;

    .line 283
    .line 284
    iget v4, v4, Lz/a;->d:I

    .line 285
    .line 286
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    aput-object v4, v12, v1

    .line 291
    .line 292
    invoke-virtual {v11, p1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 293
    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v7, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 320
    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v7, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 347
    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v6, " must have a method "

    .line 364
    .line 365
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-static {v7, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 376
    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :cond_6
    return-void

    .line 381
    :cond_7
    iget-object v0, p0, Lx/n;->k:Ljava/util/HashMap;

    .line 382
    .line 383
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    const/4 v2, 0x0

    .line 388
    if-eqz v0, :cond_8

    .line 389
    .line 390
    iget-object v0, p0, Lx/n;->k:Ljava/util/HashMap;

    .line 391
    .line 392
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Ljava/lang/reflect/Method;

    .line 397
    .line 398
    if-nez v0, :cond_9

    .line 399
    .line 400
    return-void

    .line 401
    :cond_8
    move-object v0, v2

    .line 402
    :cond_9
    const-string v3, " "

    .line 403
    .line 404
    const-string v4, "\"on class "

    .line 405
    .line 406
    const-string v5, "KeyTrigger"

    .line 407
    .line 408
    if-nez v0, :cond_a

    .line 409
    .line 410
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    new-array v6, v1, [Ljava/lang/Class;

    .line 415
    .line 416
    invoke-virtual {v0, p2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v6, p0, Lx/n;->k:Ljava/util/HashMap;

    .line 421
    .line 422
    invoke-virtual {v6, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3

    .line 423
    .line 424
    .line 425
    goto :goto_6

    .line 426
    :catch_3
    iget-object v0, p0, Lx/n;->k:Ljava/util/HashMap;

    .line 427
    .line 428
    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    const-string v1, "Could not find method \""

    .line 434
    .line 435
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-static {p1}, Le8/x;->o(Landroid/view/View;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_a
    :goto_6
    :try_start_2
    new-array p2, v1, [Ljava/lang/Object;

    .line 474
    .line 475
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :catch_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    const-string v0, "Exception in call \""

    .line 482
    .line 483
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, p0, Lx/n;->l:Ljava/lang/String;

    .line 487
    .line 488
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-static {p1}, Le8/x;->o(Landroid/view/View;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p1

    .line 512
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object p1

    .line 519
    invoke-static {v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    :goto_7
    return-void

    .line 523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
