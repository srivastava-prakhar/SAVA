.class public final Lx/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final n:Lx/c0;

.field public final o:I

.field public final p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx/c0;Landroid/content/res/XmlResourceParser;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lx/b0;->o:I

    .line 6
    .line 7
    const/16 v0, 0x11

    .line 8
    .line 9
    iput v0, p0, Lx/b0;->p:I

    .line 10
    .line 11
    iput-object p2, p0, Lx/b0;->n:Lx/c0;

    .line 12
    .line 13
    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object p3, Landroidx/constraintlayout/widget/R$styleable;->OnClick:[I

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 p3, 0x0

    .line 28
    :goto_0
    if-ge p3, p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->OnClick_targetId:I

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    iget v1, p0, Lx/b0;->o:I

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lx/b0;->o:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    sget v1, Landroidx/constraintlayout/widget/R$styleable;->OnClick_clickAction:I

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget v1, p0, Lx/b0;->p:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lx/b0;->p:I

    .line 58
    .line 59
    :cond_1
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILx/c0;)V
    .locals 7

    .line 1
    iget v0, p0, Lx/b0;->o:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string p2, "OnClick could not find id "

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "MotionScene"

    .line 28
    .line 29
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget v0, p3, Lx/c0;->d:I

    .line 34
    .line 35
    iget p3, p3, Lx/c0;->c:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget v1, p0, Lx/b0;->p:I

    .line 44
    .line 45
    and-int/lit8 v2, v1, 0x1

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    if-ne p2, v0, :cond_3

    .line 52
    .line 53
    move v5, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move v5, v4

    .line 56
    :goto_1
    and-int/lit16 v6, v1, 0x100

    .line 57
    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    if-ne p2, v0, :cond_4

    .line 61
    .line 62
    move v6, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move v6, v4

    .line 65
    :goto_2
    or-int/2addr v5, v6

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    if-ne p2, v0, :cond_5

    .line 69
    .line 70
    move v0, v3

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    move v0, v4

    .line 73
    :goto_3
    or-int/2addr v0, v5

    .line 74
    and-int/lit8 v2, v1, 0x10

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    if-ne p2, p3, :cond_6

    .line 79
    .line 80
    move v2, v3

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v2, v4

    .line 83
    :goto_4
    or-int/2addr v0, v2

    .line 84
    and-int/lit16 v1, v1, 0x1000

    .line 85
    .line 86
    if-eqz v1, :cond_7

    .line 87
    .line 88
    if-ne p2, p3, :cond_7

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move v3, v4

    .line 92
    :goto_5
    or-int p2, v0, v3

    .line 93
    .line 94
    if-eqz p2, :cond_8

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    :cond_8
    return-void
.end method

.method public final b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lx/b0;->o:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v0, " (*)  could not find id "

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v0, "MotionScene"

    .line 28
    .line 29
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lx/b0;->n:Lx/c0;

    .line 2
    .line 3
    iget-object v0, p1, Lx/c0;->j:Lx/d0;

    .line 4
    .line 5
    iget-object v1, v0, Lx/d0;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 6
    .line 7
    iget-boolean v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v2, p1, Lx/c0;->d:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, -0x1

    .line 16
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-ne v2, v4, :cond_4

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v4, :cond_3

    .line 25
    .line 26
    iget p1, p1, Lx/c0;->c:I

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lx/w;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lx/w;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 44
    .line 45
    :cond_1
    iget-object v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 46
    .line 47
    iput p1, v0, Lx/w;->d:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v1, p1, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->z(II)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void

    .line 54
    :cond_3
    new-instance v2, Lx/c0;

    .line 55
    .line 56
    iget-object v4, p1, Lx/c0;->j:Lx/d0;

    .line 57
    .line 58
    invoke-direct {v2, v4, p1}, Lx/c0;-><init>(Lx/d0;Lx/c0;)V

    .line 59
    .line 60
    .line 61
    iput v0, v2, Lx/c0;->d:I

    .line 62
    .line 63
    iget p1, p1, Lx/c0;->c:I

    .line 64
    .line 65
    iput p1, v2, Lx/c0;->c:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lx/c0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k(F)V

    .line 71
    .line 72
    .line 73
    iput-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Ljava/lang/Runnable;

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    iget-object v0, v0, Lx/d0;->c:Lx/c0;

    .line 77
    .line 78
    iget v2, p0, Lx/b0;->p:I

    .line 79
    .line 80
    and-int/lit8 v6, v2, 0x1

    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    const/4 v8, 0x0

    .line 84
    if-nez v6, :cond_6

    .line 85
    .line 86
    and-int/lit16 v9, v2, 0x100

    .line 87
    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move v9, v8

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    :goto_1
    move v9, v7

    .line 94
    :goto_2
    and-int/lit8 v10, v2, 0x10

    .line 95
    .line 96
    if-nez v10, :cond_8

    .line 97
    .line 98
    and-int/lit16 v11, v2, 0x1000

    .line 99
    .line 100
    if-eqz v11, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    move v7, v8

    .line 104
    :cond_8
    :goto_3
    if-eqz v9, :cond_b

    .line 105
    .line 106
    if-eqz v7, :cond_b

    .line 107
    .line 108
    if-eq v0, p1, :cond_9

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lx/c0;)V

    .line 111
    .line 112
    .line 113
    :cond_9
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getEndState()I

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eq v11, v12, :cond_c

    .line 122
    .line 123
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    const/high16 v12, 0x3f000000    # 0.5f

    .line 128
    .line 129
    cmpl-float v11, v11, v12

    .line 130
    .line 131
    if-lez v11, :cond_a

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_a
    move v7, v8

    .line 135
    :cond_b
    move v8, v9

    .line 136
    :cond_c
    :goto_4
    if-ne p1, v0, :cond_d

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_d
    iget v0, p1, Lx/c0;->c:I

    .line 140
    .line 141
    iget v9, p1, Lx/c0;->d:I

    .line 142
    .line 143
    if-ne v9, v4, :cond_e

    .line 144
    .line 145
    iget v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 146
    .line 147
    if-eq v4, v0, :cond_13

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_e
    iget v4, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 151
    .line 152
    if-eq v4, v9, :cond_f

    .line 153
    .line 154
    if-ne v4, v0, :cond_13

    .line 155
    .line 156
    :cond_f
    :goto_5
    if-eqz v8, :cond_10

    .line 157
    .line 158
    if-eqz v6, :cond_10

    .line 159
    .line 160
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lx/c0;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k(F)V

    .line 164
    .line 165
    .line 166
    iput-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Ljava/lang/Runnable;

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_10
    const/4 v0, 0x0

    .line 170
    if-eqz v7, :cond_11

    .line 171
    .line 172
    if-eqz v10, :cond_11

    .line 173
    .line 174
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lx/c0;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k(F)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_11
    if-eqz v8, :cond_12

    .line 182
    .line 183
    and-int/lit16 v3, v2, 0x100

    .line 184
    .line 185
    if-eqz v3, :cond_12

    .line 186
    .line 187
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lx/c0;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_12
    if-eqz v7, :cond_13

    .line 195
    .line 196
    and-int/lit16 v2, v2, 0x1000

    .line 197
    .line 198
    if-eqz v2, :cond_13

    .line 199
    .line 200
    invoke-virtual {v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lx/c0;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 204
    .line 205
    .line 206
    :cond_13
    :goto_6
    return-void
.end method
