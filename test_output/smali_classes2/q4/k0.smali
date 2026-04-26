.class public final Lq4/k0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lc6/c;

.field public c:[[I

.field public d:[Lc6/c;


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 11

    .line 1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr v0, v1

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eq v2, v1, :cond_d

    .line 12
    .line 13
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v3, v0, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    if-eq v2, v4, :cond_d

    .line 21
    .line 22
    :cond_1
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 24
    .line 25
    if-gt v3, v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "item"

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez p4, :cond_3

    .line 46
    .line 47
    sget-object v5, Lcom/google/android/material/R$styleable;->StateListSizeChange:[I

    .line 48
    .line 49
    invoke-virtual {v2, p3, v5}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    sget-object v2, Lcom/google/android/material/R$styleable;->StateListSizeChange:[I

    .line 55
    .line 56
    invoke-virtual {p4, p3, v2, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    sget v5, Lcom/google/android/material/R$styleable;->StateListSizeChange_widthChange:I

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/4 v6, 0x0

    .line 67
    if-nez v5, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    iget v7, v5, Landroid/util/TypedValue;->type:I

    .line 71
    .line 72
    const/4 v8, 0x5

    .line 73
    if-ne v7, v8, :cond_5

    .line 74
    .line 75
    new-instance v6, Lq4/j0;

    .line 76
    .line 77
    iget v5, v5, Landroid/util/TypedValue;->data:I

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v5, v7}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    int-to-float v5, v5

    .line 92
    invoke-direct {v6, v4, v5}, Lq4/j0;-><init>(IF)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const/4 v4, 0x6

    .line 97
    if-ne v7, v4, :cond_6

    .line 98
    .line 99
    new-instance v6, Lq4/j0;

    .line 100
    .line 101
    const/high16 v4, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-virtual {v5, v4, v4}, Landroid/util/TypedValue;->getFraction(FF)F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-direct {v6, v1, v4}, Lq4/j0;-><init>(IF)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_2
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 111
    .line 112
    .line 113
    invoke-interface {p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    new-array v4, v2, [I

    .line 118
    .line 119
    move v5, v3

    .line 120
    move v7, v5

    .line 121
    :goto_3
    if-ge v5, v2, :cond_9

    .line 122
    .line 123
    invoke-interface {p3, v5}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    sget v9, Lcom/google/android/material/R$attr;->widthChange:I

    .line 128
    .line 129
    if-eq v8, v9, :cond_8

    .line 130
    .line 131
    add-int/lit8 v9, v7, 0x1

    .line 132
    .line 133
    invoke-interface {p3, v5, v3}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_7

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    neg-int v8, v8

    .line 141
    :goto_4
    aput v8, v4, v7

    .line 142
    .line 143
    move v7, v9

    .line 144
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_9
    invoke-static {v4, v7}, Landroid/util/StateSet;->trimStateSet([II)[I

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v4, Lc6/c;

    .line 152
    .line 153
    const/16 v5, 0x16

    .line 154
    .line 155
    invoke-direct {v4, v6, v5}, Lc6/c;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    iget v5, p0, Lq4/k0;->a:I

    .line 159
    .line 160
    if-eqz v5, :cond_a

    .line 161
    .line 162
    array-length v6, v2

    .line 163
    if-nez v6, :cond_b

    .line 164
    .line 165
    :cond_a
    iput-object v4, p0, Lq4/k0;->b:Lc6/c;

    .line 166
    .line 167
    :cond_b
    iget-object v6, p0, Lq4/k0;->c:[[I

    .line 168
    .line 169
    array-length v7, v6

    .line 170
    if-lt v5, v7, :cond_c

    .line 171
    .line 172
    add-int/lit8 v7, v5, 0xa

    .line 173
    .line 174
    new-array v8, v7, [[I

    .line 175
    .line 176
    invoke-static {v6, v3, v8, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 177
    .line 178
    .line 179
    iput-object v8, p0, Lq4/k0;->c:[[I

    .line 180
    .line 181
    new-array v6, v7, [Lc6/c;

    .line 182
    .line 183
    iget-object v7, p0, Lq4/k0;->d:[Lc6/c;

    .line 184
    .line 185
    invoke-static {v7, v3, v6, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 186
    .line 187
    .line 188
    iput-object v6, p0, Lq4/k0;->d:[Lc6/c;

    .line 189
    .line 190
    :cond_c
    iget-object v3, p0, Lq4/k0;->c:[[I

    .line 191
    .line 192
    iget v5, p0, Lq4/k0;->a:I

    .line 193
    .line 194
    aput-object v2, v3, v5

    .line 195
    .line 196
    iget-object v2, p0, Lq4/k0;->d:[Lc6/c;

    .line 197
    .line 198
    aput-object v4, v2, v5

    .line 199
    .line 200
    add-int/2addr v5, v1

    .line 201
    iput v5, p0, Lq4/k0;->a:I

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_d
    return-void
.end method
