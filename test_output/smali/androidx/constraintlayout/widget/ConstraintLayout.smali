.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static C:Lz/q;


# instance fields
.field public final A:Landroid/util/SparseArray;

.field public final B:Lz/d;

.field public final n:Landroid/util/SparseArray;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lt/f;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:I

.field public w:Lz/m;

.field public x:Lx/u;

.field public y:I

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    .line 4
    new-instance p1, Lt/f;

    invoke-direct {p1}, Lt/f;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lt/f;

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 6
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    const v0, 0x7fffffff

    .line 7
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 8
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    const/16 v0, 0x101

    .line 10
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Lz/m;

    .line 12
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lx/u;

    const/4 v1, -0x1

    .line 13
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 14
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Ljava/util/HashMap;

    .line 15
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:Landroid/util/SparseArray;

    .line 16
    new-instance v1, Lz/d;

    invoke-direct {v1, p0, p0}, Lz/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Lz/d;

    .line 17
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 18
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    .line 21
    new-instance p1, Lt/f;

    invoke-direct {p1}, Lt/f;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lt/f;

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 23
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    const v0, 0x7fffffff

    .line 24
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 25
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    const/16 v0, 0x101

    .line 27
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Lz/m;

    .line 29
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lx/u;

    const/4 v0, -0x1

    .line 30
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 31
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Ljava/util/HashMap;

    .line 32
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:Landroid/util/SparseArray;

    .line 33
    new-instance v0, Lz/d;

    invoke-direct {v0, p0, p0}, Lz/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Lz/d;

    .line 34
    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 36
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 37
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    .line 38
    new-instance p1, Lt/f;

    invoke-direct {p1}, Lt/f;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lt/f;

    const/4 p1, 0x0

    .line 39
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 40
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    const p1, 0x7fffffff

    .line 41
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 42
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    const/16 p1, 0x101

    .line 44
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Lz/m;

    .line 46
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lx/u;

    const/4 p1, -0x1

    .line 47
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 48
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Ljava/util/HashMap;

    .line 49
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A:Landroid/util/SparseArray;

    .line 50
    new-instance p1, Lz/d;

    invoke-direct {p1, p0, p0}, Lz/d;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Lz/d;

    .line 51
    invoke-virtual {p0, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getPaddingWidth()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v0

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    if-lez v1, :cond_0

    .line 37
    .line 38
    move v2, v1

    .line 39
    :cond_0
    return v2
.end method

.method public static getSharedValues()Lz/q;
    .locals 2

    .line 1
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:Lz/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lz/q;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseIntArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lz/q;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    sput-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:Lz/q;

    .line 23
    .line 24
    :cond_0
    sget-object v0, Landroidx/constraintlayout/widget/ConstraintLayout;->C:Lz/q;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final a(ZLandroid/view/View;Lt/e;Lz/c;Landroid/util/SparseArray;)V
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Lz/c;->a()V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v6, Lt/e;->i0:I

    .line 17
    .line 18
    iget-boolean v1, v7, Lz/c;->f0:Z

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iput-boolean v9, v6, Lt/e;->F:Z

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    iput v1, v6, Lt/e;->i0:I

    .line 28
    .line 29
    :cond_0
    iput-object v0, v6, Lt/e;->h0:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 36
    .line 37
    move-object/from16 v10, p0

    .line 38
    .line 39
    iget-object v1, v10, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lt/f;

    .line 40
    .line 41
    iget-boolean v1, v1, Lt/f;->A0:Z

    .line 42
    .line 43
    invoke-virtual {v0, v6, v1}, Landroidx/constraintlayout/widget/ConstraintHelper;->m(Lt/e;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object/from16 v10, p0

    .line 48
    .line 49
    :goto_0
    iget-boolean v0, v7, Lz/c;->d0:Z

    .line 50
    .line 51
    const/4 v11, -0x1

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    move-object v0, v6

    .line 55
    check-cast v0, Lt/i;

    .line 56
    .line 57
    iget v1, v7, Lz/c;->n0:I

    .line 58
    .line 59
    iget v2, v7, Lz/c;->o0:I

    .line 60
    .line 61
    iget v3, v7, Lz/c;->p0:F

    .line 62
    .line 63
    const/high16 v4, -0x40800000    # -1.0f

    .line 64
    .line 65
    cmpl-float v5, v3, v4

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    if-lez v5, :cond_2c

    .line 70
    .line 71
    iput v3, v0, Lt/i;->v0:F

    .line 72
    .line 73
    iput v11, v0, Lt/i;->w0:I

    .line 74
    .line 75
    iput v11, v0, Lt/i;->x0:I

    .line 76
    .line 77
    goto/16 :goto_15

    .line 78
    .line 79
    :cond_2
    if-eq v1, v11, :cond_3

    .line 80
    .line 81
    if-le v1, v11, :cond_2c

    .line 82
    .line 83
    iput v4, v0, Lt/i;->v0:F

    .line 84
    .line 85
    iput v1, v0, Lt/i;->w0:I

    .line 86
    .line 87
    iput v11, v0, Lt/i;->x0:I

    .line 88
    .line 89
    goto/16 :goto_15

    .line 90
    .line 91
    :cond_3
    if-eq v2, v11, :cond_2c

    .line 92
    .line 93
    if-le v2, v11, :cond_2c

    .line 94
    .line 95
    iput v4, v0, Lt/i;->v0:F

    .line 96
    .line 97
    iput v11, v0, Lt/i;->w0:I

    .line 98
    .line 99
    iput v2, v0, Lt/i;->x0:I

    .line 100
    .line 101
    goto/16 :goto_15

    .line 102
    .line 103
    :cond_4
    iget v0, v7, Lz/c;->g0:I

    .line 104
    .line 105
    iget v1, v7, Lz/c;->h0:I

    .line 106
    .line 107
    iget v12, v7, Lz/c;->i0:I

    .line 108
    .line 109
    iget v13, v7, Lz/c;->j0:I

    .line 110
    .line 111
    iget v5, v7, Lz/c;->k0:I

    .line 112
    .line 113
    iget v14, v7, Lz/c;->l0:I

    .line 114
    .line 115
    iget v15, v7, Lz/c;->m0:F

    .line 116
    .line 117
    iget v2, v7, Lz/c;->p:I

    .line 118
    .line 119
    const/4 v4, 0x4

    .line 120
    const/4 v3, 0x2

    .line 121
    const/4 v9, 0x3

    .line 122
    if-eq v2, v11, :cond_6

    .line 123
    .line 124
    invoke-virtual {v8, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    move-object v2, v0

    .line 129
    check-cast v2, Lt/e;

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    iget v8, v7, Lz/c;->r:F

    .line 134
    .line 135
    iget v5, v7, Lz/c;->q:I

    .line 136
    .line 137
    const/4 v12, 0x7

    .line 138
    const/4 v13, 0x0

    .line 139
    move-object/from16 v0, p3

    .line 140
    .line 141
    move v1, v12

    .line 142
    move v14, v3

    .line 143
    move v3, v12

    .line 144
    move v12, v4

    .line 145
    move v4, v5

    .line 146
    move v5, v13

    .line 147
    invoke-virtual/range {v0 .. v5}, Lt/e;->x(ILt/e;III)V

    .line 148
    .line 149
    .line 150
    iput v8, v6, Lt/e;->D:F

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    move v14, v3

    .line 154
    move v12, v4

    .line 155
    :goto_1
    move/from16 v18, v12

    .line 156
    .line 157
    move/from16 v17, v14

    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_6
    if-eq v0, v11, :cond_8

    .line 162
    .line 163
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object v2, v0

    .line 168
    check-cast v2, Lt/e;

    .line 169
    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 173
    .line 174
    move-object/from16 v0, p3

    .line 175
    .line 176
    move/from16 v16, v1

    .line 177
    .line 178
    move v1, v3

    .line 179
    move/from16 v17, v3

    .line 180
    .line 181
    move/from16 v18, v4

    .line 182
    .line 183
    move/from16 v4, v16

    .line 184
    .line 185
    invoke-virtual/range {v0 .. v5}, Lt/e;->x(ILt/e;III)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    move/from16 v17, v3

    .line 190
    .line 191
    move/from16 v18, v4

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    move/from16 v17, v3

    .line 195
    .line 196
    move/from16 v18, v4

    .line 197
    .line 198
    if-eq v1, v11, :cond_9

    .line 199
    .line 200
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    move-object v2, v0

    .line 205
    check-cast v2, Lt/e;

    .line 206
    .line 207
    if-eqz v2, :cond_9

    .line 208
    .line 209
    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 210
    .line 211
    move-object/from16 v0, p3

    .line 212
    .line 213
    move/from16 v1, v17

    .line 214
    .line 215
    move/from16 v3, v18

    .line 216
    .line 217
    invoke-virtual/range {v0 .. v5}, Lt/e;->x(ILt/e;III)V

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_2
    if-eq v12, v11, :cond_a

    .line 221
    .line 222
    invoke-virtual {v8, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object v2, v0

    .line 227
    check-cast v2, Lt/e;

    .line 228
    .line 229
    if-eqz v2, :cond_b

    .line 230
    .line 231
    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 232
    .line 233
    move-object/from16 v0, p3

    .line 234
    .line 235
    move/from16 v1, v18

    .line 236
    .line 237
    move/from16 v3, v17

    .line 238
    .line 239
    move v5, v14

    .line 240
    invoke-virtual/range {v0 .. v5}, Lt/e;->x(ILt/e;III)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_a
    if-eq v13, v11, :cond_b

    .line 245
    .line 246
    invoke-virtual {v8, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object v2, v0

    .line 251
    check-cast v2, Lt/e;

    .line 252
    .line 253
    if-eqz v2, :cond_b

    .line 254
    .line 255
    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 256
    .line 257
    move-object/from16 v0, p3

    .line 258
    .line 259
    move/from16 v1, v18

    .line 260
    .line 261
    move/from16 v3, v18

    .line 262
    .line 263
    move v5, v14

    .line 264
    invoke-virtual/range {v0 .. v5}, Lt/e;->x(ILt/e;III)V

    .line 265
    .line 266
    .line 267
    :cond_b
    :goto_3
    iget v0, v7, Lz/c;->i:I

    .line 268
    .line 269
    if-eq v0, v11, :cond_c

    .line 270
    .line 271
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object v2, v0

    .line 276
    check-cast v2, Lt/e;

    .line 277
    .line 278
    if-eqz v2, :cond_d

    .line 279
    .line 280
    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 281
    .line 282
    iget v5, v7, Lz/c;->x:I

    .line 283
    .line 284
    move-object/from16 v0, p3

    .line 285
    .line 286
    move v1, v9

    .line 287
    move v3, v9

    .line 288
    invoke-virtual/range {v0 .. v5}, Lt/e;->x(ILt/e;III)V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_c
    iget v0, v7, Lz/c;->j:I

    .line 293
    .line 294
    if-eq v0, v11, :cond_d

    .line 295
    .line 296
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object v2, v0

    .line 301
    check-cast v2, Lt/e;

    .line 302
    .line 303
    if-eqz v2, :cond_d

    .line 304
    .line 305
    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 306
    .line 307
    iget v5, v7, Lz/c;->x:I

    .line 308
    .line 309
    move-object/from16 v0, p3

    .line 310
    .line 311
    move v1, v9

    .line 312
    const/4 v12, 0x5

    .line 313
    move v3, v12

    .line 314
    invoke-virtual/range {v0 .. v5}, Lt/e;->x(ILt/e;III)V

    .line 315
    .line 316
    .line 317
    :cond_d
    :goto_4
    iget v0, v7, Lz/c;->k:I

    .line 318
    .line 319
    if-eq v0, v11, :cond_e

    .line 320
    .line 321
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object v2, v0

    .line 326
    check-cast v2, Lt/e;

    .line 327
    .line 328
    if-eqz v2, :cond_f

    .line 329
    .line 330
    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 331
    .line 332
    iget v5, v7, Lz/c;->z:I

    .line 333
    .line 334
    move-object/from16 v0, p3

    .line 335
    .line 336
    const/4 v3, 0x5

    .line 337
    move v1, v3

    .line 338
    move v3, v9

    .line 339
    invoke-virtual/range {v0 .. v5}, Lt/e;->x(ILt/e;III)V

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_e
    iget v0, v7, Lz/c;->l:I

    .line 344
    .line 345
    if-eq v0, v11, :cond_f

    .line 346
    .line 347
    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    move-object v2, v0

    .line 352
    check-cast v2, Lt/e;

    .line 353
    .line 354
    if-eqz v2, :cond_f

    .line 355
    .line 356
    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 357
    .line 358
    iget v5, v7, Lz/c;->z:I

    .line 359
    .line 360
    move-object/from16 v0, p3

    .line 361
    .line 362
    const/4 v12, 0x5

    .line 363
    move v1, v12

    .line 364
    move v3, v12

    .line 365
    invoke-virtual/range {v0 .. v5}, Lt/e;->x(ILt/e;III)V

    .line 366
    .line 367
    .line 368
    :cond_f
    :goto_5
    iget v4, v7, Lz/c;->m:I

    .line 369
    .line 370
    if-eq v4, v11, :cond_11

    .line 371
    .line 372
    const/4 v5, 0x6

    .line 373
    move-object/from16 v0, p0

    .line 374
    .line 375
    move-object/from16 v1, p3

    .line 376
    .line 377
    move-object/from16 v2, p4

    .line 378
    .line 379
    move-object/from16 v3, p5

    .line 380
    .line 381
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Lt/e;Lz/c;Landroid/util/SparseArray;II)V

    .line 382
    .line 383
    .line 384
    :cond_10
    :goto_6
    const/4 v0, 0x0

    .line 385
    goto :goto_7

    .line 386
    :cond_11
    iget v4, v7, Lz/c;->n:I

    .line 387
    .line 388
    if-eq v4, v11, :cond_12

    .line 389
    .line 390
    move-object/from16 v0, p0

    .line 391
    .line 392
    move-object/from16 v1, p3

    .line 393
    .line 394
    move-object/from16 v2, p4

    .line 395
    .line 396
    move-object/from16 v3, p5

    .line 397
    .line 398
    move v5, v9

    .line 399
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Lt/e;Lz/c;Landroid/util/SparseArray;II)V

    .line 400
    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_12
    iget v4, v7, Lz/c;->o:I

    .line 404
    .line 405
    if-eq v4, v11, :cond_10

    .line 406
    .line 407
    move-object/from16 v0, p0

    .line 408
    .line 409
    move-object/from16 v1, p3

    .line 410
    .line 411
    move-object/from16 v2, p4

    .line 412
    .line 413
    move-object/from16 v3, p5

    .line 414
    .line 415
    const/4 v8, 0x5

    .line 416
    move v5, v8

    .line 417
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->i(Lt/e;Lz/c;Landroid/util/SparseArray;II)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :goto_7
    cmpl-float v1, v15, v0

    .line 422
    .line 423
    if-ltz v1, :cond_13

    .line 424
    .line 425
    iput v15, v6, Lt/e;->f0:F

    .line 426
    .line 427
    :cond_13
    iget v1, v7, Lz/c;->F:F

    .line 428
    .line 429
    cmpl-float v2, v1, v0

    .line 430
    .line 431
    if-ltz v2, :cond_14

    .line 432
    .line 433
    iput v1, v6, Lt/e;->g0:F

    .line 434
    .line 435
    :cond_14
    :goto_8
    if-eqz p1, :cond_16

    .line 436
    .line 437
    iget v0, v7, Lz/c;->T:I

    .line 438
    .line 439
    if-ne v0, v11, :cond_15

    .line 440
    .line 441
    iget v1, v7, Lz/c;->U:I

    .line 442
    .line 443
    if-eq v1, v11, :cond_16

    .line 444
    .line 445
    :cond_15
    iget v1, v7, Lz/c;->U:I

    .line 446
    .line 447
    iput v0, v6, Lt/e;->a0:I

    .line 448
    .line 449
    iput v1, v6, Lt/e;->b0:I

    .line 450
    .line 451
    :cond_16
    iget-boolean v0, v7, Lz/c;->a0:Z

    .line 452
    .line 453
    sget-object v1, Lt/d;->o:Lt/d;

    .line 454
    .line 455
    sget-object v2, Lt/d;->n:Lt/d;

    .line 456
    .line 457
    sget-object v3, Lt/d;->q:Lt/d;

    .line 458
    .line 459
    sget-object v4, Lt/d;->p:Lt/d;

    .line 460
    .line 461
    const/4 v5, -0x2

    .line 462
    const/4 v8, 0x0

    .line 463
    if-nez v0, :cond_19

    .line 464
    .line 465
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 466
    .line 467
    if-ne v0, v11, :cond_18

    .line 468
    .line 469
    iget-boolean v0, v7, Lz/c;->W:Z

    .line 470
    .line 471
    if-eqz v0, :cond_17

    .line 472
    .line 473
    invoke-virtual {v6, v4}, Lt/e;->O(Lt/d;)V

    .line 474
    .line 475
    .line 476
    :goto_9
    move/from16 v0, v17

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_17
    invoke-virtual {v6, v3}, Lt/e;->O(Lt/d;)V

    .line 480
    .line 481
    .line 482
    goto :goto_9

    .line 483
    :goto_a
    invoke-virtual {v6, v0}, Lt/e;->k(I)Lt/c;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iget v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 488
    .line 489
    iput v12, v0, Lt/c;->g:I

    .line 490
    .line 491
    move/from16 v0, v18

    .line 492
    .line 493
    invoke-virtual {v6, v0}, Lt/e;->k(I)Lt/c;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    iget v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 498
    .line 499
    iput v12, v0, Lt/c;->g:I

    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_18
    invoke-virtual {v6, v4}, Lt/e;->O(Lt/d;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v6, v8}, Lt/e;->Q(I)V

    .line 506
    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_19
    invoke-virtual {v6, v2}, Lt/e;->O(Lt/d;)V

    .line 510
    .line 511
    .line 512
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 513
    .line 514
    invoke-virtual {v6, v0}, Lt/e;->Q(I)V

    .line 515
    .line 516
    .line 517
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 518
    .line 519
    if-ne v0, v5, :cond_1a

    .line 520
    .line 521
    invoke-virtual {v6, v1}, Lt/e;->O(Lt/d;)V

    .line 522
    .line 523
    .line 524
    :cond_1a
    :goto_b
    iget-boolean v0, v7, Lz/c;->b0:Z

    .line 525
    .line 526
    if-nez v0, :cond_1d

    .line 527
    .line 528
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 529
    .line 530
    if-ne v0, v11, :cond_1c

    .line 531
    .line 532
    iget-boolean v0, v7, Lz/c;->X:Z

    .line 533
    .line 534
    if-eqz v0, :cond_1b

    .line 535
    .line 536
    invoke-virtual {v6, v4}, Lt/e;->P(Lt/d;)V

    .line 537
    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_1b
    invoke-virtual {v6, v3}, Lt/e;->P(Lt/d;)V

    .line 541
    .line 542
    .line 543
    :goto_c
    invoke-virtual {v6, v9}, Lt/e;->k(I)Lt/c;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 548
    .line 549
    iput v1, v0, Lt/c;->g:I

    .line 550
    .line 551
    const/4 v0, 0x5

    .line 552
    invoke-virtual {v6, v0}, Lt/e;->k(I)Lt/c;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 557
    .line 558
    iput v1, v0, Lt/c;->g:I

    .line 559
    .line 560
    goto :goto_d

    .line 561
    :cond_1c
    invoke-virtual {v6, v4}, Lt/e;->P(Lt/d;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v8}, Lt/e;->N(I)V

    .line 565
    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_1d
    invoke-virtual {v6, v2}, Lt/e;->P(Lt/d;)V

    .line 569
    .line 570
    .line 571
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 572
    .line 573
    invoke-virtual {v6, v0}, Lt/e;->N(I)V

    .line 574
    .line 575
    .line 576
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 577
    .line 578
    if-ne v0, v5, :cond_1e

    .line 579
    .line 580
    invoke-virtual {v6, v1}, Lt/e;->P(Lt/d;)V

    .line 581
    .line 582
    .line 583
    :cond_1e
    :goto_d
    iget-object v0, v7, Lz/c;->G:Ljava/lang/String;

    .line 584
    .line 585
    if-eqz v0, :cond_1f

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-nez v1, :cond_20

    .line 592
    .line 593
    :cond_1f
    const/4 v1, 0x0

    .line 594
    goto/16 :goto_12

    .line 595
    .line 596
    :cond_20
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    const/16 v2, 0x2c

    .line 601
    .line 602
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-lez v2, :cond_23

    .line 607
    .line 608
    add-int/lit8 v3, v1, -0x1

    .line 609
    .line 610
    if-ge v2, v3, :cond_23

    .line 611
    .line 612
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    const-string v4, "W"

    .line 617
    .line 618
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-eqz v4, :cond_22

    .line 623
    .line 624
    move v11, v8

    .line 625
    :cond_21
    const/4 v3, 0x1

    .line 626
    goto :goto_e

    .line 627
    :cond_22
    const-string v4, "H"

    .line 628
    .line 629
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_21

    .line 634
    .line 635
    const/4 v3, 0x1

    .line 636
    const/4 v11, 0x1

    .line 637
    :goto_e
    add-int/2addr v2, v3

    .line 638
    goto :goto_f

    .line 639
    :cond_23
    const/4 v3, 0x1

    .line 640
    move v2, v8

    .line 641
    :goto_f
    const/16 v4, 0x3a

    .line 642
    .line 643
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(I)I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    if-ltz v4, :cond_25

    .line 648
    .line 649
    sub-int/2addr v1, v3

    .line 650
    if-ge v4, v1, :cond_25

    .line 651
    .line 652
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    add-int/2addr v4, v3

    .line 657
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    if-lez v2, :cond_26

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-lez v2, :cond_26

    .line 672
    .line 673
    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    const/4 v2, 0x0

    .line 682
    cmpl-float v3, v1, v2

    .line 683
    .line 684
    if-lez v3, :cond_26

    .line 685
    .line 686
    cmpl-float v3, v0, v2

    .line 687
    .line 688
    if-lez v3, :cond_26

    .line 689
    .line 690
    const/4 v2, 0x1

    .line 691
    if-ne v11, v2, :cond_24

    .line 692
    .line 693
    div-float/2addr v0, v1

    .line 694
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    goto :goto_10

    .line 699
    :cond_24
    div-float/2addr v1, v0

    .line 700
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 701
    .line 702
    .line 703
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 704
    :goto_10
    const/4 v1, 0x0

    .line 705
    goto :goto_11

    .line 706
    :cond_25
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-lez v1, :cond_26

    .line 715
    .line 716
    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 717
    .line 718
    .line 719
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 720
    goto :goto_10

    .line 721
    :catch_0
    :cond_26
    const/4 v0, 0x0

    .line 722
    goto :goto_10

    .line 723
    :goto_11
    cmpl-float v2, v0, v1

    .line 724
    .line 725
    if-lez v2, :cond_27

    .line 726
    .line 727
    iput v0, v6, Lt/e;->Y:F

    .line 728
    .line 729
    iput v11, v6, Lt/e;->Z:I

    .line 730
    .line 731
    goto :goto_13

    .line 732
    :goto_12
    iput v1, v6, Lt/e;->Y:F

    .line 733
    .line 734
    :cond_27
    :goto_13
    iget v0, v7, Lz/c;->H:F

    .line 735
    .line 736
    iget-object v1, v6, Lt/e;->o0:[F

    .line 737
    .line 738
    aput v0, v1, v8

    .line 739
    .line 740
    iget v0, v7, Lz/c;->I:F

    .line 741
    .line 742
    const/4 v2, 0x1

    .line 743
    aput v0, v1, v2

    .line 744
    .line 745
    iget v0, v7, Lz/c;->J:I

    .line 746
    .line 747
    iput v0, v6, Lt/e;->m0:I

    .line 748
    .line 749
    iget v0, v7, Lz/c;->K:I

    .line 750
    .line 751
    iput v0, v6, Lt/e;->n0:I

    .line 752
    .line 753
    iget v0, v7, Lz/c;->Z:I

    .line 754
    .line 755
    if-ltz v0, :cond_28

    .line 756
    .line 757
    const/4 v1, 0x3

    .line 758
    if-gt v0, v1, :cond_28

    .line 759
    .line 760
    iput v0, v6, Lt/e;->q:I

    .line 761
    .line 762
    :cond_28
    iget v0, v7, Lz/c;->L:I

    .line 763
    .line 764
    iget v1, v7, Lz/c;->N:I

    .line 765
    .line 766
    iget v2, v7, Lz/c;->P:I

    .line 767
    .line 768
    iget v3, v7, Lz/c;->R:F

    .line 769
    .line 770
    iput v0, v6, Lt/e;->r:I

    .line 771
    .line 772
    iput v1, v6, Lt/e;->u:I

    .line 773
    .line 774
    const v1, 0x7fffffff

    .line 775
    .line 776
    .line 777
    if-ne v2, v1, :cond_29

    .line 778
    .line 779
    move v2, v8

    .line 780
    :cond_29
    iput v2, v6, Lt/e;->v:I

    .line 781
    .line 782
    iput v3, v6, Lt/e;->w:F

    .line 783
    .line 784
    const/4 v2, 0x0

    .line 785
    cmpl-float v4, v3, v2

    .line 786
    .line 787
    const/4 v2, 0x2

    .line 788
    const/high16 v5, 0x3f800000    # 1.0f

    .line 789
    .line 790
    if-lez v4, :cond_2a

    .line 791
    .line 792
    cmpg-float v3, v3, v5

    .line 793
    .line 794
    if-gez v3, :cond_2a

    .line 795
    .line 796
    if-nez v0, :cond_2a

    .line 797
    .line 798
    iput v2, v6, Lt/e;->r:I

    .line 799
    .line 800
    :cond_2a
    iget v0, v7, Lz/c;->M:I

    .line 801
    .line 802
    iget v3, v7, Lz/c;->O:I

    .line 803
    .line 804
    iget v4, v7, Lz/c;->Q:I

    .line 805
    .line 806
    iget v7, v7, Lz/c;->S:F

    .line 807
    .line 808
    iput v0, v6, Lt/e;->s:I

    .line 809
    .line 810
    iput v3, v6, Lt/e;->x:I

    .line 811
    .line 812
    if-ne v4, v1, :cond_2b

    .line 813
    .line 814
    goto :goto_14

    .line 815
    :cond_2b
    move v8, v4

    .line 816
    :goto_14
    iput v8, v6, Lt/e;->y:I

    .line 817
    .line 818
    iput v7, v6, Lt/e;->z:F

    .line 819
    .line 820
    const/4 v1, 0x0

    .line 821
    cmpl-float v1, v7, v1

    .line 822
    .line 823
    if-lez v1, :cond_2c

    .line 824
    .line 825
    cmpg-float v1, v7, v5

    .line 826
    .line 827
    if-gez v1, :cond_2c

    .line 828
    .line 829
    if-nez v0, :cond_2c

    .line 830
    .line 831
    iput v2, v6, Lt/e;->s:I

    .line 832
    .line 833
    :cond_2c
    :goto_15
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/view/View;

    .line 8
    .line 9
    return-object p1
.end method

.method public final c(Landroid/view/View;)Lt/e;
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lt/f;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lz/c;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lz/c;

    .line 21
    .line 22
    iget-object p1, p1, Lz/c;->q0:Lt/e;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lz/c;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lz/c;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v0, v0, Lz/c;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lz/c;

    .line 50
    .line 51
    iget-object p1, p1, Lz/c;->q0:Lt/e;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    const/4 p1, 0x0

    .line 55
    return-object p1
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lz/c;

    .line 2
    .line 3
    return p1
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lt/f;

    .line 2
    .line 3
    iput-object p0, v0, Lt/e;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Lz/d;

    .line 6
    .line 7
    iput-object v1, v0, Lt/f;->z0:Lz/d;

    .line 8
    .line 9
    iget-object v2, v0, Lt/f;->x0:Lu/e;

    .line 10
    .line 11
    iput-object v1, v2, Lu/e;->f:Lz/d;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Lz/m;

    .line 24
    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout:[I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, p1, v3, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    move v2, v4

    .line 43
    :goto_0
    if-ge v2, p2, :cond_7

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_minWidth:I

    .line 50
    .line 51
    if-ne v3, v5, :cond_0

    .line 52
    .line 53
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 54
    .line 55
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_minHeight:I

    .line 63
    .line 64
    if-ne v3, v5, :cond_1

    .line 65
    .line 66
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 67
    .line 68
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_maxWidth:I

    .line 76
    .line 77
    if-ne v3, v5, :cond_2

    .line 78
    .line 79
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 80
    .line 81
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_android_maxHeight:I

    .line 89
    .line 90
    if-ne v3, v5, :cond_3

    .line 91
    .line 92
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 93
    .line 94
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_layout_optimizationLevel:I

    .line 102
    .line 103
    if-ne v3, v5, :cond_4

    .line 104
    .line 105
    iget v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 106
    .line 107
    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_layoutDescription:I

    .line 115
    .line 116
    if-ne v3, v5, :cond_5

    .line 117
    .line 118
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    :try_start_0
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->f(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catch_0
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lx/u;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    sget v5, Landroidx/constraintlayout/widget/R$styleable;->ConstraintLayout_Layout_constraintSet:I

    .line 132
    .line 133
    if-ne v3, v5, :cond_6

    .line 134
    .line 135
    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :try_start_1
    new-instance v5, Lz/m;

    .line 140
    .line 141
    invoke-direct {v5}, Lz/m;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v5, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Lz/m;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v5, v6, v3}, Lz/m;->j(Landroid/content/Context;I)V
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_1
    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Lz/m;

    .line 155
    .line 156
    :goto_1
    iput v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 157
    .line 158
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 162
    .line 163
    .line 164
    :cond_8
    iget p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 165
    .line 166
    iput p1, v0, Lt/f;->I0:I

    .line 167
    .line 168
    const/16 p1, 0x200

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Lt/f;->Y(I)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    sput-boolean p1, Lr/d;->q:Z

    .line 175
    .line 176
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-lez v3, :cond_0

    .line 13
    .line 14
    move v4, v1

    .line 15
    :goto_0
    if-ge v4, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->o(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-float v2, v2

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    move v5, v1

    .line 53
    :goto_1
    if-ge v5, v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/16 v8, 0x8

    .line 64
    .line 65
    if-ne v7, v8, :cond_1

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    instance-of v7, v6, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    const-string v7, ","

    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    array-length v7, v6

    .line 88
    const/4 v8, 0x4

    .line 89
    if-ne v7, v8, :cond_2

    .line 90
    .line 91
    aget-object v7, v6, v1

    .line 92
    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    const/4 v8, 0x1

    .line 98
    aget-object v8, v6, v8

    .line 99
    .line 100
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    const/4 v9, 0x2

    .line 105
    aget-object v9, v6, v9

    .line 106
    .line 107
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    const/4 v10, 0x3

    .line 112
    aget-object v6, v6, v10

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    int-to-float v7, v7

    .line 119
    const/high16 v10, 0x44870000    # 1080.0f

    .line 120
    .line 121
    div-float/2addr v7, v10

    .line 122
    mul-float/2addr v7, v2

    .line 123
    float-to-int v7, v7

    .line 124
    int-to-float v8, v8

    .line 125
    const/high16 v11, 0x44f00000    # 1920.0f

    .line 126
    .line 127
    div-float/2addr v8, v11

    .line 128
    mul-float/2addr v8, v3

    .line 129
    float-to-int v8, v8

    .line 130
    int-to-float v9, v9

    .line 131
    div-float/2addr v9, v10

    .line 132
    mul-float/2addr v9, v2

    .line 133
    float-to-int v9, v9

    .line 134
    int-to-float v6, v6

    .line 135
    div-float/2addr v6, v11

    .line 136
    mul-float/2addr v6, v3

    .line 137
    float-to-int v6, v6

    .line 138
    new-instance v15, Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 141
    .line 142
    .line 143
    const/high16 v10, -0x10000

    .line 144
    .line 145
    invoke-virtual {v15, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    .line 147
    .line 148
    int-to-float v14, v7

    .line 149
    int-to-float v13, v8

    .line 150
    add-int/2addr v7, v9

    .line 151
    int-to-float v7, v7

    .line 152
    move-object/from16 v10, p1

    .line 153
    .line 154
    move v11, v14

    .line 155
    move v12, v13

    .line 156
    move v9, v13

    .line 157
    move v13, v7

    .line 158
    move/from16 v16, v14

    .line 159
    .line 160
    move v14, v9

    .line 161
    move-object/from16 v17, v15

    .line 162
    .line 163
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 164
    .line 165
    .line 166
    add-int/2addr v8, v6

    .line 167
    int-to-float v6, v8

    .line 168
    move v11, v7

    .line 169
    move v12, v9

    .line 170
    move v14, v6

    .line 171
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 172
    .line 173
    .line 174
    move v12, v6

    .line 175
    move/from16 v13, v16

    .line 176
    .line 177
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    move/from16 v11, v16

    .line 181
    .line 182
    move v14, v9

    .line 183
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 184
    .line 185
    .line 186
    const v8, -0xff0100

    .line 187
    .line 188
    .line 189
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    .line 191
    .line 192
    move v12, v9

    .line 193
    move v13, v7

    .line 194
    move v14, v6

    .line 195
    move-object v8, v15

    .line 196
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 197
    .line 198
    .line 199
    move v12, v6

    .line 200
    move v14, v9

    .line 201
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_3
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 10
    .line 11
    const/high16 v1, 0x400000

    .line 12
    .line 13
    and-int/2addr v0, v1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    return v1
.end method

.method public f(I)V
    .locals 13

    .line 1
    new-instance v0, Lx/u;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    iput v2, v0, Lx/u;->b:I

    .line 12
    .line 13
    iput v2, v0, Lx/u;->c:I

    .line 14
    .line 15
    new-instance v3, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v3, v0, Lx/u;->e:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v3, Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v3, v0, Lx/u;->f:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iput-object v3, v0, Lx/u;->g:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p0, v0, Lx/u;->d:Ljava/lang/Object;

    .line 33
    .line 34
    const-string v4, "Error parsing resource: "

    .line 35
    .line 36
    const-string v5, "ConstraintLayoutStates"

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :try_start_0
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    :goto_0
    const/4 v8, 0x1

    .line 51
    if-eq v7, v8, :cond_6

    .line 52
    .line 53
    const/4 v9, 0x2

    .line 54
    if-eq v7, v9, :cond_0

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_0
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const/4 v11, 0x4

    .line 67
    const/4 v12, 0x3

    .line 68
    sparse-switch v10, :sswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :sswitch_0
    const-string v8, "Variant"

    .line 73
    .line 74
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_1

    .line 79
    .line 80
    move v8, v12

    .line 81
    goto :goto_2

    .line 82
    :catch_0
    move-exception v1

    .line 83
    goto :goto_4

    .line 84
    :catch_1
    move-exception v1

    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :sswitch_1
    const-string v8, "layoutDescription"

    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_1

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    goto :goto_2

    .line 97
    :sswitch_2
    const-string v10, "StateSet"

    .line 98
    .line 99
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :sswitch_3
    const-string v8, "State"

    .line 107
    .line 108
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_1

    .line 113
    .line 114
    move v8, v9

    .line 115
    goto :goto_2

    .line 116
    :sswitch_4
    const-string v8, "ConstraintSet"

    .line 117
    .line 118
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_1

    .line 123
    .line 124
    move v8, v11

    .line 125
    goto :goto_2

    .line 126
    :cond_1
    :goto_1
    move v8, v2

    .line 127
    :goto_2
    if-eq v8, v9, :cond_4

    .line 128
    .line 129
    if-eq v8, v12, :cond_3

    .line 130
    .line 131
    if-eq v8, v11, :cond_2

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    invoke-virtual {v0, v1, v6}, Lx/u;->h(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    new-instance v7, Lz/f;

    .line 139
    .line 140
    invoke-direct {v7, v1, v6}, Lz/f;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 141
    .line 142
    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    iget-object v8, v3, Lz/e;->b:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    new-instance v3, Lz/e;

    .line 152
    .line 153
    invoke-direct {v3, v1, v6}, Lz/e;-><init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V

    .line 154
    .line 155
    .line 156
    iget-object v7, v0, Lx/u;->e:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v7, Landroid/util/SparseArray;

    .line 159
    .line 160
    iget v8, v3, Lz/e;->a:I

    .line 161
    .line 162
    invoke-virtual {v7, v8, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_3
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 166
    .line 167
    .line 168
    move-result v7
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    goto :goto_0

    .line 170
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v5, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v5, p1, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_6
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lx/u;

    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_4
        0x4c7d471 -> :sswitch_3
        0x526c4e31 -> :sswitch_2
        0x62ce7272 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch
.end method

.method public final forceLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/ViewGroup;->forceLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(IIIZZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Lz/d;

    .line 2
    .line 3
    iget v1, v0, Lz/d;->e:I

    .line 4
    .line 5
    iget v0, v0, Lz/d;->d:I

    .line 6
    .line 7
    add-int/2addr p3, v0

    .line 8
    add-int/2addr p6, v1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p3, p1, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {p6, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const p3, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, p3

    .line 22
    and-int/2addr p2, p3

    .line 23
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 24
    .line 25
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 30
    .line 31
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/high16 p3, 0x1000000

    .line 36
    .line 37
    if-eqz p4, :cond_0

    .line 38
    .line 39
    or-int/2addr p1, p3

    .line 40
    :cond_0
    if-eqz p5, :cond_1

    .line 41
    .line 42
    or-int/2addr p2, p3

    .line 43
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lz/c;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Lz/c;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lz/c;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lz/c;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Lz/c;

    invoke-direct {v0, p1}, Lz/c;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public getMaxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public getOptimizationLevel()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lt/f;

    .line 2
    .line 3
    iget v0, v0, Lt/f;->I0:I

    .line 4
    .line 5
    return v0
.end method

.method public getSceneString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lt/f;

    .line 7
    .line 8
    iget-object v2, v1, Lt/e;->j:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v1, Lt/e;->j:Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v2, "parent"

    .line 35
    .line 36
    iput-object v2, v1, Lt/e;->j:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v2, v1, Lt/e;->k0:Ljava/lang/String;

    .line 39
    .line 40
    const-string v4, " setDebugName "

    .line 41
    .line 42
    const-string v5, "ConstraintLayout"

    .line 43
    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    iget-object v2, v1, Lt/e;->j:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v1, Lt/e;->k0:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v1, Lt/e;->k0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v2, v1, Lt/o;->v0:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lt/e;

    .line 84
    .line 85
    iget-object v7, v6, Lt/e;->h0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Landroid/view/View;

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    iget-object v8, v6, Lt/e;->j:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v8, :cond_4

    .line 94
    .line 95
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eq v7, v3, :cond_4

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iput-object v7, v6, Lt/e;->j:Ljava/lang/String;

    .line 114
    .line 115
    :cond_4
    iget-object v7, v6, Lt/e;->k0:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v7, :cond_3

    .line 118
    .line 119
    iget-object v7, v6, Lt/e;->j:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v7, v6, Lt/e;->k0:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v7, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v6, v6, Lt/e;->k0:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {v5, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-virtual {v1, v0}, Lt/f;->p(Ljava/lang/StringBuilder;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method

.method public final h(Lt/f;III)V
    .locals 25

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
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static/range {p3 .. p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-static/range {p4 .. p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    add-int v10, v7, v9

    .line 41
    .line 42
    invoke-direct/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingWidth()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    iget-object v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->B:Lz/d;

    .line 47
    .line 48
    iput v7, v12, Lz/d;->b:I

    .line 49
    .line 50
    iput v9, v12, Lz/d;->c:I

    .line 51
    .line 52
    iput v11, v12, Lz/d;->d:I

    .line 53
    .line 54
    iput v10, v12, Lz/d;->e:I

    .line 55
    .line 56
    move/from16 v9, p3

    .line 57
    .line 58
    iput v9, v12, Lz/d;->f:I

    .line 59
    .line 60
    move/from16 v9, p4

    .line 61
    .line 62
    iput v9, v12, Lz/d;->g:I

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-gtz v9, :cond_1

    .line 81
    .line 82
    if-lez v13, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->e()Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_2

    .line 99
    .line 100
    move v9, v13

    .line 101
    :cond_2
    :goto_1
    sub-int/2addr v4, v11

    .line 102
    sub-int/2addr v6, v10

    .line 103
    iget v10, v12, Lz/d;->e:I

    .line 104
    .line 105
    iget v11, v12, Lz/d;->d:I

    .line 106
    .line 107
    sget-object v12, Lt/d;->n:Lt/d;

    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    sget-object v14, Lt/d;->o:Lt/d;

    .line 114
    .line 115
    const/high16 v15, 0x40000000    # 2.0f

    .line 116
    .line 117
    const/high16 v8, -0x80000000

    .line 118
    .line 119
    if-eq v3, v8, :cond_6

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    if-eq v3, v15, :cond_3

    .line 124
    .line 125
    move-object/from16 p4, v12

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    goto :goto_4

    .line 129
    :cond_3
    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 130
    .line 131
    sub-int/2addr v15, v11

    .line 132
    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    move-object/from16 p4, v12

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    if-nez v13, :cond_5

    .line 140
    .line 141
    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    move-object/from16 p4, v12

    .line 149
    .line 150
    move-object v12, v14

    .line 151
    move/from16 v15, v16

    .line 152
    .line 153
    :goto_2
    const/high16 v8, -0x80000000

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_5
    const/4 v8, 0x0

    .line 157
    move v15, v8

    .line 158
    :goto_3
    move-object/from16 p4, v12

    .line 159
    .line 160
    move-object v12, v14

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    const/4 v8, 0x0

    .line 163
    if-nez v13, :cond_7

    .line 164
    .line 165
    iget v15, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 166
    .line 167
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    move v15, v4

    .line 173
    goto :goto_3

    .line 174
    :goto_4
    if-eq v5, v8, :cond_b

    .line 175
    .line 176
    if-eqz v5, :cond_9

    .line 177
    .line 178
    const/high16 v8, 0x40000000    # 2.0f

    .line 179
    .line 180
    if-eq v5, v8, :cond_8

    .line 181
    .line 182
    move-object/from16 v8, p4

    .line 183
    .line 184
    move-object/from16 v17, v14

    .line 185
    .line 186
    const/4 v13, 0x0

    .line 187
    goto :goto_6

    .line 188
    :cond_8
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 189
    .line 190
    sub-int/2addr v8, v10

    .line 191
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    move v13, v8

    .line 196
    move-object/from16 v17, v14

    .line 197
    .line 198
    move-object/from16 v8, p4

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_9
    if-nez v13, :cond_a

    .line 202
    .line 203
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 204
    .line 205
    const/4 v13, 0x0

    .line 206
    invoke-static {v13, v8}, Ljava/lang/Math;->max(II)I

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    move-object v8, v14

    .line 211
    move-object/from16 v17, v8

    .line 212
    .line 213
    move/from16 v13, v16

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_a
    const/4 v13, 0x0

    .line 217
    :goto_5
    move-object v8, v14

    .line 218
    move-object/from16 v17, v8

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_b
    const/4 v8, 0x0

    .line 222
    if-nez v13, :cond_c

    .line 223
    .line 224
    iget v13, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 225
    .line 226
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    goto :goto_5

    .line 231
    :cond_c
    move v13, v6

    .line 232
    goto :goto_5

    .line 233
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lt/e;->s()I

    .line 234
    .line 235
    .line 236
    move-result v14

    .line 237
    move/from16 v18, v6

    .line 238
    .line 239
    iget-object v6, v1, Lt/f;->x0:Lu/e;

    .line 240
    .line 241
    move/from16 v19, v4

    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    if-ne v15, v14, :cond_e

    .line 245
    .line 246
    invoke-virtual/range {p1 .. p1}, Lt/e;->m()I

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-eq v13, v14, :cond_d

    .line 251
    .line 252
    goto :goto_8

    .line 253
    :cond_d
    :goto_7
    const/4 v14, 0x0

    .line 254
    goto :goto_9

    .line 255
    :cond_e
    :goto_8
    iput-boolean v4, v6, Lu/e;->c:Z

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :goto_9
    iput v14, v1, Lt/e;->a0:I

    .line 259
    .line 260
    iput v14, v1, Lt/e;->b0:I

    .line 261
    .line 262
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 263
    .line 264
    sub-int/2addr v4, v11

    .line 265
    move-object/from16 v21, v6

    .line 266
    .line 267
    iget-object v6, v1, Lt/e;->C:[I

    .line 268
    .line 269
    aput v4, v6, v14

    .line 270
    .line 271
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 272
    .line 273
    sub-int/2addr v4, v10

    .line 274
    const/16 v16, 0x1

    .line 275
    .line 276
    aput v4, v6, v16

    .line 277
    .line 278
    iput v14, v1, Lt/e;->d0:I

    .line 279
    .line 280
    iput v14, v1, Lt/e;->e0:I

    .line 281
    .line 282
    invoke-virtual {v1, v12}, Lt/e;->O(Lt/d;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v15}, Lt/e;->Q(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v8}, Lt/e;->P(Lt/d;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v13}, Lt/e;->N(I)V

    .line 292
    .line 293
    .line 294
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 295
    .line 296
    sub-int/2addr v4, v11

    .line 297
    if-gez v4, :cond_f

    .line 298
    .line 299
    iput v14, v1, Lt/e;->d0:I

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_f
    iput v4, v1, Lt/e;->d0:I

    .line 303
    .line 304
    :goto_a
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 305
    .line 306
    sub-int/2addr v4, v10

    .line 307
    if-gez v4, :cond_10

    .line 308
    .line 309
    iput v14, v1, Lt/e;->e0:I

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_10
    iput v4, v1, Lt/e;->e0:I

    .line 313
    .line 314
    :goto_b
    iput v9, v1, Lt/f;->C0:I

    .line 315
    .line 316
    iput v7, v1, Lt/f;->D0:I

    .line 317
    .line 318
    iget-object v4, v1, Lt/f;->w0:Landroidx/appcompat/app/e;

    .line 319
    .line 320
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v6, v1, Lt/f;->z0:Lz/d;

    .line 324
    .line 325
    iget-object v7, v1, Lt/o;->v0:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-virtual/range {p1 .. p1}, Lt/e;->s()I

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    invoke-virtual/range {p1 .. p1}, Lt/e;->m()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    const/16 v10, 0x80

    .line 340
    .line 341
    invoke-static {v2, v10}, Lt/l;->b(II)Z

    .line 342
    .line 343
    .line 344
    move-result v10

    .line 345
    const/16 v11, 0x40

    .line 346
    .line 347
    if-nez v10, :cond_12

    .line 348
    .line 349
    invoke-static {v2, v11}, Lt/l;->b(II)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_11

    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_11
    const/4 v2, 0x0

    .line 357
    goto :goto_d

    .line 358
    :cond_12
    :goto_c
    const/4 v2, 0x1

    .line 359
    :goto_d
    sget-object v12, Lt/d;->p:Lt/d;

    .line 360
    .line 361
    if-eqz v2, :cond_17

    .line 362
    .line 363
    const/4 v14, 0x0

    .line 364
    :goto_e
    if-ge v14, v7, :cond_17

    .line 365
    .line 366
    iget-object v15, v1, Lt/o;->v0:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    check-cast v15, Lt/e;

    .line 373
    .line 374
    iget-object v11, v15, Lt/e;->U:[Lt/d;

    .line 375
    .line 376
    const/16 v16, 0x0

    .line 377
    .line 378
    aget-object v13, v11, v16

    .line 379
    .line 380
    if-ne v13, v12, :cond_13

    .line 381
    .line 382
    const/4 v13, 0x1

    .line 383
    :goto_f
    const/16 v20, 0x1

    .line 384
    .line 385
    goto :goto_10

    .line 386
    :cond_13
    const/4 v13, 0x0

    .line 387
    goto :goto_f

    .line 388
    :goto_10
    aget-object v11, v11, v20

    .line 389
    .line 390
    if-ne v11, v12, :cond_14

    .line 391
    .line 392
    const/4 v11, 0x1

    .line 393
    goto :goto_11

    .line 394
    :cond_14
    const/4 v11, 0x0

    .line 395
    :goto_11
    if-eqz v13, :cond_15

    .line 396
    .line 397
    if-eqz v11, :cond_15

    .line 398
    .line 399
    iget v11, v15, Lt/e;->Y:F

    .line 400
    .line 401
    const/4 v13, 0x0

    .line 402
    cmpl-float v11, v11, v13

    .line 403
    .line 404
    if-lez v11, :cond_15

    .line 405
    .line 406
    const/4 v11, 0x1

    .line 407
    goto :goto_12

    .line 408
    :cond_15
    const/4 v11, 0x0

    .line 409
    :goto_12
    invoke-virtual {v15}, Lt/e;->z()Z

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    if-eqz v13, :cond_18

    .line 414
    .line 415
    if-eqz v11, :cond_18

    .line 416
    .line 417
    :cond_16
    :goto_13
    const/4 v2, 0x0

    .line 418
    :cond_17
    const/high16 v11, 0x40000000    # 2.0f

    .line 419
    .line 420
    goto :goto_14

    .line 421
    :cond_18
    invoke-virtual {v15}, Lt/e;->A()Z

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    if-eqz v13, :cond_19

    .line 426
    .line 427
    if-eqz v11, :cond_19

    .line 428
    .line 429
    goto :goto_13

    .line 430
    :cond_19
    instance-of v11, v15, Lt/n;

    .line 431
    .line 432
    if-eqz v11, :cond_1a

    .line 433
    .line 434
    goto :goto_13

    .line 435
    :cond_1a
    invoke-virtual {v15}, Lt/e;->z()Z

    .line 436
    .line 437
    .line 438
    move-result v11

    .line 439
    if-nez v11, :cond_16

    .line 440
    .line 441
    invoke-virtual {v15}, Lt/e;->A()Z

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    if-eqz v11, :cond_1b

    .line 446
    .line 447
    goto :goto_13

    .line 448
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 449
    .line 450
    const/16 v11, 0x40

    .line 451
    .line 452
    goto :goto_e

    .line 453
    :goto_14
    if-ne v3, v11, :cond_1c

    .line 454
    .line 455
    if-eq v5, v11, :cond_1d

    .line 456
    .line 457
    :cond_1c
    if-eqz v10, :cond_1e

    .line 458
    .line 459
    :cond_1d
    const/4 v11, 0x1

    .line 460
    goto :goto_15

    .line 461
    :cond_1e
    const/4 v11, 0x0

    .line 462
    :goto_15
    and-int/2addr v2, v11

    .line 463
    if-eqz v2, :cond_3e

    .line 464
    .line 465
    iget-object v13, v1, Lt/e;->C:[I

    .line 466
    .line 467
    const/4 v14, 0x0

    .line 468
    aget v13, v13, v14

    .line 469
    .line 470
    move/from16 v14, v19

    .line 471
    .line 472
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 473
    .line 474
    .line 475
    move-result v13

    .line 476
    iget-object v14, v1, Lt/e;->C:[I

    .line 477
    .line 478
    const/4 v15, 0x1

    .line 479
    aget v14, v14, v15

    .line 480
    .line 481
    move/from16 v11, v18

    .line 482
    .line 483
    invoke-static {v14, v11}, Ljava/lang/Math;->min(II)I

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    const/high16 v14, 0x40000000    # 2.0f

    .line 488
    .line 489
    if-ne v3, v14, :cond_20

    .line 490
    .line 491
    invoke-virtual/range {p1 .. p1}, Lt/e;->s()I

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    if-eq v14, v13, :cond_1f

    .line 496
    .line 497
    invoke-virtual {v1, v13}, Lt/e;->Q(I)V

    .line 498
    .line 499
    .line 500
    iget-object v13, v1, Lt/f;->x0:Lu/e;

    .line 501
    .line 502
    iput-boolean v15, v13, Lu/e;->b:Z

    .line 503
    .line 504
    :cond_1f
    const/high16 v13, 0x40000000    # 2.0f

    .line 505
    .line 506
    goto :goto_16

    .line 507
    :cond_20
    move v13, v14

    .line 508
    :goto_16
    if-ne v5, v13, :cond_21

    .line 509
    .line 510
    invoke-virtual/range {p1 .. p1}, Lt/e;->m()I

    .line 511
    .line 512
    .line 513
    move-result v14

    .line 514
    if-eq v14, v11, :cond_21

    .line 515
    .line 516
    invoke-virtual {v1, v11}, Lt/e;->N(I)V

    .line 517
    .line 518
    .line 519
    iget-object v11, v1, Lt/f;->x0:Lu/e;

    .line 520
    .line 521
    iput-boolean v15, v11, Lu/e;->b:Z

    .line 522
    .line 523
    :cond_21
    if-ne v3, v13, :cond_37

    .line 524
    .line 525
    if-ne v5, v13, :cond_37

    .line 526
    .line 527
    and-int/2addr v10, v15

    .line 528
    move-object/from16 v11, v21

    .line 529
    .line 530
    iget-boolean v13, v11, Lu/e;->b:Z

    .line 531
    .line 532
    iget-object v14, v11, Lu/e;->a:Lt/f;

    .line 533
    .line 534
    if-nez v13, :cond_23

    .line 535
    .line 536
    iget-boolean v13, v11, Lu/e;->c:Z

    .line 537
    .line 538
    if-eqz v13, :cond_22

    .line 539
    .line 540
    goto :goto_17

    .line 541
    :cond_22
    const/4 v0, 0x0

    .line 542
    goto :goto_19

    .line 543
    :cond_23
    :goto_17
    iget-object v13, v14, Lt/o;->v0:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v13

    .line 549
    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v15

    .line 553
    if-eqz v15, :cond_24

    .line 554
    .line 555
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v15

    .line 559
    check-cast v15, Lt/e;

    .line 560
    .line 561
    invoke-virtual {v15}, Lt/e;->j()V

    .line 562
    .line 563
    .line 564
    const/4 v0, 0x0

    .line 565
    iput-boolean v0, v15, Lt/e;->a:Z

    .line 566
    .line 567
    iget-object v0, v15, Lt/e;->d:Lu/k;

    .line 568
    .line 569
    invoke-virtual {v0}, Lu/k;->n()V

    .line 570
    .line 571
    .line 572
    iget-object v0, v15, Lt/e;->e:Lu/m;

    .line 573
    .line 574
    invoke-virtual {v0}, Lu/m;->m()V

    .line 575
    .line 576
    .line 577
    move-object/from16 v0, p0

    .line 578
    .line 579
    goto :goto_18

    .line 580
    :cond_24
    invoke-virtual {v14}, Lt/e;->j()V

    .line 581
    .line 582
    .line 583
    const/4 v0, 0x0

    .line 584
    iput-boolean v0, v14, Lt/e;->a:Z

    .line 585
    .line 586
    iget-object v13, v14, Lt/e;->d:Lu/k;

    .line 587
    .line 588
    invoke-virtual {v13}, Lu/k;->n()V

    .line 589
    .line 590
    .line 591
    iget-object v13, v14, Lt/e;->e:Lu/m;

    .line 592
    .line 593
    invoke-virtual {v13}, Lu/m;->m()V

    .line 594
    .line 595
    .line 596
    iput-boolean v0, v11, Lu/e;->c:Z

    .line 597
    .line 598
    :goto_19
    iget-object v13, v11, Lu/e;->d:Lt/f;

    .line 599
    .line 600
    invoke-virtual {v11, v13}, Lu/e;->b(Lt/f;)V

    .line 601
    .line 602
    .line 603
    iput v0, v14, Lt/e;->a0:I

    .line 604
    .line 605
    iput v0, v14, Lt/e;->b0:I

    .line 606
    .line 607
    invoke-virtual {v14, v0}, Lt/e;->l(I)Lt/d;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    const/4 v0, 0x1

    .line 612
    invoke-virtual {v14, v0}, Lt/e;->l(I)Lt/d;

    .line 613
    .line 614
    .line 615
    move-result-object v15

    .line 616
    iget-boolean v0, v11, Lu/e;->b:Z

    .line 617
    .line 618
    if-eqz v0, :cond_25

    .line 619
    .line 620
    invoke-virtual {v11}, Lu/e;->c()V

    .line 621
    .line 622
    .line 623
    :cond_25
    invoke-virtual {v14}, Lt/e;->t()I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    move/from16 v18, v2

    .line 628
    .line 629
    invoke-virtual {v14}, Lt/e;->u()I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    move-object/from16 v21, v6

    .line 634
    .line 635
    iget-object v6, v14, Lt/e;->d:Lu/k;

    .line 636
    .line 637
    iget-object v6, v6, Lu/o;->h:Lu/f;

    .line 638
    .line 639
    invoke-virtual {v6, v0}, Lu/f;->d(I)V

    .line 640
    .line 641
    .line 642
    iget-object v6, v14, Lt/e;->e:Lu/m;

    .line 643
    .line 644
    iget-object v6, v6, Lu/o;->h:Lu/f;

    .line 645
    .line 646
    invoke-virtual {v6, v2}, Lu/f;->d(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11}, Lu/e;->g()V

    .line 650
    .line 651
    .line 652
    iget-object v6, v11, Lu/e;->e:Ljava/util/ArrayList;

    .line 653
    .line 654
    move/from16 v23, v8

    .line 655
    .line 656
    move-object/from16 v8, v17

    .line 657
    .line 658
    if-eq v13, v8, :cond_27

    .line 659
    .line 660
    if-ne v15, v8, :cond_26

    .line 661
    .line 662
    goto :goto_1a

    .line 663
    :cond_26
    move-object/from16 v24, v4

    .line 664
    .line 665
    move/from16 v17, v9

    .line 666
    .line 667
    move-object/from16 v9, p4

    .line 668
    .line 669
    move-object/from16 p4, v12

    .line 670
    .line 671
    goto :goto_1c

    .line 672
    :cond_27
    :goto_1a
    if-eqz v10, :cond_29

    .line 673
    .line 674
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v17

    .line 678
    :cond_28
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v24

    .line 682
    if-eqz v24, :cond_29

    .line 683
    .line 684
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v24

    .line 688
    check-cast v24, Lu/o;

    .line 689
    .line 690
    invoke-virtual/range {v24 .. v24}, Lu/o;->k()Z

    .line 691
    .line 692
    .line 693
    move-result v24

    .line 694
    if-nez v24, :cond_28

    .line 695
    .line 696
    const/4 v10, 0x0

    .line 697
    :cond_29
    if-eqz v10, :cond_2a

    .line 698
    .line 699
    if-ne v13, v8, :cond_2a

    .line 700
    .line 701
    move/from16 v17, v9

    .line 702
    .line 703
    move-object/from16 v9, p4

    .line 704
    .line 705
    invoke-virtual {v14, v9}, Lt/e;->O(Lt/d;)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v24, v4

    .line 709
    .line 710
    move-object/from16 p4, v12

    .line 711
    .line 712
    const/4 v4, 0x0

    .line 713
    invoke-virtual {v11, v14, v4}, Lu/e;->d(Lt/f;I)I

    .line 714
    .line 715
    .line 716
    move-result v12

    .line 717
    invoke-virtual {v14, v12}, Lt/e;->Q(I)V

    .line 718
    .line 719
    .line 720
    iget-object v4, v14, Lt/e;->d:Lu/k;

    .line 721
    .line 722
    iget-object v4, v4, Lu/o;->e:Lu/g;

    .line 723
    .line 724
    invoke-virtual {v14}, Lt/e;->s()I

    .line 725
    .line 726
    .line 727
    move-result v12

    .line 728
    invoke-virtual {v4, v12}, Lu/g;->d(I)V

    .line 729
    .line 730
    .line 731
    goto :goto_1b

    .line 732
    :cond_2a
    move-object/from16 v24, v4

    .line 733
    .line 734
    move/from16 v17, v9

    .line 735
    .line 736
    move-object/from16 v9, p4

    .line 737
    .line 738
    move-object/from16 p4, v12

    .line 739
    .line 740
    :goto_1b
    if-eqz v10, :cond_2b

    .line 741
    .line 742
    if-ne v15, v8, :cond_2b

    .line 743
    .line 744
    invoke-virtual {v14, v9}, Lt/e;->P(Lt/d;)V

    .line 745
    .line 746
    .line 747
    const/4 v4, 0x1

    .line 748
    invoke-virtual {v11, v14, v4}, Lu/e;->d(Lt/f;I)I

    .line 749
    .line 750
    .line 751
    move-result v10

    .line 752
    invoke-virtual {v14, v10}, Lt/e;->N(I)V

    .line 753
    .line 754
    .line 755
    iget-object v4, v14, Lt/e;->e:Lu/m;

    .line 756
    .line 757
    iget-object v4, v4, Lu/o;->e:Lu/g;

    .line 758
    .line 759
    invoke-virtual {v14}, Lt/e;->m()I

    .line 760
    .line 761
    .line 762
    move-result v10

    .line 763
    invoke-virtual {v4, v10}, Lu/g;->d(I)V

    .line 764
    .line 765
    .line 766
    :cond_2b
    :goto_1c
    iget-object v4, v14, Lt/e;->U:[Lt/d;

    .line 767
    .line 768
    const/4 v10, 0x0

    .line 769
    aget-object v4, v4, v10

    .line 770
    .line 771
    sget-object v10, Lt/d;->q:Lt/d;

    .line 772
    .line 773
    if-eq v4, v9, :cond_2d

    .line 774
    .line 775
    if-ne v4, v10, :cond_2c

    .line 776
    .line 777
    goto :goto_1d

    .line 778
    :cond_2c
    const/4 v0, 0x0

    .line 779
    goto :goto_1e

    .line 780
    :cond_2d
    :goto_1d
    invoke-virtual {v14}, Lt/e;->s()I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    add-int/2addr v4, v0

    .line 785
    iget-object v12, v14, Lt/e;->d:Lu/k;

    .line 786
    .line 787
    iget-object v12, v12, Lu/o;->i:Lu/f;

    .line 788
    .line 789
    invoke-virtual {v12, v4}, Lu/f;->d(I)V

    .line 790
    .line 791
    .line 792
    iget-object v12, v14, Lt/e;->d:Lu/k;

    .line 793
    .line 794
    iget-object v12, v12, Lu/o;->e:Lu/g;

    .line 795
    .line 796
    sub-int/2addr v4, v0

    .line 797
    invoke-virtual {v12, v4}, Lu/g;->d(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v11}, Lu/e;->g()V

    .line 801
    .line 802
    .line 803
    iget-object v0, v14, Lt/e;->U:[Lt/d;

    .line 804
    .line 805
    const/4 v4, 0x1

    .line 806
    aget-object v0, v0, v4

    .line 807
    .line 808
    if-eq v0, v9, :cond_2e

    .line 809
    .line 810
    if-ne v0, v10, :cond_2f

    .line 811
    .line 812
    :cond_2e
    invoke-virtual {v14}, Lt/e;->m()I

    .line 813
    .line 814
    .line 815
    move-result v0

    .line 816
    add-int/2addr v0, v2

    .line 817
    iget-object v4, v14, Lt/e;->e:Lu/m;

    .line 818
    .line 819
    iget-object v4, v4, Lu/o;->i:Lu/f;

    .line 820
    .line 821
    invoke-virtual {v4, v0}, Lu/f;->d(I)V

    .line 822
    .line 823
    .line 824
    iget-object v4, v14, Lt/e;->e:Lu/m;

    .line 825
    .line 826
    iget-object v4, v4, Lu/o;->e:Lu/g;

    .line 827
    .line 828
    sub-int/2addr v0, v2

    .line 829
    invoke-virtual {v4, v0}, Lu/g;->d(I)V

    .line 830
    .line 831
    .line 832
    :cond_2f
    invoke-virtual {v11}, Lu/e;->g()V

    .line 833
    .line 834
    .line 835
    const/4 v0, 0x1

    .line 836
    :goto_1e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    .line 842
    .line 843
    move-result v4

    .line 844
    if-eqz v4, :cond_31

    .line 845
    .line 846
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    check-cast v4, Lu/o;

    .line 851
    .line 852
    iget-object v10, v4, Lu/o;->b:Lt/e;

    .line 853
    .line 854
    if-ne v10, v14, :cond_30

    .line 855
    .line 856
    iget-boolean v10, v4, Lu/o;->g:Z

    .line 857
    .line 858
    if-nez v10, :cond_30

    .line 859
    .line 860
    goto :goto_1f

    .line 861
    :cond_30
    invoke-virtual {v4}, Lu/o;->e()V

    .line 862
    .line 863
    .line 864
    goto :goto_1f

    .line 865
    :cond_31
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    :cond_32
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    if-eqz v4, :cond_36

    .line 874
    .line 875
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    check-cast v4, Lu/o;

    .line 880
    .line 881
    if-nez v0, :cond_33

    .line 882
    .line 883
    iget-object v6, v4, Lu/o;->b:Lt/e;

    .line 884
    .line 885
    if-ne v6, v14, :cond_33

    .line 886
    .line 887
    goto :goto_20

    .line 888
    :cond_33
    iget-object v6, v4, Lu/o;->h:Lu/f;

    .line 889
    .line 890
    iget-boolean v6, v6, Lu/f;->j:Z

    .line 891
    .line 892
    if-nez v6, :cond_34

    .line 893
    .line 894
    :goto_21
    const/4 v0, 0x0

    .line 895
    goto :goto_22

    .line 896
    :cond_34
    iget-object v6, v4, Lu/o;->i:Lu/f;

    .line 897
    .line 898
    iget-boolean v6, v6, Lu/f;->j:Z

    .line 899
    .line 900
    if-nez v6, :cond_35

    .line 901
    .line 902
    instance-of v6, v4, Lu/i;

    .line 903
    .line 904
    if-nez v6, :cond_35

    .line 905
    .line 906
    goto :goto_21

    .line 907
    :cond_35
    iget-object v6, v4, Lu/o;->e:Lu/g;

    .line 908
    .line 909
    iget-boolean v6, v6, Lu/f;->j:Z

    .line 910
    .line 911
    if-nez v6, :cond_32

    .line 912
    .line 913
    instance-of v6, v4, Lu/c;

    .line 914
    .line 915
    if-nez v6, :cond_32

    .line 916
    .line 917
    instance-of v4, v4, Lu/i;

    .line 918
    .line 919
    if-nez v4, :cond_32

    .line 920
    .line 921
    goto :goto_21

    .line 922
    :cond_36
    const/4 v0, 0x1

    .line 923
    :goto_22
    invoke-virtual {v14, v13}, Lt/e;->O(Lt/d;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v14, v15}, Lt/e;->P(Lt/d;)V

    .line 927
    .line 928
    .line 929
    move v4, v0

    .line 930
    const/high16 v0, 0x40000000    # 2.0f

    .line 931
    .line 932
    const/4 v2, 0x2

    .line 933
    goto/16 :goto_26

    .line 934
    .line 935
    :cond_37
    move/from16 v18, v2

    .line 936
    .line 937
    move-object/from16 v24, v4

    .line 938
    .line 939
    move/from16 v23, v8

    .line 940
    .line 941
    move-object/from16 v8, v17

    .line 942
    .line 943
    move-object/from16 v11, v21

    .line 944
    .line 945
    move-object/from16 v21, v6

    .line 946
    .line 947
    move/from16 v17, v9

    .line 948
    .line 949
    move-object/from16 v9, p4

    .line 950
    .line 951
    move-object/from16 p4, v12

    .line 952
    .line 953
    iget-boolean v0, v11, Lu/e;->b:Z

    .line 954
    .line 955
    iget-object v2, v11, Lu/e;->a:Lt/f;

    .line 956
    .line 957
    if-eqz v0, :cond_39

    .line 958
    .line 959
    iget-object v0, v2, Lt/o;->v0:Ljava/util/ArrayList;

    .line 960
    .line 961
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    if-eqz v4, :cond_38

    .line 970
    .line 971
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    check-cast v4, Lt/e;

    .line 976
    .line 977
    invoke-virtual {v4}, Lt/e;->j()V

    .line 978
    .line 979
    .line 980
    const/4 v6, 0x0

    .line 981
    iput-boolean v6, v4, Lt/e;->a:Z

    .line 982
    .line 983
    iget-object v12, v4, Lt/e;->d:Lu/k;

    .line 984
    .line 985
    iget-object v13, v12, Lu/o;->e:Lu/g;

    .line 986
    .line 987
    iput-boolean v6, v13, Lu/f;->j:Z

    .line 988
    .line 989
    iput-boolean v6, v12, Lu/o;->g:Z

    .line 990
    .line 991
    invoke-virtual {v12}, Lu/k;->n()V

    .line 992
    .line 993
    .line 994
    iget-object v4, v4, Lt/e;->e:Lu/m;

    .line 995
    .line 996
    iget-object v12, v4, Lu/o;->e:Lu/g;

    .line 997
    .line 998
    iput-boolean v6, v12, Lu/f;->j:Z

    .line 999
    .line 1000
    iput-boolean v6, v4, Lu/o;->g:Z

    .line 1001
    .line 1002
    invoke-virtual {v4}, Lu/m;->m()V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_23

    .line 1006
    :cond_38
    const/4 v6, 0x0

    .line 1007
    invoke-virtual {v2}, Lt/e;->j()V

    .line 1008
    .line 1009
    .line 1010
    iput-boolean v6, v2, Lt/e;->a:Z

    .line 1011
    .line 1012
    iget-object v0, v2, Lt/e;->d:Lu/k;

    .line 1013
    .line 1014
    iget-object v4, v0, Lu/o;->e:Lu/g;

    .line 1015
    .line 1016
    iput-boolean v6, v4, Lu/f;->j:Z

    .line 1017
    .line 1018
    iput-boolean v6, v0, Lu/o;->g:Z

    .line 1019
    .line 1020
    invoke-virtual {v0}, Lu/k;->n()V

    .line 1021
    .line 1022
    .line 1023
    iget-object v0, v2, Lt/e;->e:Lu/m;

    .line 1024
    .line 1025
    iget-object v4, v0, Lu/o;->e:Lu/g;

    .line 1026
    .line 1027
    iput-boolean v6, v4, Lu/f;->j:Z

    .line 1028
    .line 1029
    iput-boolean v6, v0, Lu/o;->g:Z

    .line 1030
    .line 1031
    invoke-virtual {v0}, Lu/m;->m()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v11}, Lu/e;->c()V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_24

    .line 1038
    :cond_39
    const/4 v6, 0x0

    .line 1039
    :goto_24
    iget-object v0, v11, Lu/e;->d:Lt/f;

    .line 1040
    .line 1041
    invoke-virtual {v11, v0}, Lu/e;->b(Lt/f;)V

    .line 1042
    .line 1043
    .line 1044
    iput v6, v2, Lt/e;->a0:I

    .line 1045
    .line 1046
    iput v6, v2, Lt/e;->b0:I

    .line 1047
    .line 1048
    iget-object v0, v2, Lt/e;->d:Lu/k;

    .line 1049
    .line 1050
    iget-object v0, v0, Lu/o;->h:Lu/f;

    .line 1051
    .line 1052
    invoke-virtual {v0, v6}, Lu/f;->d(I)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v0, v2, Lt/e;->e:Lu/m;

    .line 1056
    .line 1057
    iget-object v0, v0, Lu/o;->h:Lu/f;

    .line 1058
    .line 1059
    invoke-virtual {v0, v6}, Lu/f;->d(I)V

    .line 1060
    .line 1061
    .line 1062
    const/high16 v0, 0x40000000    # 2.0f

    .line 1063
    .line 1064
    if-ne v3, v0, :cond_3a

    .line 1065
    .line 1066
    invoke-virtual {v1, v6, v10}, Lt/f;->W(IZ)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    const/4 v4, 0x1

    .line 1071
    and-int v20, v4, v2

    .line 1072
    .line 1073
    move v2, v4

    .line 1074
    move/from16 v6, v20

    .line 1075
    .line 1076
    goto :goto_25

    .line 1077
    :cond_3a
    const/4 v4, 0x1

    .line 1078
    move v6, v4

    .line 1079
    const/4 v2, 0x0

    .line 1080
    :goto_25
    if-ne v5, v0, :cond_3b

    .line 1081
    .line 1082
    invoke-virtual {v1, v4, v10}, Lt/f;->W(IZ)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v10

    .line 1086
    and-int v4, v6, v10

    .line 1087
    .line 1088
    add-int/lit8 v2, v2, 0x1

    .line 1089
    .line 1090
    goto :goto_26

    .line 1091
    :cond_3b
    move v4, v6

    .line 1092
    :goto_26
    if-eqz v4, :cond_3f

    .line 1093
    .line 1094
    if-ne v3, v0, :cond_3c

    .line 1095
    .line 1096
    const/4 v3, 0x1

    .line 1097
    goto :goto_27

    .line 1098
    :cond_3c
    const/4 v3, 0x0

    .line 1099
    :goto_27
    if-ne v5, v0, :cond_3d

    .line 1100
    .line 1101
    const/4 v0, 0x1

    .line 1102
    goto :goto_28

    .line 1103
    :cond_3d
    const/4 v0, 0x0

    .line 1104
    :goto_28
    invoke-virtual {v1, v3, v0}, Lt/f;->R(ZZ)V

    .line 1105
    .line 1106
    .line 1107
    goto :goto_29

    .line 1108
    :cond_3e
    move/from16 v18, v2

    .line 1109
    .line 1110
    move-object/from16 v24, v4

    .line 1111
    .line 1112
    move-object/from16 v21, v6

    .line 1113
    .line 1114
    move/from16 v23, v8

    .line 1115
    .line 1116
    move-object/from16 v8, v17

    .line 1117
    .line 1118
    move/from16 v17, v9

    .line 1119
    .line 1120
    move-object/from16 v9, p4

    .line 1121
    .line 1122
    move-object/from16 p4, v12

    .line 1123
    .line 1124
    const/4 v2, 0x0

    .line 1125
    const/4 v4, 0x0

    .line 1126
    :cond_3f
    :goto_29
    if-eqz v4, :cond_40

    .line 1127
    .line 1128
    const/4 v0, 0x2

    .line 1129
    if-eq v2, v0, :cond_6d

    .line 1130
    .line 1131
    :cond_40
    iget v0, v1, Lt/f;->I0:I

    .line 1132
    .line 1133
    const/16 v2, 0x8

    .line 1134
    .line 1135
    if-lez v7, :cond_52

    .line 1136
    .line 1137
    iget-object v3, v1, Lt/o;->v0:Ljava/util/ArrayList;

    .line 1138
    .line 1139
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    const/16 v4, 0x40

    .line 1144
    .line 1145
    invoke-virtual {v1, v4}, Lt/f;->Y(I)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v4

    .line 1149
    iget-object v5, v1, Lt/f;->z0:Lz/d;

    .line 1150
    .line 1151
    const/4 v6, 0x0

    .line 1152
    :goto_2a
    if-ge v6, v3, :cond_4c

    .line 1153
    .line 1154
    iget-object v10, v1, Lt/o;->v0:Ljava/util/ArrayList;

    .line 1155
    .line 1156
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v10

    .line 1160
    check-cast v10, Lt/e;

    .line 1161
    .line 1162
    instance-of v11, v10, Lt/i;

    .line 1163
    .line 1164
    if-eqz v11, :cond_41

    .line 1165
    .line 1166
    :goto_2b
    move-object/from16 v14, p4

    .line 1167
    .line 1168
    move-object/from16 v13, v24

    .line 1169
    .line 1170
    const/4 v12, 0x0

    .line 1171
    goto/16 :goto_30

    .line 1172
    .line 1173
    :cond_41
    instance-of v11, v10, Lt/a;

    .line 1174
    .line 1175
    if-eqz v11, :cond_42

    .line 1176
    .line 1177
    goto :goto_2b

    .line 1178
    :cond_42
    iget-boolean v11, v10, Lt/e;->G:Z

    .line 1179
    .line 1180
    if-eqz v11, :cond_43

    .line 1181
    .line 1182
    goto :goto_2b

    .line 1183
    :cond_43
    if-eqz v4, :cond_44

    .line 1184
    .line 1185
    iget-object v11, v10, Lt/e;->d:Lu/k;

    .line 1186
    .line 1187
    if-eqz v11, :cond_44

    .line 1188
    .line 1189
    iget-object v12, v10, Lt/e;->e:Lu/m;

    .line 1190
    .line 1191
    if-eqz v12, :cond_44

    .line 1192
    .line 1193
    iget-object v11, v11, Lu/o;->e:Lu/g;

    .line 1194
    .line 1195
    iget-boolean v11, v11, Lu/f;->j:Z

    .line 1196
    .line 1197
    if-eqz v11, :cond_44

    .line 1198
    .line 1199
    iget-object v11, v12, Lu/o;->e:Lu/g;

    .line 1200
    .line 1201
    iget-boolean v11, v11, Lu/f;->j:Z

    .line 1202
    .line 1203
    if-eqz v11, :cond_44

    .line 1204
    .line 1205
    goto :goto_2b

    .line 1206
    :cond_44
    const/4 v11, 0x0

    .line 1207
    invoke-virtual {v10, v11}, Lt/e;->l(I)Lt/d;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v12

    .line 1211
    const/4 v11, 0x1

    .line 1212
    invoke-virtual {v10, v11}, Lt/e;->l(I)Lt/d;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v13

    .line 1216
    move-object/from16 v14, p4

    .line 1217
    .line 1218
    if-ne v12, v14, :cond_45

    .line 1219
    .line 1220
    iget v15, v10, Lt/e;->r:I

    .line 1221
    .line 1222
    if-eq v15, v11, :cond_45

    .line 1223
    .line 1224
    if-ne v13, v14, :cond_45

    .line 1225
    .line 1226
    iget v15, v10, Lt/e;->s:I

    .line 1227
    .line 1228
    if-eq v15, v11, :cond_45

    .line 1229
    .line 1230
    move v15, v11

    .line 1231
    goto :goto_2c

    .line 1232
    :cond_45
    const/4 v15, 0x0

    .line 1233
    :goto_2c
    if-nez v15, :cond_48

    .line 1234
    .line 1235
    invoke-virtual {v1, v11}, Lt/f;->Y(I)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v22

    .line 1239
    if-eqz v22, :cond_48

    .line 1240
    .line 1241
    instance-of v11, v10, Lt/n;

    .line 1242
    .line 1243
    if-nez v11, :cond_48

    .line 1244
    .line 1245
    if-ne v12, v14, :cond_46

    .line 1246
    .line 1247
    iget v11, v10, Lt/e;->r:I

    .line 1248
    .line 1249
    if-nez v11, :cond_46

    .line 1250
    .line 1251
    if-eq v13, v14, :cond_46

    .line 1252
    .line 1253
    invoke-virtual {v10}, Lt/e;->z()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v11

    .line 1257
    if-nez v11, :cond_46

    .line 1258
    .line 1259
    const/4 v15, 0x1

    .line 1260
    :cond_46
    if-ne v13, v14, :cond_47

    .line 1261
    .line 1262
    iget v11, v10, Lt/e;->s:I

    .line 1263
    .line 1264
    if-nez v11, :cond_47

    .line 1265
    .line 1266
    if-eq v12, v14, :cond_47

    .line 1267
    .line 1268
    invoke-virtual {v10}, Lt/e;->z()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v11

    .line 1272
    if-nez v11, :cond_47

    .line 1273
    .line 1274
    const/4 v15, 0x1

    .line 1275
    :cond_47
    if-eq v12, v14, :cond_49

    .line 1276
    .line 1277
    if-ne v13, v14, :cond_48

    .line 1278
    .line 1279
    goto :goto_2d

    .line 1280
    :cond_48
    const/4 v12, 0x0

    .line 1281
    goto :goto_2e

    .line 1282
    :cond_49
    :goto_2d
    iget v11, v10, Lt/e;->Y:F

    .line 1283
    .line 1284
    const/4 v12, 0x0

    .line 1285
    cmpl-float v11, v11, v12

    .line 1286
    .line 1287
    if-lez v11, :cond_4a

    .line 1288
    .line 1289
    goto :goto_2f

    .line 1290
    :cond_4a
    :goto_2e
    if-eqz v15, :cond_4b

    .line 1291
    .line 1292
    :goto_2f
    move-object/from16 v13, v24

    .line 1293
    .line 1294
    goto :goto_30

    .line 1295
    :cond_4b
    move-object/from16 v13, v24

    .line 1296
    .line 1297
    const/4 v11, 0x0

    .line 1298
    invoke-virtual {v13, v11, v10, v5}, Landroidx/appcompat/app/e;->G(ILt/e;Lz/d;)Z

    .line 1299
    .line 1300
    .line 1301
    :goto_30
    add-int/lit8 v6, v6, 0x1

    .line 1302
    .line 1303
    move-object/from16 v24, v13

    .line 1304
    .line 1305
    move-object/from16 p4, v14

    .line 1306
    .line 1307
    goto/16 :goto_2a

    .line 1308
    .line 1309
    :cond_4c
    move-object/from16 v13, v24

    .line 1310
    .line 1311
    iget-object v3, v5, Lz/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1312
    .line 1313
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1314
    .line 1315
    .line 1316
    move-result v4

    .line 1317
    const/4 v5, 0x0

    .line 1318
    :goto_31
    if-ge v5, v4, :cond_51

    .line 1319
    .line 1320
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v6

    .line 1324
    instance-of v10, v6, Landroidx/constraintlayout/widget/Placeholder;

    .line 1325
    .line 1326
    if-eqz v10, :cond_50

    .line 1327
    .line 1328
    check-cast v6, Landroidx/constraintlayout/widget/Placeholder;

    .line 1329
    .line 1330
    iget-object v10, v6, Landroidx/constraintlayout/widget/Placeholder;->o:Landroid/view/View;

    .line 1331
    .line 1332
    if-nez v10, :cond_4d

    .line 1333
    .line 1334
    goto :goto_32

    .line 1335
    :cond_4d
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v10

    .line 1339
    check-cast v10, Lz/c;

    .line 1340
    .line 1341
    iget-object v6, v6, Landroidx/constraintlayout/widget/Placeholder;->o:Landroid/view/View;

    .line 1342
    .line 1343
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v6

    .line 1347
    check-cast v6, Lz/c;

    .line 1348
    .line 1349
    iget-object v11, v6, Lz/c;->q0:Lt/e;

    .line 1350
    .line 1351
    const/4 v12, 0x0

    .line 1352
    iput v12, v11, Lt/e;->i0:I

    .line 1353
    .line 1354
    iget-object v14, v10, Lz/c;->q0:Lt/e;

    .line 1355
    .line 1356
    iget-object v15, v14, Lt/e;->U:[Lt/d;

    .line 1357
    .line 1358
    aget-object v15, v15, v12

    .line 1359
    .line 1360
    if-eq v15, v9, :cond_4e

    .line 1361
    .line 1362
    invoke-virtual {v11}, Lt/e;->s()I

    .line 1363
    .line 1364
    .line 1365
    move-result v11

    .line 1366
    invoke-virtual {v14, v11}, Lt/e;->Q(I)V

    .line 1367
    .line 1368
    .line 1369
    :cond_4e
    iget-object v10, v10, Lz/c;->q0:Lt/e;

    .line 1370
    .line 1371
    iget-object v11, v10, Lt/e;->U:[Lt/d;

    .line 1372
    .line 1373
    const/4 v12, 0x1

    .line 1374
    aget-object v11, v11, v12

    .line 1375
    .line 1376
    if-eq v11, v9, :cond_4f

    .line 1377
    .line 1378
    iget-object v11, v6, Lz/c;->q0:Lt/e;

    .line 1379
    .line 1380
    invoke-virtual {v11}, Lt/e;->m()I

    .line 1381
    .line 1382
    .line 1383
    move-result v11

    .line 1384
    invoke-virtual {v10, v11}, Lt/e;->N(I)V

    .line 1385
    .line 1386
    .line 1387
    :cond_4f
    iget-object v6, v6, Lz/c;->q0:Lt/e;

    .line 1388
    .line 1389
    iput v2, v6, Lt/e;->i0:I

    .line 1390
    .line 1391
    :cond_50
    :goto_32
    add-int/lit8 v5, v5, 0x1

    .line 1392
    .line 1393
    goto :goto_31

    .line 1394
    :cond_51
    iget-object v3, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    .line 1395
    .line 1396
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1397
    .line 1398
    .line 1399
    move-result v4

    .line 1400
    if-lez v4, :cond_53

    .line 1401
    .line 1402
    const/4 v5, 0x0

    .line 1403
    :goto_33
    if-ge v5, v4, :cond_53

    .line 1404
    .line 1405
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 1410
    .line 1411
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    add-int/lit8 v5, v5, 0x1

    .line 1415
    .line 1416
    goto :goto_33

    .line 1417
    :cond_52
    move-object/from16 v13, v24

    .line 1418
    .line 1419
    :cond_53
    invoke-virtual {v13, v1}, Landroidx/appcompat/app/e;->R(Lt/f;)V

    .line 1420
    .line 1421
    .line 1422
    iget-object v3, v13, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v3, Ljava/util/ArrayList;

    .line 1425
    .line 1426
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    move/from16 v6, v17

    .line 1431
    .line 1432
    move/from16 v5, v23

    .line 1433
    .line 1434
    const/4 v4, 0x0

    .line 1435
    if-lez v7, :cond_54

    .line 1436
    .line 1437
    invoke-virtual {v13, v1, v4, v5, v6}, Landroidx/appcompat/app/e;->Q(Lt/f;III)V

    .line 1438
    .line 1439
    .line 1440
    :cond_54
    if-lez v3, :cond_6c

    .line 1441
    .line 1442
    iget-object v7, v1, Lt/e;->U:[Lt/d;

    .line 1443
    .line 1444
    aget-object v9, v7, v4

    .line 1445
    .line 1446
    if-ne v9, v8, :cond_55

    .line 1447
    .line 1448
    const/4 v9, 0x1

    .line 1449
    :goto_34
    const/4 v10, 0x1

    .line 1450
    goto :goto_35

    .line 1451
    :cond_55
    move v9, v4

    .line 1452
    goto :goto_34

    .line 1453
    :goto_35
    aget-object v7, v7, v10

    .line 1454
    .line 1455
    if-ne v7, v8, :cond_56

    .line 1456
    .line 1457
    const/4 v8, 0x1

    .line 1458
    goto :goto_36

    .line 1459
    :cond_56
    move v8, v4

    .line 1460
    :goto_36
    invoke-virtual/range {p1 .. p1}, Lt/e;->s()I

    .line 1461
    .line 1462
    .line 1463
    move-result v7

    .line 1464
    iget-object v10, v13, Landroidx/appcompat/app/e;->q:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v10, Lt/f;

    .line 1467
    .line 1468
    iget v10, v10, Lt/e;->d0:I

    .line 1469
    .line 1470
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 1471
    .line 1472
    .line 1473
    move-result v7

    .line 1474
    invoke-virtual/range {p1 .. p1}, Lt/e;->m()I

    .line 1475
    .line 1476
    .line 1477
    move-result v10

    .line 1478
    iget-object v11, v13, Landroidx/appcompat/app/e;->q:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v11, Lt/f;

    .line 1481
    .line 1482
    iget v11, v11, Lt/e;->e0:I

    .line 1483
    .line 1484
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    .line 1485
    .line 1486
    .line 1487
    move-result v10

    .line 1488
    move v11, v4

    .line 1489
    move v12, v10

    .line 1490
    move v10, v11

    .line 1491
    :goto_37
    if-ge v10, v3, :cond_5c

    .line 1492
    .line 1493
    iget-object v4, v13, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v4, Ljava/util/ArrayList;

    .line 1496
    .line 1497
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v4

    .line 1501
    check-cast v4, Lt/e;

    .line 1502
    .line 1503
    instance-of v2, v4, Lt/n;

    .line 1504
    .line 1505
    if-nez v2, :cond_57

    .line 1506
    .line 1507
    move/from16 v17, v0

    .line 1508
    .line 1509
    move-object/from16 v0, v21

    .line 1510
    .line 1511
    goto/16 :goto_38

    .line 1512
    .line 1513
    :cond_57
    invoke-virtual {v4}, Lt/e;->s()I

    .line 1514
    .line 1515
    .line 1516
    move-result v2

    .line 1517
    invoke-virtual {v4}, Lt/e;->m()I

    .line 1518
    .line 1519
    .line 1520
    move-result v14

    .line 1521
    move/from16 v17, v0

    .line 1522
    .line 1523
    move-object/from16 v0, v21

    .line 1524
    .line 1525
    const/4 v15, 0x1

    .line 1526
    invoke-virtual {v13, v15, v4, v0}, Landroidx/appcompat/app/e;->G(ILt/e;Lz/d;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v21

    .line 1530
    or-int v11, v11, v21

    .line 1531
    .line 1532
    invoke-virtual {v4}, Lt/e;->s()I

    .line 1533
    .line 1534
    .line 1535
    move-result v15

    .line 1536
    move/from16 v21, v11

    .line 1537
    .line 1538
    invoke-virtual {v4}, Lt/e;->m()I

    .line 1539
    .line 1540
    .line 1541
    move-result v11

    .line 1542
    if-eq v15, v2, :cond_59

    .line 1543
    .line 1544
    invoke-virtual {v4, v15}, Lt/e;->Q(I)V

    .line 1545
    .line 1546
    .line 1547
    if-eqz v9, :cond_58

    .line 1548
    .line 1549
    invoke-virtual {v4}, Lt/e;->t()I

    .line 1550
    .line 1551
    .line 1552
    move-result v2

    .line 1553
    iget v15, v4, Lt/e;->W:I

    .line 1554
    .line 1555
    add-int/2addr v2, v15

    .line 1556
    if-le v2, v7, :cond_58

    .line 1557
    .line 1558
    invoke-virtual {v4}, Lt/e;->t()I

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    iget v15, v4, Lt/e;->W:I

    .line 1563
    .line 1564
    add-int/2addr v2, v15

    .line 1565
    const/4 v15, 0x4

    .line 1566
    invoke-virtual {v4, v15}, Lt/e;->k(I)Lt/c;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v15

    .line 1570
    invoke-virtual {v15}, Lt/c;->e()I

    .line 1571
    .line 1572
    .line 1573
    move-result v15

    .line 1574
    add-int/2addr v15, v2

    .line 1575
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    .line 1576
    .line 1577
    .line 1578
    move-result v7

    .line 1579
    :cond_58
    const/16 v21, 0x1

    .line 1580
    .line 1581
    :cond_59
    if-eq v11, v14, :cond_5b

    .line 1582
    .line 1583
    invoke-virtual {v4, v11}, Lt/e;->N(I)V

    .line 1584
    .line 1585
    .line 1586
    if-eqz v8, :cond_5a

    .line 1587
    .line 1588
    invoke-virtual {v4}, Lt/e;->u()I

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    iget v11, v4, Lt/e;->X:I

    .line 1593
    .line 1594
    add-int/2addr v2, v11

    .line 1595
    if-le v2, v12, :cond_5a

    .line 1596
    .line 1597
    invoke-virtual {v4}, Lt/e;->u()I

    .line 1598
    .line 1599
    .line 1600
    move-result v2

    .line 1601
    iget v11, v4, Lt/e;->X:I

    .line 1602
    .line 1603
    add-int/2addr v2, v11

    .line 1604
    const/4 v11, 0x5

    .line 1605
    invoke-virtual {v4, v11}, Lt/e;->k(I)Lt/c;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v11

    .line 1609
    invoke-virtual {v11}, Lt/c;->e()I

    .line 1610
    .line 1611
    .line 1612
    move-result v11

    .line 1613
    add-int/2addr v11, v2

    .line 1614
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    .line 1615
    .line 1616
    .line 1617
    move-result v12

    .line 1618
    :cond_5a
    const/16 v21, 0x1

    .line 1619
    .line 1620
    :cond_5b
    check-cast v4, Lt/n;

    .line 1621
    .line 1622
    iget-boolean v2, v4, Lt/n;->D0:Z

    .line 1623
    .line 1624
    or-int v2, v21, v2

    .line 1625
    .line 1626
    move v11, v2

    .line 1627
    :goto_38
    add-int/lit8 v10, v10, 0x1

    .line 1628
    .line 1629
    move-object/from16 v21, v0

    .line 1630
    .line 1631
    move/from16 v0, v17

    .line 1632
    .line 1633
    const/16 v2, 0x8

    .line 1634
    .line 1635
    const/4 v4, 0x0

    .line 1636
    goto/16 :goto_37

    .line 1637
    .line 1638
    :cond_5c
    move/from16 v17, v0

    .line 1639
    .line 1640
    move-object/from16 v0, v21

    .line 1641
    .line 1642
    const/4 v2, 0x0

    .line 1643
    const/4 v4, 0x2

    .line 1644
    :goto_39
    if-ge v2, v4, :cond_6b

    .line 1645
    .line 1646
    const/4 v10, 0x0

    .line 1647
    :goto_3a
    if-ge v10, v3, :cond_69

    .line 1648
    .line 1649
    iget-object v14, v13, Landroidx/appcompat/app/e;->o:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v14, Ljava/util/ArrayList;

    .line 1652
    .line 1653
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v14

    .line 1657
    check-cast v14, Lt/e;

    .line 1658
    .line 1659
    instance-of v15, v14, Lt/j;

    .line 1660
    .line 1661
    if-eqz v15, :cond_5e

    .line 1662
    .line 1663
    instance-of v15, v14, Lt/n;

    .line 1664
    .line 1665
    if-eqz v15, :cond_5d

    .line 1666
    .line 1667
    goto :goto_3c

    .line 1668
    :cond_5d
    :goto_3b
    const/16 v4, 0x8

    .line 1669
    .line 1670
    goto :goto_3d

    .line 1671
    :cond_5e
    :goto_3c
    instance-of v15, v14, Lt/i;

    .line 1672
    .line 1673
    if-eqz v15, :cond_5f

    .line 1674
    .line 1675
    goto :goto_3b

    .line 1676
    :cond_5f
    iget v15, v14, Lt/e;->i0:I

    .line 1677
    .line 1678
    const/16 v4, 0x8

    .line 1679
    .line 1680
    if-ne v15, v4, :cond_60

    .line 1681
    .line 1682
    goto :goto_3d

    .line 1683
    :cond_60
    if-eqz v18, :cond_61

    .line 1684
    .line 1685
    iget-object v15, v14, Lt/e;->d:Lu/k;

    .line 1686
    .line 1687
    iget-object v15, v15, Lu/o;->e:Lu/g;

    .line 1688
    .line 1689
    iget-boolean v15, v15, Lu/f;->j:Z

    .line 1690
    .line 1691
    if-eqz v15, :cond_61

    .line 1692
    .line 1693
    iget-object v15, v14, Lt/e;->e:Lu/m;

    .line 1694
    .line 1695
    iget-object v15, v15, Lu/o;->e:Lu/g;

    .line 1696
    .line 1697
    iget-boolean v15, v15, Lu/f;->j:Z

    .line 1698
    .line 1699
    if-eqz v15, :cond_61

    .line 1700
    .line 1701
    goto :goto_3d

    .line 1702
    :cond_61
    instance-of v15, v14, Lt/n;

    .line 1703
    .line 1704
    if-eqz v15, :cond_62

    .line 1705
    .line 1706
    :goto_3d
    move-object/from16 v22, v0

    .line 1707
    .line 1708
    move/from16 v21, v3

    .line 1709
    .line 1710
    const/4 v4, 0x5

    .line 1711
    const/4 v15, 0x4

    .line 1712
    goto/16 :goto_42

    .line 1713
    .line 1714
    :cond_62
    invoke-virtual {v14}, Lt/e;->s()I

    .line 1715
    .line 1716
    .line 1717
    move-result v15

    .line 1718
    invoke-virtual {v14}, Lt/e;->m()I

    .line 1719
    .line 1720
    .line 1721
    move-result v4

    .line 1722
    move/from16 v21, v3

    .line 1723
    .line 1724
    iget v3, v14, Lt/e;->c0:I

    .line 1725
    .line 1726
    const/4 v1, 0x1

    .line 1727
    if-ne v2, v1, :cond_63

    .line 1728
    .line 1729
    const/4 v1, 0x2

    .line 1730
    :cond_63
    invoke-virtual {v13, v1, v14, v0}, Landroidx/appcompat/app/e;->G(ILt/e;Lz/d;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v1

    .line 1734
    or-int/2addr v1, v11

    .line 1735
    invoke-virtual {v14}, Lt/e;->s()I

    .line 1736
    .line 1737
    .line 1738
    move-result v11

    .line 1739
    move-object/from16 v22, v0

    .line 1740
    .line 1741
    invoke-virtual {v14}, Lt/e;->m()I

    .line 1742
    .line 1743
    .line 1744
    move-result v0

    .line 1745
    if-eq v11, v15, :cond_65

    .line 1746
    .line 1747
    invoke-virtual {v14, v11}, Lt/e;->Q(I)V

    .line 1748
    .line 1749
    .line 1750
    if-eqz v9, :cond_64

    .line 1751
    .line 1752
    invoke-virtual {v14}, Lt/e;->t()I

    .line 1753
    .line 1754
    .line 1755
    move-result v1

    .line 1756
    iget v11, v14, Lt/e;->W:I

    .line 1757
    .line 1758
    add-int/2addr v1, v11

    .line 1759
    if-le v1, v7, :cond_64

    .line 1760
    .line 1761
    invoke-virtual {v14}, Lt/e;->t()I

    .line 1762
    .line 1763
    .line 1764
    move-result v1

    .line 1765
    iget v11, v14, Lt/e;->W:I

    .line 1766
    .line 1767
    add-int/2addr v1, v11

    .line 1768
    const/4 v15, 0x4

    .line 1769
    invoke-virtual {v14, v15}, Lt/e;->k(I)Lt/c;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v11

    .line 1773
    invoke-virtual {v11}, Lt/c;->e()I

    .line 1774
    .line 1775
    .line 1776
    move-result v11

    .line 1777
    add-int/2addr v11, v1

    .line 1778
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 1779
    .line 1780
    .line 1781
    move-result v7

    .line 1782
    goto :goto_3e

    .line 1783
    :cond_64
    const/4 v15, 0x4

    .line 1784
    :goto_3e
    const/4 v1, 0x1

    .line 1785
    goto :goto_3f

    .line 1786
    :cond_65
    const/4 v15, 0x4

    .line 1787
    :goto_3f
    if-eq v0, v4, :cond_67

    .line 1788
    .line 1789
    invoke-virtual {v14, v0}, Lt/e;->N(I)V

    .line 1790
    .line 1791
    .line 1792
    if-eqz v8, :cond_66

    .line 1793
    .line 1794
    invoke-virtual {v14}, Lt/e;->u()I

    .line 1795
    .line 1796
    .line 1797
    move-result v0

    .line 1798
    iget v1, v14, Lt/e;->X:I

    .line 1799
    .line 1800
    add-int/2addr v0, v1

    .line 1801
    if-le v0, v12, :cond_66

    .line 1802
    .line 1803
    invoke-virtual {v14}, Lt/e;->u()I

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    iget v1, v14, Lt/e;->X:I

    .line 1808
    .line 1809
    add-int/2addr v0, v1

    .line 1810
    const/4 v4, 0x5

    .line 1811
    invoke-virtual {v14, v4}, Lt/e;->k(I)Lt/c;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    invoke-virtual {v1}, Lt/c;->e()I

    .line 1816
    .line 1817
    .line 1818
    move-result v1

    .line 1819
    add-int/2addr v1, v0

    .line 1820
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 1821
    .line 1822
    .line 1823
    move-result v12

    .line 1824
    goto :goto_40

    .line 1825
    :cond_66
    const/4 v4, 0x5

    .line 1826
    :goto_40
    const/4 v1, 0x1

    .line 1827
    goto :goto_41

    .line 1828
    :cond_67
    const/4 v4, 0x5

    .line 1829
    :goto_41
    iget-boolean v0, v14, Lt/e;->E:Z

    .line 1830
    .line 1831
    if-eqz v0, :cond_68

    .line 1832
    .line 1833
    iget v0, v14, Lt/e;->c0:I

    .line 1834
    .line 1835
    if-eq v3, v0, :cond_68

    .line 1836
    .line 1837
    const/4 v11, 0x1

    .line 1838
    goto :goto_42

    .line 1839
    :cond_68
    move v11, v1

    .line 1840
    :goto_42
    add-int/lit8 v10, v10, 0x1

    .line 1841
    .line 1842
    move-object/from16 v1, p1

    .line 1843
    .line 1844
    move/from16 v3, v21

    .line 1845
    .line 1846
    move-object/from16 v0, v22

    .line 1847
    .line 1848
    const/4 v4, 0x2

    .line 1849
    goto/16 :goto_3a

    .line 1850
    .line 1851
    :cond_69
    move-object/from16 v22, v0

    .line 1852
    .line 1853
    move/from16 v21, v3

    .line 1854
    .line 1855
    const/4 v4, 0x5

    .line 1856
    const/4 v15, 0x4

    .line 1857
    if-eqz v11, :cond_6a

    .line 1858
    .line 1859
    add-int/lit8 v2, v2, 0x1

    .line 1860
    .line 1861
    move-object/from16 v0, p1

    .line 1862
    .line 1863
    const/4 v1, 0x1

    .line 1864
    invoke-virtual {v13, v0, v2, v5, v6}, Landroidx/appcompat/app/e;->Q(Lt/f;III)V

    .line 1865
    .line 1866
    .line 1867
    move-object v1, v0

    .line 1868
    move/from16 v3, v21

    .line 1869
    .line 1870
    move-object/from16 v0, v22

    .line 1871
    .line 1872
    const/4 v4, 0x2

    .line 1873
    const/4 v11, 0x0

    .line 1874
    goto/16 :goto_39

    .line 1875
    .line 1876
    :cond_6a
    move-object/from16 v0, p1

    .line 1877
    .line 1878
    :goto_43
    move/from16 v1, v17

    .line 1879
    .line 1880
    goto :goto_45

    .line 1881
    :cond_6b
    :goto_44
    move-object v0, v1

    .line 1882
    goto :goto_43

    .line 1883
    :cond_6c
    move/from16 v17, v0

    .line 1884
    .line 1885
    goto :goto_44

    .line 1886
    :goto_45
    iput v1, v0, Lt/f;->I0:I

    .line 1887
    .line 1888
    const/16 v1, 0x200

    .line 1889
    .line 1890
    invoke-virtual {v0, v1}, Lt/f;->Y(I)Z

    .line 1891
    .line 1892
    .line 1893
    move-result v0

    .line 1894
    sput-boolean v0, Lr/d;->q:Z

    .line 1895
    .line 1896
    :cond_6d
    return-void
.end method

.method public final i(Lt/e;Lz/c;Landroid/util/SparseArray;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p3, p4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    check-cast p3, Lt/e;

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    instance-of p4, p4, Lz/c;

    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    const/4 p4, 0x1

    .line 28
    iput-boolean p4, p2, Lz/c;->c0:Z

    .line 29
    .line 30
    const/4 v1, 0x6

    .line 31
    if-ne p5, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lz/c;

    .line 38
    .line 39
    iput-boolean p4, v0, Lz/c;->c0:Z

    .line 40
    .line 41
    iget-object v0, v0, Lz/c;->q0:Lt/e;

    .line 42
    .line 43
    iput-boolean p4, v0, Lt/e;->E:Z

    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1, v1}, Lt/e;->k(I)Lt/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p3, p5}, Lt/e;->k(I)Lt/c;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    iget p5, p2, Lz/c;->D:I

    .line 54
    .line 55
    iget p2, p2, Lz/c;->C:I

    .line 56
    .line 57
    invoke-virtual {v0, p3, p5, p2, p4}, Lt/c;->b(Lt/c;IIZ)Z

    .line 58
    .line 59
    .line 60
    iput-boolean p4, p1, Lt/e;->E:Z

    .line 61
    .line 62
    const/4 p2, 0x3

    .line 63
    invoke-virtual {p1, p2}, Lt/e;->k(I)Lt/c;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lt/c;->j()V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x5

    .line 71
    invoke-virtual {p1, p2}, Lt/e;->k(I)Lt/c;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lt/c;->j()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move p4, p3

    .line 11
    :goto_0
    if-ge p4, p1, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lz/c;

    .line 22
    .line 23
    iget-object v1, v0, Lz/c;->q0:Lt/e;

    .line 24
    .line 25
    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    iget-boolean v2, v0, Lz/c;->d0:Z

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-boolean v2, v0, Lz/c;->e0:Z

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-boolean v0, v0, Lz/c;->f0:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v1}, Lt/e;->t()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1}, Lt/e;->u()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1}, Lt/e;->s()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v0

    .line 62
    invoke-virtual {v1}, Lt/e;->m()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    add-int/2addr v1, v2

    .line 67
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 68
    .line 69
    .line 70
    instance-of v4, p5, Landroidx/constraintlayout/widget/Placeholder;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    check-cast p5, Landroidx/constraintlayout/widget/Placeholder;

    .line 75
    .line 76
    invoke-virtual {p5}, Landroidx/constraintlayout/widget/Placeholder;->getContent()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p5

    .line 80
    if-eqz p5, :cond_2

    .line 81
    .line 82
    invoke-virtual {p5, p3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p5, v0, v2, v3, v1}, Landroid/view/View;->layout(IIII)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-lez p2, :cond_4

    .line 98
    .line 99
    :goto_2
    if-ge p3, p2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    check-cast p4, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 106
    .line 107
    invoke-virtual {p4}, Landroidx/constraintlayout/widget/ConstraintHelper;->n()V

    .line 108
    .line 109
    .line 110
    add-int/lit8 p3, p3, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    return-void
.end method

.method public onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-boolean v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    .line 4
    .line 5
    iput-boolean v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iput-boolean v2, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v6, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lt/f;

    .line 39
    .line 40
    iput-boolean v0, v6, Lt/f;->A0:Z

    .line 41
    .line 42
    iget-boolean v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1f

    .line 45
    .line 46
    iput-boolean v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    move v3, v1

    .line 53
    :goto_2
    if-ge v3, v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    move v8, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v8, v1

    .line 71
    :goto_3
    if-eqz v8, :cond_1e

    .line 72
    .line 73
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    move v0, v1

    .line 82
    :goto_4
    if-ge v0, v10, :cond_5

    .line 83
    .line 84
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v7, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lt/e;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-nez v3, :cond_4

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    invoke-virtual {v3}, Lt/e;->E()V

    .line 96
    .line 97
    .line 98
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/4 v0, 0x0

    .line 102
    const/4 v3, -0x1

    .line 103
    if-eqz v9, :cond_e

    .line 104
    .line 105
    move v4, v1

    .line 106
    :goto_6
    if-ge v4, v10, :cond_e

    .line 107
    .line 108
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    instance-of v13, v11, Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v13, :cond_8

    .line 135
    .line 136
    iget-object v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Ljava/util/HashMap;

    .line 137
    .line 138
    if-nez v13, :cond_6

    .line 139
    .line 140
    new-instance v13, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v13, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Ljava/util/HashMap;

    .line 146
    .line 147
    :cond_6
    const-string v13, "/"

    .line 148
    .line 149
    invoke-virtual {v11, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eq v13, v3, :cond_7

    .line 154
    .line 155
    add-int/lit8 v13, v13, 0x1

    .line 156
    .line 157
    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    goto :goto_7

    .line 162
    :cond_7
    move-object v13, v11

    .line 163
    :goto_7
    iget-object v14, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->z:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-virtual {v14, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_8
    const/16 v12, 0x2f

    .line 169
    .line 170
    invoke-virtual {v11, v12}, Ljava/lang/String;->indexOf(I)I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-eq v12, v3, :cond_9

    .line 175
    .line 176
    add-int/lit8 v12, v12, 0x1

    .line 177
    .line 178
    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-nez v5, :cond_a

    .line 187
    .line 188
    :goto_8
    move-object v5, v6

    .line 189
    goto :goto_9

    .line 190
    :cond_a
    iget-object v12, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 191
    .line 192
    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    check-cast v12, Landroid/view/View;

    .line 197
    .line 198
    if-nez v12, :cond_b

    .line 199
    .line 200
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    if-eqz v12, :cond_b

    .line 205
    .line 206
    if-eq v12, v7, :cond_b

    .line 207
    .line 208
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-ne v5, v7, :cond_b

    .line 213
    .line 214
    invoke-virtual {v7, v12}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    :cond_b
    if-ne v12, v7, :cond_c

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_c
    if-nez v12, :cond_d

    .line 221
    .line 222
    move-object v5, v0

    .line 223
    goto :goto_9

    .line 224
    :cond_d
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lz/c;

    .line 229
    .line 230
    iget-object v5, v5, Lz/c;->q0:Lt/e;

    .line 231
    .line 232
    :goto_9
    iput-object v11, v5, Lt/e;->k0:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 233
    .line 234
    :catch_0
    add-int/lit8 v4, v4, 0x1

    .line 235
    .line 236
    goto/16 :goto_6

    .line 237
    .line 238
    :cond_e
    iget v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 239
    .line 240
    if-eq v4, v3, :cond_10

    .line 241
    .line 242
    move v4, v1

    .line 243
    :goto_a
    if-ge v4, v10, :cond_10

    .line 244
    .line 245
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    iget v12, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->y:I

    .line 254
    .line 255
    if-ne v11, v12, :cond_f

    .line 256
    .line 257
    instance-of v11, v5, Landroidx/constraintlayout/widget/Constraints;

    .line 258
    .line 259
    if-eqz v11, :cond_f

    .line 260
    .line 261
    check-cast v5, Landroidx/constraintlayout/widget/Constraints;

    .line 262
    .line 263
    invoke-virtual {v5}, Landroidx/constraintlayout/widget/Constraints;->getConstraintSet()Lz/m;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iput-object v5, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Lz/m;

    .line 268
    .line 269
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_10
    iget-object v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Lz/m;

    .line 273
    .line 274
    if-eqz v4, :cond_11

    .line 275
    .line 276
    invoke-virtual {v4, v7}, Lz/m;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 277
    .line 278
    .line 279
    :cond_11
    iget-object v4, v6, Lt/o;->v0:Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 282
    .line 283
    .line 284
    iget-object v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-lez v5, :cond_17

    .line 291
    .line 292
    move v11, v1

    .line 293
    :goto_b
    if-ge v11, v5, :cond_17

    .line 294
    .line 295
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    check-cast v12, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 300
    .line 301
    invoke-virtual {v12}, Landroid/view/View;->isInEditMode()Z

    .line 302
    .line 303
    .line 304
    move-result v13

    .line 305
    if-eqz v13, :cond_12

    .line 306
    .line 307
    iget-object v13, v12, Landroidx/constraintlayout/widget/ConstraintHelper;->s:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v12, v13}, Landroidx/constraintlayout/widget/ConstraintHelper;->setIds(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_12
    iget-object v13, v12, Landroidx/constraintlayout/widget/ConstraintHelper;->q:Lt/k;

    .line 313
    .line 314
    if-nez v13, :cond_13

    .line 315
    .line 316
    goto :goto_d

    .line 317
    :cond_13
    iput v1, v13, Lt/k;->w0:I

    .line 318
    .line 319
    iget-object v13, v13, Lt/k;->v0:[Lt/e;

    .line 320
    .line 321
    invoke-static {v13, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    move v13, v1

    .line 325
    :goto_c
    iget v14, v12, Landroidx/constraintlayout/widget/ConstraintHelper;->o:I

    .line 326
    .line 327
    if-ge v13, v14, :cond_16

    .line 328
    .line 329
    iget-object v14, v12, Landroidx/constraintlayout/widget/ConstraintHelper;->n:[I

    .line 330
    .line 331
    aget v14, v14, v13

    .line 332
    .line 333
    invoke-virtual {v7, v14}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v15

    .line 337
    if-nez v15, :cond_14

    .line 338
    .line 339
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    iget-object v0, v12, Landroidx/constraintlayout/widget/ConstraintHelper;->v:Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    check-cast v14, Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v12, v7, v14}, Landroidx/constraintlayout/widget/ConstraintHelper;->h(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_14

    .line 356
    .line 357
    iget-object v15, v12, Landroidx/constraintlayout/widget/ConstraintHelper;->n:[I

    .line 358
    .line 359
    aput v1, v15, v13

    .line 360
    .line 361
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-virtual {v0, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    :cond_14
    if-eqz v15, :cond_15

    .line 373
    .line 374
    iget-object v0, v12, Landroidx/constraintlayout/widget/ConstraintHelper;->q:Lt/k;

    .line 375
    .line 376
    invoke-virtual {v7, v15}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lt/e;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v0, v1}, Lt/k;->T(Lt/e;)V

    .line 381
    .line 382
    .line 383
    :cond_15
    add-int/lit8 v13, v13, 0x1

    .line 384
    .line 385
    const/4 v0, 0x0

    .line 386
    const/4 v1, 0x0

    .line 387
    goto :goto_c

    .line 388
    :cond_16
    iget-object v0, v12, Landroidx/constraintlayout/widget/ConstraintHelper;->q:Lt/k;

    .line 389
    .line 390
    invoke-interface {v0}, Lt/j;->a()V

    .line 391
    .line 392
    .line 393
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    const/4 v1, 0x0

    .line 397
    goto :goto_b

    .line 398
    :cond_17
    const/4 v0, 0x0

    .line 399
    :goto_e
    if-ge v0, v10, :cond_1a

    .line 400
    .line 401
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    instance-of v4, v1, Landroidx/constraintlayout/widget/Placeholder;

    .line 406
    .line 407
    if-eqz v4, :cond_19

    .line 408
    .line 409
    check-cast v1, Landroidx/constraintlayout/widget/Placeholder;

    .line 410
    .line 411
    iget v4, v1, Landroidx/constraintlayout/widget/Placeholder;->n:I

    .line 412
    .line 413
    if-ne v4, v3, :cond_18

    .line 414
    .line 415
    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    if-nez v4, :cond_18

    .line 420
    .line 421
    iget v4, v1, Landroidx/constraintlayout/widget/Placeholder;->p:I

    .line 422
    .line 423
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 424
    .line 425
    .line 426
    :cond_18
    iget v4, v1, Landroidx/constraintlayout/widget/Placeholder;->n:I

    .line 427
    .line 428
    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    iput-object v4, v1, Landroidx/constraintlayout/widget/Placeholder;->o:Landroid/view/View;

    .line 433
    .line 434
    if-eqz v4, :cond_19

    .line 435
    .line 436
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    check-cast v4, Lz/c;

    .line 441
    .line 442
    iput-boolean v2, v4, Lz/c;->f0:Z

    .line 443
    .line 444
    iget-object v4, v1, Landroidx/constraintlayout/widget/Placeholder;->o:Landroid/view/View;

    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    goto :goto_f

    .line 454
    :cond_19
    const/4 v5, 0x0

    .line 455
    :goto_f
    add-int/lit8 v0, v0, 0x1

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_1a
    const/4 v5, 0x0

    .line 459
    iget-object v11, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->A:Landroid/util/SparseArray;

    .line 460
    .line 461
    invoke-virtual {v11}, Landroid/util/SparseArray;->clear()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getId()I

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    invoke-virtual {v11, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    move v0, v5

    .line 475
    :goto_10
    if-ge v0, v10, :cond_1b

    .line 476
    .line 477
    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v7, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lt/e;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-virtual {v11, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    add-int/lit8 v0, v0, 0x1

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_1b
    move v12, v5

    .line 496
    :goto_11
    if-ge v12, v10, :cond_1e

    .line 497
    .line 498
    invoke-virtual {v7, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {v7, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lt/e;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    if-nez v3, :cond_1c

    .line 507
    .line 508
    goto :goto_12

    .line 509
    :cond_1c
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    move-object v4, v0

    .line 514
    check-cast v4, Lz/c;

    .line 515
    .line 516
    iget-object v0, v6, Lt/o;->v0:Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    iget-object v0, v3, Lt/e;->V:Lt/e;

    .line 522
    .line 523
    if-eqz v0, :cond_1d

    .line 524
    .line 525
    check-cast v0, Lt/o;

    .line 526
    .line 527
    iget-object v0, v0, Lt/o;->v0:Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3}, Lt/e;->E()V

    .line 533
    .line 534
    .line 535
    :cond_1d
    iput-object v6, v3, Lt/e;->V:Lt/e;

    .line 536
    .line 537
    move-object/from16 v0, p0

    .line 538
    .line 539
    move v1, v9

    .line 540
    move-object v5, v11

    .line 541
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->a(ZLandroid/view/View;Lt/e;Lz/c;Landroid/util/SparseArray;)V

    .line 542
    .line 543
    .line 544
    :goto_12
    add-int/lit8 v12, v12, 0x1

    .line 545
    .line 546
    goto :goto_11

    .line 547
    :cond_1e
    if-eqz v8, :cond_1f

    .line 548
    .line 549
    iget-object v0, v6, Lt/f;->w0:Landroidx/appcompat/app/e;

    .line 550
    .line 551
    invoke-virtual {v0, v6}, Landroidx/appcompat/app/e;->R(Lt/f;)V

    .line 552
    .line 553
    .line 554
    :cond_1f
    iget-object v0, v6, Lt/f;->B0:Lr/d;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 560
    .line 561
    move/from16 v1, p1

    .line 562
    .line 563
    move/from16 v2, p2

    .line 564
    .line 565
    invoke-virtual {v7, v6, v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->h(Lt/f;III)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v6}, Lt/e;->s()I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    invoke-virtual {v6}, Lt/e;->m()I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    iget-boolean v4, v6, Lt/f;->J0:Z

    .line 577
    .line 578
    iget-boolean v5, v6, Lt/f;->K0:Z

    .line 579
    .line 580
    move-object/from16 v0, p0

    .line 581
    .line 582
    move/from16 v1, p1

    .line 583
    .line 584
    move/from16 v2, p2

    .line 585
    .line 586
    move v6, v8

    .line 587
    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->g(IIIZZI)V

    .line 588
    .line 589
    .line 590
    return-void
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lt/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, p1, Landroidx/constraintlayout/widget/Guideline;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    instance-of v0, v0, Lt/i;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lz/c;

    .line 22
    .line 23
    new-instance v1, Lt/i;

    .line 24
    .line 25
    invoke-direct {v1}, Lt/i;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lz/c;->q0:Lt/e;

    .line 29
    .line 30
    iput-boolean v2, v0, Lz/c;->d0:Z

    .line 31
    .line 32
    iget v0, v0, Lz/c;->V:I

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lt/i;->U(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintHelper;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->q()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lz/c;

    .line 52
    .line 53
    iput-boolean v2, v1, Lz/c;->e0:Z

    .line 54
    .line 55
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    .line 76
    .line 77
    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroid/view/View;)Lt/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lt/f;

    .line 18
    .line 19
    iget-object v1, v1, Lt/o;->v0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lt/e;->E()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    .line 34
    .line 35
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setConstraintSet(Lz/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->w:Lz/m;

    .line 2
    .line 3
    return-void
.end method

.method public setId(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1, p1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->t:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->s:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinHeight(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->r:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setMinWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnConstraintsChanged(Lz/o;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lx/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p1, v0, Lx/u;->g:Ljava/lang/Object;

    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public setOptimizationLevel(I)V
    .locals 1

    .line 1
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->v:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lt/f;

    .line 4
    .line 5
    iput p1, v0, Lt/f;->I0:I

    .line 6
    .line 7
    const/16 p1, 0x200

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lt/f;->Y(I)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    sput-boolean p1, Lr/d;->q:Z

    .line 14
    .line 15
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
