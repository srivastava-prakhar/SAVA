.class public final Ld1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[F


# direct methods
.method public constructor <init>([F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld1/d;->a:[F

    .line 5
    .line 6
    array-length p1, p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Points array size should be 8"

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method


# virtual methods
.method public final a()F
    .locals 2

    .line 1
    iget-object v0, p0, Ld1/d;->a:[F

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public final b()F
    .locals 2

    .line 1
    iget-object v0, p0, Ld1/d;->a:[F

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public final c(F)J
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v1, v0

    .line 3
    sub-float/2addr v1, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Ld1/d;->a:[F

    .line 6
    .line 7
    aget v2, v3, v2

    .line 8
    .line 9
    mul-float v4, v1, v1

    .line 10
    .line 11
    mul-float/2addr v4, v1

    .line 12
    mul-float/2addr v2, v4

    .line 13
    const/4 v5, 0x2

    .line 14
    aget v5, v3, v5

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    int-to-float v7, v6

    .line 18
    mul-float/2addr v7, p1

    .line 19
    mul-float v8, v7, v1

    .line 20
    .line 21
    mul-float/2addr v8, v1

    .line 22
    mul-float/2addr v5, v8

    .line 23
    add-float/2addr v5, v2

    .line 24
    const/4 v2, 0x4

    .line 25
    aget v2, v3, v2

    .line 26
    .line 27
    mul-float/2addr v7, p1

    .line 28
    mul-float/2addr v7, v1

    .line 29
    mul-float/2addr v2, v7

    .line 30
    add-float/2addr v2, v5

    .line 31
    invoke-virtual {p0}, Ld1/d;->a()F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    mul-float v5, p1, p1

    .line 36
    .line 37
    mul-float/2addr v5, p1

    .line 38
    mul-float/2addr v1, v5

    .line 39
    add-float/2addr v1, v2

    .line 40
    aget p1, v3, v0

    .line 41
    .line 42
    mul-float/2addr p1, v4

    .line 43
    aget v0, v3, v6

    .line 44
    .line 45
    mul-float/2addr v0, v8

    .line 46
    add-float/2addr v0, p1

    .line 47
    const/4 p1, 0x5

    .line 48
    aget p1, v3, p1

    .line 49
    .line 50
    mul-float/2addr p1, v7

    .line 51
    add-float/2addr p1, v0

    .line 52
    invoke-virtual {p0}, Ld1/d;->b()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    mul-float/2addr v0, v5

    .line 57
    add-float/2addr v0, p1

    .line 58
    invoke-static {v1, v0}, Lo/i;->a(FF)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    return-wide v0
.end method

.method public final d(F)Ll7/d;
    .locals 22

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v1, v0

    .line 3
    sub-float v1, v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Ld1/d;->c(F)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-object/from16 v4, p0

    .line 10
    .line 11
    iget-object v5, v4, Ld1/d;->a:[F

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    aget v7, v5, v6

    .line 15
    .line 16
    aget v8, v5, v0

    .line 17
    .line 18
    mul-float v0, v7, v1

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    aget v9, v5, v6

    .line 22
    .line 23
    mul-float v10, v9, p1

    .line 24
    .line 25
    add-float/2addr v0, v10

    .line 26
    mul-float v10, v8, v1

    .line 27
    .line 28
    const/4 v15, 0x3

    .line 29
    aget v11, v5, v15

    .line 30
    .line 31
    mul-float v12, v11, p1

    .line 32
    .line 33
    add-float/2addr v10, v12

    .line 34
    mul-float v16, v1, v1

    .line 35
    .line 36
    mul-float v12, v7, v16

    .line 37
    .line 38
    int-to-float v13, v6

    .line 39
    mul-float/2addr v13, v1

    .line 40
    mul-float v17, v13, p1

    .line 41
    .line 42
    mul-float v9, v9, v17

    .line 43
    .line 44
    add-float/2addr v9, v12

    .line 45
    const/16 v18, 0x4

    .line 46
    .line 47
    aget v12, v5, v18

    .line 48
    .line 49
    mul-float v19, p1, p1

    .line 50
    .line 51
    mul-float v12, v12, v19

    .line 52
    .line 53
    add-float/2addr v12, v9

    .line 54
    mul-float v9, v8, v16

    .line 55
    .line 56
    mul-float v11, v11, v17

    .line 57
    .line 58
    add-float/2addr v11, v9

    .line 59
    const/16 v20, 0x5

    .line 60
    .line 61
    aget v9, v5, v20

    .line 62
    .line 63
    mul-float v9, v9, v19

    .line 64
    .line 65
    add-float v13, v9, v11

    .line 66
    .line 67
    invoke-static {v2, v3}, Lm8/b;->w(J)F

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    invoke-static {v2, v3}, Lm8/b;->x(J)F

    .line 72
    .line 73
    .line 74
    move-result v21

    .line 75
    move v9, v0

    .line 76
    move v11, v12

    .line 77
    move v12, v13

    .line 78
    move v13, v14

    .line 79
    move/from16 v14, v21

    .line 80
    .line 81
    invoke-static/range {v7 .. v14}, Lm8/b;->a(FFFFFFFF)Ld1/d;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v2, v3}, Lm8/b;->w(J)F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-static {v2, v3}, Lm8/b;->x(J)F

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    aget v2, v5, v6

    .line 94
    .line 95
    mul-float v2, v2, v16

    .line 96
    .line 97
    aget v3, v5, v18

    .line 98
    .line 99
    mul-float v3, v3, v17

    .line 100
    .line 101
    add-float/2addr v3, v2

    .line 102
    invoke-virtual/range {p0 .. p0}, Ld1/d;->a()F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    mul-float v2, v2, v19

    .line 107
    .line 108
    add-float v9, v2, v3

    .line 109
    .line 110
    aget v2, v5, v15

    .line 111
    .line 112
    mul-float v2, v2, v16

    .line 113
    .line 114
    aget v3, v5, v20

    .line 115
    .line 116
    mul-float v3, v3, v17

    .line 117
    .line 118
    add-float/2addr v3, v2

    .line 119
    invoke-virtual/range {p0 .. p0}, Ld1/d;->b()F

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    mul-float v2, v2, v19

    .line 124
    .line 125
    add-float v10, v2, v3

    .line 126
    .line 127
    aget v2, v5, v18

    .line 128
    .line 129
    mul-float/2addr v2, v1

    .line 130
    invoke-virtual/range {p0 .. p0}, Ld1/d;->a()F

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    mul-float v3, v3, p1

    .line 135
    .line 136
    add-float v11, v3, v2

    .line 137
    .line 138
    aget v2, v5, v20

    .line 139
    .line 140
    mul-float/2addr v2, v1

    .line 141
    invoke-virtual/range {p0 .. p0}, Ld1/d;->b()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    mul-float v1, v1, p1

    .line 146
    .line 147
    add-float v12, v1, v2

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Ld1/d;->a()F

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    invoke-virtual/range {p0 .. p0}, Ld1/d;->b()F

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    invoke-static/range {v7 .. v14}, Lm8/b;->a(FFFFFFFF)Ld1/d;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Ll7/d;

    .line 162
    .line 163
    invoke-direct {v2, v0, v1}, Ll7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v2
.end method

.method public final e()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ld1/d;->a:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    invoke-virtual {p0}, Ld1/d;->a()F

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    sub-float/2addr v2, v3

    .line 11
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const v3, 0x38d1b717    # 1.0E-4f

    .line 16
    .line 17
    .line 18
    cmpg-float v2, v2, v3

    .line 19
    .line 20
    if-gez v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aget v0, v0, v2

    .line 24
    .line 25
    invoke-virtual {p0}, Ld1/d;->b()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sub-float/2addr v0, v4

    .line 30
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    cmpg-float v0, v0, v3

    .line 35
    .line 36
    if-gez v0, :cond_0

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Ld1/d;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Ld1/d;

    .line 12
    .line 13
    iget-object p1, p1, Ld1/d;->a:[F

    .line 14
    .line 15
    iget-object v0, p0, Ld1/d;->a:[F

    .line 16
    .line 17
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/d;->a:[F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ld1/d;->a:[F

    .line 3
    .line 4
    aget v0, v1, v0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget v2, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    aget v3, v1, v3

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    aget v4, v1, v4

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    aget v5, v1, v5

    .line 17
    .line 18
    const/4 v6, 0x5

    .line 19
    aget v1, v1, v6

    .line 20
    .line 21
    invoke-virtual {p0}, Ld1/d;->a()F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-virtual {p0}, Ld1/d;->b()F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    new-instance v8, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v9, "anchor0: ("

    .line 32
    .line 33
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", "

    .line 40
    .line 41
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ") control0: ("

    .line 48
    .line 49
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "), control1: ("

    .line 62
    .line 63
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, "), anchor1: ("

    .line 76
    .line 77
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ")"

    .line 90
    .line 91
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method
