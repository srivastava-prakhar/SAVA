.class public abstract Lo7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:J

.field public static b:Ljava/lang/reflect/Method;


# direct methods
.method public static final C(Lo7/l;)Z
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v1, Lo7/c;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v2}, Lo7/c;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Lo7/l;->j(Ljava/lang/Object;Lv7/o;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static D(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_8

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_7

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_6

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p0, v1, :cond_5

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-eq p0, v2, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p0, v0, :cond_3

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-eq p0, v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-eq p0, v0, :cond_1

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-ne p0, v0, :cond_0

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    .line 38
    .line 39
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/play_billing/a;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    const/4 p0, 0x7

    .line 48
    return p0

    .line 49
    :cond_2
    const/4 p0, 0x6

    .line 50
    return p0

    .line 51
    :cond_3
    const/4 p0, 0x5

    .line 52
    return p0

    .line 53
    :cond_4
    return v0

    .line 54
    :cond_5
    const/4 p0, 0x3

    .line 55
    return p0

    .line 56
    :cond_6
    return v1

    .line 57
    :cond_7
    return v0

    .line 58
    :cond_8
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static E(Lo7/e;)Lo7/e;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lq7/c;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lq7/c;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lq7/c;->intercepted()Lo7/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object p0, v0

    .line 25
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static final F(Le8/s0;ZLe8/w0;)Le8/g0;
    .locals 8

    .line 1
    instance-of v0, p0, Le8/a1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Le8/a1;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Le8/a1;->I(ZLe8/w0;)Le8/g0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p2}, Le8/w0;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v7, Le8/v0;

    .line 17
    .line 18
    const-class v4, Le8/w0;

    .line 19
    .line 20
    const-string v5, "invoke"

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    .line 24
    .line 25
    move-object v1, v7

    .line 26
    move-object v3, p2

    .line 27
    invoke-direct/range {v1 .. v6}, Lw7/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p0, Le8/a1;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance p2, Le8/r0;

    .line 38
    .line 39
    invoke-direct {p2, v7}, Le8/r0;-><init>(Le8/v0;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p2, Le8/j;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p2, v7, v0}, Le8/j;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, p1, p2}, Le8/a1;->I(ZLe8/w0;)Le8/g0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_1
    return-object p0
.end method

.method public static G()Z
    .locals 7

    .line 1
    :try_start_0
    sget-object v0, Lo7/f;->b:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/q0;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return v0

    .line 10
    :catch_0
    :cond_0
    const-class v0, Landroid/os/Trace;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_1
    sget-object v2, Lo7/f;->b:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string v2, "TRACE_TAG_APP"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    sput-wide v5, Lo7/f;->a:J

    .line 30
    .line 31
    const-string v2, "isTagEnabled"

    .line 32
    .line 33
    new-array v5, v3, [Ljava/lang/Class;

    .line 34
    .line 35
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    aput-object v6, v5, v1

    .line 38
    .line 39
    invoke-virtual {v0, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lo7/f;->b:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    sget-object v0, Lo7/f;->b:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    new-array v2, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    sget-wide v5, Lo7/f;->a:J

    .line 53
    .line 54
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v2, v1

    .line 59
    .line 60
    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    instance-of v2, v0, Ljava/lang/reflect/InvocationTargetException;

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    instance-of v1, v0, Ljava/lang/RuntimeException;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    check-cast v0, Ljava/lang/RuntimeException;

    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 87
    .line 88
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_3
    const-string v2, "Unable to call isTagEnabled via reflection"

    .line 93
    .line 94
    const-string v3, "Trace"

    .line 95
    .line 96
    invoke-static {v3, v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    :goto_2
    return v1
.end method

.method public static H(Lkotlinx/coroutines/CoroutineScope;Lf8/c;Lv7/o;I)Le8/g1;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p3, v0

    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p1, Lo7/m;->n:Lo7/m;

    .line 6
    .line 7
    :cond_0
    sget-object p3, Le8/w;->n:Le8/w;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lo7/f;->J(Lkotlinx/coroutines/CoroutineScope;Lo7/l;)Lo7/l;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Le8/g1;

    .line 14
    .line 15
    invoke-direct {p1, p0, v0}, Le8/a;-><init>(Lo7/l;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p3, p1, p2}, Le8/a;->Z(Le8/w;Le8/a;Lv7/o;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public static final I(Lo/o;Lo/o;F)F
    .locals 7

    .line 1
    const-string v0, "xValues"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "yValues"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float v0, v0, p2

    .line 13
    .line 14
    if-gtz v0, :cond_5

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpg-float v1, p2, v0

    .line 19
    .line 20
    if-gtz v1, :cond_5

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget v2, p0, Lo/o;->b:I

    .line 24
    .line 25
    invoke-static {v1, v2}, Lo7/f;->a0(II)La8/c;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, La8/b;

    .line 41
    .line 42
    invoke-virtual {v2}, La8/b;->b()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {p0, v2}, Lo/o;->c(I)F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/lit8 v4, v2, 0x1

    .line 51
    .line 52
    iget v5, p0, Lo/o;->b:I

    .line 53
    .line 54
    rem-int v5, v4, v5

    .line 55
    .line 56
    invoke-virtual {p0, v5}, Lo/o;->c(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    cmpl-float v6, v5, v3

    .line 61
    .line 62
    if-ltz v6, :cond_1

    .line 63
    .line 64
    cmpg-float v3, v3, p2

    .line 65
    .line 66
    if-gtz v3, :cond_0

    .line 67
    .line 68
    cmpg-float v3, p2, v5

    .line 69
    .line 70
    if-gtz v3, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    cmpl-float v3, p2, v3

    .line 74
    .line 75
    if-gez v3, :cond_2

    .line 76
    .line 77
    cmpg-float v3, p2, v5

    .line 78
    .line 79
    if-gtz v3, :cond_0

    .line 80
    .line 81
    :cond_2
    :goto_0
    iget v1, p0, Lo/o;->b:I

    .line 82
    .line 83
    rem-int/2addr v4, v1

    .line 84
    invoke-virtual {p0, v4}, Lo/o;->c(I)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p0, v2}, Lo/o;->c(I)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sub-float/2addr v1, v3

    .line 93
    invoke-static {v1, v0}, Ld1/m;->d(FF)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {p1, v4}, Lo/o;->c(I)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {p1, v2}, Lo/o;->c(I)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    sub-float/2addr v3, v4

    .line 106
    invoke-static {v3, v0}, Ld1/m;->d(FF)F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const v4, 0x3a83126f    # 0.001f

    .line 111
    .line 112
    .line 113
    cmpg-float v4, v1, v4

    .line 114
    .line 115
    if-gez v4, :cond_3

    .line 116
    .line 117
    const/high16 p0, 0x3f000000    # 0.5f

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-virtual {p0, v2}, Lo/o;->c(I)F

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    sub-float/2addr p2, p0

    .line 125
    invoke-static {p2, v0}, Ld1/m;->d(FF)F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    div-float/2addr p0, v1

    .line 130
    :goto_1
    invoke-virtual {p1, v2}, Lo/o;->c(I)F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    mul-float/2addr v3, p0

    .line 135
    add-float/2addr v3, p1

    .line 136
    invoke-static {v3, v0}, Ld1/m;->d(FF)F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    return p0

    .line 141
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 142
    .line 143
    const-string p1, "Collection contains no element matching the predicate."

    .line 144
    .line 145
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p0

    .line 149
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string p1, "Invalid progress: "

    .line 152
    .line 153
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1
.end method

.method public static final J(Lkotlinx/coroutines/CoroutineScope;Lo7/l;)Lo7/l;
    .locals 1

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lo7/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lo7/f;->y(Lo7/l;Lo7/l;Z)Lo7/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Le8/f0;->a:Lk8/e;

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lo7/g;->n:Lo7/g;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lo7/l;->m(Lo7/l;)Lo7/l;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    return-object p0
.end method

.method public static M(Landroid/view/ViewParent;Landroid/view/View;FFZ)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Ln0/d1;->a(Landroid/view/ViewParent;Landroid/view/View;FFZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string p3, "ViewParent "

    .line 10
    .line 11
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, " does not implement interface method onNestedFling"

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p2, "ViewParentCompat"

    .line 27
    .line 28
    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static N(Landroid/view/ViewParent;Landroid/view/View;FF)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Ln0/d1;->b(Landroid/view/ViewParent;Landroid/view/View;FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string p3, "ViewParent "

    .line 10
    .line 11
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, " does not implement interface method onNestedPreFling"

    .line 18
    .line 19
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p2, "ViewParentCompat"

    .line 27
    .line 28
    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static final S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    move-object p0, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-object p0, v0

    .line 29
    :goto_0
    return-object p0
.end method

.method public static T(Ljava/io/InputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Not enough bytes to read: "

    .line 17
    .line 18
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/play_billing/a;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    return-object v0
.end method

.method public static U(Ljava/io/FileInputStream;II)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/zip/Inflater;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-array v1, p2, [B

    .line 7
    .line 8
    const/16 v2, 0x800

    .line 9
    .line 10
    new-array v2, v2, [B

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-nez v6, :cond_1

    .line 26
    .line 27
    if-ge v4, p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ltz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v6}, Ljava/util/zip/Inflater;->setInput([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    sub-int v7, p2, v5

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {v0, v1, v5, v7}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 41
    .line 42
    .line 43
    move-result v7
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    add-int/2addr v5, v7

    .line 45
    add-int/2addr v4, v6

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string p2, "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "

    .line 66
    .line 67
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p1, " bytes"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_1
    if-ne v4, p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 91
    .line 92
    .line 93
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    if-eqz p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 97
    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_2
    :try_start_3
    const-string p0, "Inflater did not finish"

    .line 101
    .line 102
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string p2, "Didn\'t read enough bytes during decompression. expected="

    .line 114
    .line 115
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " actual="

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static V(Ljava/io/InputStream;I)J
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lo7/f;->T(Ljava/io/InputStream;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, p1, :cond_0

    .line 9
    .line 10
    aget-byte v3, p0, v2

    .line 11
    .line 12
    and-int/lit16 v3, v3, 0xff

    .line 13
    .line 14
    int-to-long v3, v3

    .line 15
    mul-int/lit8 v5, v2, 0x8

    .line 16
    .line 17
    shl-long/2addr v3, v5

    .line 18
    add-long/2addr v0, v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public static W(Ljava/io/File;)I
    .locals 10

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v3, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v9, 0x1

    .line 17
    const-wide/16 v5, 0x3c

    .line 18
    .line 19
    const-wide/16 v7, 0x4

    .line 20
    .line 21
    move-object v4, v1

    .line 22
    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    .line 23
    .line 24
    .line 25
    const-wide/16 v3, 0x3c

    .line 26
    .line 27
    invoke-virtual {v1, v3, v4}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ne p0, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 44
    .line 45
    .line 46
    return p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 50
    .line 51
    const-string v0, "Bad database header, unable to read 4 bytes at offset 60"

    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :goto_0
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 60
    .line 61
    .line 62
    :cond_1
    throw p0
.end method

.method public static X(Ljava/lang/String;Ljava/lang/RuntimeException;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, [Ljava/lang/StackTraceElement;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static Y(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "lateinit property "

    .line 2
    .line 3
    const-string v1, " has not been initialized"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lcom/google/android/gms/internal/play_billing/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Landroidx/fragment/app/y;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class p0, Lo7/f;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0, v0}, Lo7/f;->X(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static final a(Lo7/l;)Lj8/c;
    .locals 3

    .line 1
    new-instance v0, Lj8/c;

    .line 2
    .line 3
    sget-object v1, Le8/u;->o:Le8/u;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Le8/u0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2}, Le8/u0;-><init>(Le8/s0;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Lo7/l;->m(Lo7/l;)Lo7/l;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-direct {v0, p0}, Lj8/c;-><init>(Lo7/l;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static a0(II)La8/c;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, La8/c;->q:La8/c;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, La8/c;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sub-int/2addr p1, v1

    .line 12
    invoke-direct {v0, p0, p1, v1}, La8/a;-><init>(III)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static final b(IFFFLd1/c;Ljava/util/List;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 9

    .line 1
    const-string v0, "rounding"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    mul-int/lit8 v0, p0, 0x2

    .line 7
    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v1, p0, :cond_0

    .line 13
    .line 14
    sget v3, Ld1/m;->b:F

    .line 15
    .line 16
    int-to-float v4, p0

    .line 17
    div-float/2addr v3, v4

    .line 18
    const/4 v4, 0x2

    .line 19
    int-to-float v5, v4

    .line 20
    mul-float/2addr v3, v5

    .line 21
    int-to-float v5, v1

    .line 22
    mul-float/2addr v3, v5

    .line 23
    invoke-static {p1, v3}, Ld1/m;->e(FF)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    invoke-static {p2, p3}, Lo/i;->a(FF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    invoke-static {v5, v6, v7, v8}, Lm8/b;->G(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    add-int/lit8 v3, v2, 0x1

    .line 36
    .line 37
    invoke-static {v5, v6}, Lm8/b;->w(J)F

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    aput v7, v0, v2

    .line 42
    .line 43
    add-int/2addr v2, v4

    .line 44
    invoke-static {v5, v6}, Lm8/b;->x(J)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    aput v4, v0, v3

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v0, p4, p5, p2, p3}, Lo7/f;->c([FLd1/c;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static final b0(Lo7/e;Lo7/l;Ljava/lang/Object;)Le8/l1;
    .locals 2

    .line 1
    instance-of v0, p0, Lq7/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, Le8/m1;->n:Le8/m1;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    check-cast p0, Lq7/d;

    .line 16
    .line 17
    :cond_1
    instance-of v0, p0, Le8/d0;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-interface {p0}, Lq7/d;->getCallerFrame()Lq7/d;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    instance-of v0, p0, Le8/l1;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Le8/l1;

    .line 35
    .line 36
    :goto_0
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Le8/l1;->b0(Lo7/l;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    return-object v1
.end method

.method public static final c([FLd1/c;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "rounding"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    array-length v2, v0

    .line 13
    const/4 v4, 0x6

    .line 14
    if-lt v2, v4, :cond_15

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    const/4 v4, 0x2

    .line 18
    rem-int/2addr v2, v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v5, :cond_14

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-int/2addr v2, v4

    .line 29
    array-length v6, v0

    .line 30
    if-ne v2, v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string v1, "perVertexRounding list should be either null or the same size as the number of vertices (vertices.size / 2)"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    array-length v6, v0

    .line 47
    div-int/2addr v6, v4

    .line 48
    new-instance v7, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    move v9, v8

    .line 55
    :goto_1
    if-ge v9, v6, :cond_4

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Ld1/c;

    .line 64
    .line 65
    if-nez v10, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object/from16 v18, v10

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_2
    move-object/from16 v18, v3

    .line 72
    .line 73
    :goto_3
    add-int v10, v9, v6

    .line 74
    .line 75
    sub-int/2addr v10, v5

    .line 76
    rem-int/2addr v10, v6

    .line 77
    mul-int/2addr v10, v4

    .line 78
    add-int/lit8 v19, v9, 0x1

    .line 79
    .line 80
    rem-int v11, v19, v6

    .line 81
    .line 82
    mul-int/2addr v11, v4

    .line 83
    new-instance v14, Ld1/l;

    .line 84
    .line 85
    aget v12, v0, v10

    .line 86
    .line 87
    add-int/2addr v10, v5

    .line 88
    aget v10, v0, v10

    .line 89
    .line 90
    invoke-static {v12, v10}, Lo/i;->a(FF)J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    mul-int/lit8 v9, v9, 0x2

    .line 95
    .line 96
    aget v10, v0, v9

    .line 97
    .line 98
    add-int/2addr v9, v5

    .line 99
    aget v9, v0, v9

    .line 100
    .line 101
    invoke-static {v10, v9}, Lo/i;->a(FF)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    aget v15, v0, v11

    .line 106
    .line 107
    add-int/2addr v11, v5

    .line 108
    aget v11, v0, v11

    .line 109
    .line 110
    invoke-static {v15, v11}, Lo/i;->a(FF)J

    .line 111
    .line 112
    .line 113
    move-result-wide v16

    .line 114
    move-object v11, v14

    .line 115
    move-object v4, v14

    .line 116
    move-wide v14, v9

    .line 117
    invoke-direct/range {v11 .. v18}, Ld1/l;-><init>(JJJLd1/c;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move/from16 v9, v19

    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-static {v8, v6}, Lo7/f;->a0(II)La8/c;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    const/16 v4, 0xa

    .line 134
    .line 135
    invoke-static {v1, v4}, Lm7/i;->M(Ljava/lang/Iterable;I)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, La8/a;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_4
    move-object v4, v1

    .line 147
    check-cast v4, La8/b;

    .line 148
    .line 149
    iget-boolean v4, v4, La8/b;->p:Z

    .line 150
    .line 151
    const/high16 v9, 0x3f800000    # 1.0f

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    move-object v4, v1

    .line 157
    check-cast v4, La8/b;

    .line 158
    .line 159
    invoke-virtual {v4}, La8/b;->b()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Ld1/l;

    .line 168
    .line 169
    iget v11, v11, Ld1/l;->h:F

    .line 170
    .line 171
    add-int/lit8 v12, v4, 0x1

    .line 172
    .line 173
    rem-int/2addr v12, v6

    .line 174
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Ld1/l;

    .line 179
    .line 180
    iget v13, v13, Ld1/l;->h:F

    .line 181
    .line 182
    add-float/2addr v11, v13

    .line 183
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    check-cast v13, Ld1/l;

    .line 188
    .line 189
    invoke-virtual {v13}, Ld1/l;->c()F

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    check-cast v14, Ld1/l;

    .line 198
    .line 199
    invoke-virtual {v14}, Ld1/l;->c()F

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    add-float/2addr v14, v13

    .line 204
    mul-int/lit8 v4, v4, 0x2

    .line 205
    .line 206
    aget v13, v0, v4

    .line 207
    .line 208
    add-int/2addr v4, v5

    .line 209
    aget v4, v0, v4

    .line 210
    .line 211
    mul-int/lit8 v12, v12, 0x2

    .line 212
    .line 213
    aget v15, v0, v12

    .line 214
    .line 215
    add-int/2addr v12, v5

    .line 216
    aget v12, v0, v12

    .line 217
    .line 218
    sub-float/2addr v13, v15

    .line 219
    sub-float/2addr v4, v12

    .line 220
    sget v12, Ld1/m;->b:F

    .line 221
    .line 222
    mul-float/2addr v13, v13

    .line 223
    mul-float/2addr v4, v4

    .line 224
    add-float/2addr v4, v13

    .line 225
    float-to-double v12, v4

    .line 226
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    double-to-float v4, v12

    .line 231
    cmpl-float v12, v11, v4

    .line 232
    .line 233
    if-lez v12, :cond_5

    .line 234
    .line 235
    div-float/2addr v4, v11

    .line 236
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    new-instance v10, Ll7/d;

    .line 245
    .line 246
    invoke-direct {v10, v4, v9}, Ll7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_5
    cmpl-float v10, v14, v4

    .line 251
    .line 252
    if-lez v10, :cond_6

    .line 253
    .line 254
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    sub-float/2addr v4, v11

    .line 259
    sub-float/2addr v14, v11

    .line 260
    div-float/2addr v4, v14

    .line 261
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    new-instance v10, Ll7/d;

    .line 266
    .line 267
    invoke-direct {v10, v9, v4}, Ll7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_6
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    new-instance v10, Ll7/d;

    .line 280
    .line 281
    invoke-direct {v10, v4, v9}, Ll7/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_5
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto/16 :goto_4

    .line 288
    .line 289
    :cond_7
    move v1, v8

    .line 290
    :goto_6
    if-ge v1, v6, :cond_e

    .line 291
    .line 292
    new-instance v12, Lo/o;

    .line 293
    .line 294
    const/4 v13, 0x2

    .line 295
    invoke-direct {v12, v13}, Lo/o;-><init>(I)V

    .line 296
    .line 297
    .line 298
    move v14, v8

    .line 299
    :goto_7
    if-ge v14, v13, :cond_8

    .line 300
    .line 301
    add-int v13, v1, v6

    .line 302
    .line 303
    sub-int/2addr v13, v5

    .line 304
    add-int/2addr v13, v14

    .line 305
    rem-int/2addr v13, v6

    .line 306
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    check-cast v13, Ll7/d;

    .line 311
    .line 312
    iget-object v15, v13, Ll7/d;->n:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v15, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v15

    .line 320
    iget-object v13, v13, Ll7/d;->o:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v13, Ljava/lang/Number;

    .line 323
    .line 324
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 325
    .line 326
    .line 327
    move-result v13

    .line 328
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v16

    .line 332
    move-object/from16 v9, v16

    .line 333
    .line 334
    check-cast v9, Ld1/l;

    .line 335
    .line 336
    iget v9, v9, Ld1/l;->h:F

    .line 337
    .line 338
    mul-float/2addr v9, v15

    .line 339
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    check-cast v15, Ld1/l;

    .line 344
    .line 345
    invoke-virtual {v15}, Ld1/l;->c()F

    .line 346
    .line 347
    .line 348
    move-result v15

    .line 349
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v16

    .line 353
    move-object/from16 v11, v16

    .line 354
    .line 355
    check-cast v11, Ld1/l;

    .line 356
    .line 357
    iget v11, v11, Ld1/l;->h:F

    .line 358
    .line 359
    sub-float/2addr v15, v11

    .line 360
    mul-float/2addr v15, v13

    .line 361
    add-float/2addr v15, v9

    .line 362
    invoke-virtual {v12, v15}, Lo/o;->a(F)V

    .line 363
    .line 364
    .line 365
    add-int/lit8 v14, v14, 0x1

    .line 366
    .line 367
    const/high16 v9, 0x3f800000    # 1.0f

    .line 368
    .line 369
    const/4 v13, 0x2

    .line 370
    goto :goto_7

    .line 371
    :cond_8
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    check-cast v9, Ld1/l;

    .line 376
    .line 377
    invoke-virtual {v12, v8}, Lo/o;->c(I)F

    .line 378
    .line 379
    .line 380
    move-result v11

    .line 381
    invoke-virtual {v12, v5}, Lo/o;->c(I)F

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    iget v14, v9, Ld1/l;->h:F

    .line 393
    .line 394
    const v15, 0x38d1b717    # 1.0E-4f

    .line 395
    .line 396
    .line 397
    cmpg-float v16, v14, v15

    .line 398
    .line 399
    iget-wide v4, v9, Ld1/l;->b:J

    .line 400
    .line 401
    if-ltz v16, :cond_9

    .line 402
    .line 403
    cmpg-float v16, v13, v15

    .line 404
    .line 405
    if-ltz v16, :cond_9

    .line 406
    .line 407
    iget v10, v9, Ld1/l;->f:F

    .line 408
    .line 409
    cmpg-float v15, v10, v15

    .line 410
    .line 411
    if-gez v15, :cond_a

    .line 412
    .line 413
    :cond_9
    move/from16 v28, v1

    .line 414
    .line 415
    move-object/from16 v34, v2

    .line 416
    .line 417
    move-object/from16 v35, v3

    .line 418
    .line 419
    move/from16 v19, v6

    .line 420
    .line 421
    move-object/from16 v33, v7

    .line 422
    .line 423
    move-object v3, v9

    .line 424
    goto/16 :goto_d

    .line 425
    .line 426
    :cond_a
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    invoke-virtual {v9, v11}, Ld1/l;->a(F)F

    .line 431
    .line 432
    .line 433
    move-result v21

    .line 434
    invoke-virtual {v9, v12}, Ld1/l;->a(F)F

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    mul-float/2addr v10, v13

    .line 439
    div-float/2addr v10, v14

    .line 440
    sget v12, Ld1/m;->b:F

    .line 441
    .line 442
    mul-float v12, v10, v10

    .line 443
    .line 444
    mul-float v14, v13, v13

    .line 445
    .line 446
    add-float/2addr v14, v12

    .line 447
    float-to-double v14, v14

    .line 448
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 449
    .line 450
    .line 451
    move-result-wide v14

    .line 452
    double-to-float v12, v14

    .line 453
    iget-wide v14, v9, Ld1/l;->d:J

    .line 454
    .line 455
    move/from16 v19, v6

    .line 456
    .line 457
    move-object/from16 v33, v7

    .line 458
    .line 459
    iget-wide v6, v9, Ld1/l;->e:J

    .line 460
    .line 461
    move-object/from16 v34, v9

    .line 462
    .line 463
    invoke-static {v14, v15, v6, v7}, Lm8/b;->G(JJ)J

    .line 464
    .line 465
    .line 466
    move-result-wide v8

    .line 467
    move-object/from16 v35, v3

    .line 468
    .line 469
    const/high16 v3, 0x40000000    # 2.0f

    .line 470
    .line 471
    invoke-static {v8, v9, v3}, Lm8/b;->n(JF)J

    .line 472
    .line 473
    .line 474
    move-result-wide v8

    .line 475
    invoke-static {v8, v9}, Lm8/b;->t(J)J

    .line 476
    .line 477
    .line 478
    move-result-wide v8

    .line 479
    invoke-static {v8, v9, v12}, Lm8/b;->Q(JF)J

    .line 480
    .line 481
    .line 482
    move-result-wide v8

    .line 483
    invoke-static {v4, v5, v8, v9}, Lm8/b;->G(JJ)J

    .line 484
    .line 485
    .line 486
    move-result-wide v8

    .line 487
    move-object/from16 v3, v34

    .line 488
    .line 489
    iput-wide v8, v3, Ld1/l;->i:J

    .line 490
    .line 491
    invoke-static {v14, v15, v13}, Lm8/b;->Q(JF)J

    .line 492
    .line 493
    .line 494
    move-result-wide v8

    .line 495
    invoke-static {v4, v5, v8, v9}, Lm8/b;->G(JJ)J

    .line 496
    .line 497
    .line 498
    move-result-wide v8

    .line 499
    invoke-static {v6, v7, v13}, Lm8/b;->Q(JF)J

    .line 500
    .line 501
    .line 502
    move-result-wide v6

    .line 503
    invoke-static {v4, v5, v6, v7}, Lm8/b;->G(JJ)J

    .line 504
    .line 505
    .line 506
    move-result-wide v4

    .line 507
    iget-wide v6, v3, Ld1/l;->i:J

    .line 508
    .line 509
    iget-wide v14, v3, Ld1/l;->b:J

    .line 510
    .line 511
    move v12, v1

    .line 512
    iget-wide v0, v3, Ld1/l;->a:J

    .line 513
    .line 514
    move/from16 v20, v13

    .line 515
    .line 516
    move-wide/from16 v22, v14

    .line 517
    .line 518
    move-wide/from16 v24, v0

    .line 519
    .line 520
    move-wide/from16 v26, v8

    .line 521
    .line 522
    move-wide/from16 v28, v4

    .line 523
    .line 524
    move-wide/from16 v30, v6

    .line 525
    .line 526
    move/from16 v32, v10

    .line 527
    .line 528
    invoke-static/range {v20 .. v32}, Ld1/l;->b(FFJJJJJF)Ld1/d;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iget-wide v6, v3, Ld1/l;->i:J

    .line 533
    .line 534
    iget-wide v14, v3, Ld1/l;->b:J

    .line 535
    .line 536
    move-object/from16 v34, v2

    .line 537
    .line 538
    iget-wide v1, v3, Ld1/l;->c:J

    .line 539
    .line 540
    move/from16 v21, v11

    .line 541
    .line 542
    move-wide/from16 v22, v14

    .line 543
    .line 544
    move-wide/from16 v24, v1

    .line 545
    .line 546
    move-wide/from16 v26, v4

    .line 547
    .line 548
    move-wide/from16 v28, v8

    .line 549
    .line 550
    move-wide/from16 v30, v6

    .line 551
    .line 552
    invoke-static/range {v20 .. v32}, Ld1/l;->b(FFJJJJJF)Ld1/d;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-virtual {v1}, Ld1/d;->a()F

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    invoke-virtual {v1}, Ld1/d;->b()F

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    iget-object v1, v1, Ld1/d;->a:[F

    .line 565
    .line 566
    const/4 v2, 0x4

    .line 567
    aget v6, v1, v2

    .line 568
    .line 569
    const/4 v2, 0x5

    .line 570
    aget v7, v1, v2

    .line 571
    .line 572
    const/4 v2, 0x2

    .line 573
    aget v8, v1, v2

    .line 574
    .line 575
    const/4 v2, 0x3

    .line 576
    aget v9, v1, v2

    .line 577
    .line 578
    const/4 v10, 0x0

    .line 579
    aget v11, v1, v10

    .line 580
    .line 581
    const/4 v10, 0x1

    .line 582
    aget v1, v1, v10

    .line 583
    .line 584
    move v10, v11

    .line 585
    move v11, v1

    .line 586
    invoke-static/range {v4 .. v11}, Lm8/b;->a(FFFFFFFF)Ld1/d;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    new-array v2, v2, [Ld1/d;

    .line 591
    .line 592
    const/4 v4, 0x0

    .line 593
    aput-object v0, v2, v4

    .line 594
    .line 595
    iget-wide v5, v3, Ld1/l;->i:J

    .line 596
    .line 597
    invoke-static {v5, v6}, Lm8/b;->w(J)F

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    iget-wide v6, v3, Ld1/l;->i:J

    .line 602
    .line 603
    invoke-static {v6, v7}, Lm8/b;->x(J)F

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    invoke-virtual {v0}, Ld1/d;->a()F

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    invoke-virtual {v0}, Ld1/d;->b()F

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    iget-object v7, v1, Ld1/d;->a:[F

    .line 616
    .line 617
    aget v8, v7, v4

    .line 618
    .line 619
    const/4 v4, 0x1

    .line 620
    aget v7, v7, v4

    .line 621
    .line 622
    sub-float v4, v6, v5

    .line 623
    .line 624
    sub-float v9, v0, v3

    .line 625
    .line 626
    invoke-static {v4, v9}, Ld1/m;->b(FF)J

    .line 627
    .line 628
    .line 629
    move-result-wide v10

    .line 630
    sub-float v5, v8, v5

    .line 631
    .line 632
    sub-float v3, v7, v3

    .line 633
    .line 634
    invoke-static {v5, v3}, Ld1/m;->b(FF)J

    .line 635
    .line 636
    .line 637
    move-result-wide v13

    .line 638
    invoke-static {v10, v11}, Lm8/b;->x(J)F

    .line 639
    .line 640
    .line 641
    move-result v15

    .line 642
    neg-float v15, v15

    .line 643
    move/from16 v28, v12

    .line 644
    .line 645
    invoke-static {v10, v11}, Lm8/b;->w(J)F

    .line 646
    .line 647
    .line 648
    move-result v12

    .line 649
    invoke-static {v15, v12}, Lo/i;->a(FF)J

    .line 650
    .line 651
    .line 652
    move-result-wide v20

    .line 653
    invoke-static {v13, v14}, Lm8/b;->x(J)F

    .line 654
    .line 655
    .line 656
    move-result v12

    .line 657
    neg-float v12, v12

    .line 658
    invoke-static {v13, v14}, Lm8/b;->w(J)F

    .line 659
    .line 660
    .line 661
    move-result v15

    .line 662
    invoke-static {v12, v15}, Lo/i;->a(FF)J

    .line 663
    .line 664
    .line 665
    move-result-wide v22

    .line 666
    invoke-static/range {v20 .. v21}, Lm8/b;->w(J)F

    .line 667
    .line 668
    .line 669
    move-result v12

    .line 670
    mul-float/2addr v12, v5

    .line 671
    invoke-static/range {v20 .. v21}, Lm8/b;->x(J)F

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    mul-float/2addr v5, v3

    .line 676
    add-float/2addr v5, v12

    .line 677
    const/4 v3, 0x0

    .line 678
    cmpl-float v5, v5, v3

    .line 679
    .line 680
    if-ltz v5, :cond_b

    .line 681
    .line 682
    const/4 v3, 0x1

    .line 683
    goto :goto_8

    .line 684
    :cond_b
    const/4 v3, 0x0

    .line 685
    :goto_8
    invoke-static {v10, v11, v13, v14}, Lm8/b;->o(JJ)F

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    const v10, 0x3f7fbe77    # 0.999f

    .line 690
    .line 691
    .line 692
    cmpl-float v10, v5, v10

    .line 693
    .line 694
    if-lez v10, :cond_c

    .line 695
    .line 696
    const v10, 0x3eaaaaab

    .line 697
    .line 698
    .line 699
    invoke-static {v6, v8, v10}, Ld1/m;->c(FFF)F

    .line 700
    .line 701
    .line 702
    move-result v22

    .line 703
    invoke-static {v0, v7, v10}, Ld1/m;->c(FFF)F

    .line 704
    .line 705
    .line 706
    move-result v23

    .line 707
    const v3, 0x3f2aaaab

    .line 708
    .line 709
    .line 710
    invoke-static {v6, v8, v3}, Ld1/m;->c(FFF)F

    .line 711
    .line 712
    .line 713
    move-result v24

    .line 714
    invoke-static {v0, v7, v3}, Ld1/m;->c(FFF)F

    .line 715
    .line 716
    .line 717
    move-result v25

    .line 718
    move/from16 v20, v6

    .line 719
    .line 720
    move/from16 v21, v0

    .line 721
    .line 722
    move/from16 v26, v8

    .line 723
    .line 724
    move/from16 v27, v7

    .line 725
    .line 726
    invoke-static/range {v20 .. v27}, Lm8/b;->a(FFFFFFFF)Ld1/d;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    :goto_9
    const/4 v3, 0x1

    .line 731
    goto :goto_b

    .line 732
    :cond_c
    mul-float/2addr v4, v4

    .line 733
    mul-float/2addr v9, v9

    .line 734
    add-float/2addr v9, v4

    .line 735
    float-to-double v9, v9

    .line 736
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 737
    .line 738
    .line 739
    move-result-wide v9

    .line 740
    double-to-float v4, v9

    .line 741
    const/high16 v9, 0x40800000    # 4.0f

    .line 742
    .line 743
    mul-float/2addr v4, v9

    .line 744
    const/high16 v9, 0x40400000    # 3.0f

    .line 745
    .line 746
    div-float/2addr v4, v9

    .line 747
    const/4 v9, 0x2

    .line 748
    int-to-float v10, v9

    .line 749
    const/4 v9, 0x1

    .line 750
    int-to-float v11, v9

    .line 751
    sub-float v9, v11, v5

    .line 752
    .line 753
    mul-float/2addr v10, v9

    .line 754
    float-to-double v12, v10

    .line 755
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 756
    .line 757
    .line 758
    move-result-wide v12

    .line 759
    double-to-float v10, v12

    .line 760
    mul-float/2addr v5, v5

    .line 761
    sub-float/2addr v11, v5

    .line 762
    float-to-double v11, v11

    .line 763
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 764
    .line 765
    .line 766
    move-result-wide v11

    .line 767
    double-to-float v5, v11

    .line 768
    sub-float/2addr v10, v5

    .line 769
    mul-float/2addr v10, v4

    .line 770
    div-float/2addr v10, v9

    .line 771
    if-eqz v3, :cond_d

    .line 772
    .line 773
    const/high16 v3, 0x3f800000    # 1.0f

    .line 774
    .line 775
    goto :goto_a

    .line 776
    :cond_d
    const/high16 v3, -0x40800000    # -1.0f

    .line 777
    .line 778
    :goto_a
    mul-float/2addr v10, v3

    .line 779
    invoke-static/range {v20 .. v21}, Lm8/b;->w(J)F

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    mul-float/2addr v3, v10

    .line 784
    add-float/2addr v3, v6

    .line 785
    invoke-static/range {v20 .. v21}, Lm8/b;->x(J)F

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    mul-float/2addr v4, v10

    .line 790
    add-float/2addr v4, v0

    .line 791
    invoke-static/range {v22 .. v23}, Lm8/b;->w(J)F

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    mul-float/2addr v5, v10

    .line 796
    sub-float v24, v8, v5

    .line 797
    .line 798
    invoke-static/range {v22 .. v23}, Lm8/b;->x(J)F

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    mul-float/2addr v5, v10

    .line 803
    sub-float v25, v7, v5

    .line 804
    .line 805
    move/from16 v20, v6

    .line 806
    .line 807
    move/from16 v21, v0

    .line 808
    .line 809
    move/from16 v22, v3

    .line 810
    .line 811
    move/from16 v23, v4

    .line 812
    .line 813
    move/from16 v26, v8

    .line 814
    .line 815
    move/from16 v27, v7

    .line 816
    .line 817
    invoke-static/range {v20 .. v27}, Lm8/b;->a(FFFFFFFF)Ld1/d;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    goto :goto_9

    .line 822
    :goto_b
    aput-object v0, v2, v3

    .line 823
    .line 824
    const/4 v0, 0x2

    .line 825
    aput-object v1, v2, v0

    .line 826
    .line 827
    invoke-static {v2}, Lg5/b;->y([Ljava/lang/Object;)Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    :goto_c
    move-object/from16 v1, v34

    .line 832
    .line 833
    goto :goto_e

    .line 834
    :goto_d
    iput-wide v4, v3, Ld1/l;->i:J

    .line 835
    .line 836
    invoke-static {v4, v5}, Lm8/b;->w(J)F

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    invoke-static {v4, v5}, Lm8/b;->x(J)F

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    invoke-static {v4, v5}, Lm8/b;->w(J)F

    .line 845
    .line 846
    .line 847
    move-result v7

    .line 848
    invoke-static {v4, v5}, Lm8/b;->x(J)F

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    const v0, 0x3eaaaaab

    .line 853
    .line 854
    .line 855
    invoke-static {v1, v7, v0}, Ld1/m;->c(FFF)F

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    invoke-static {v2, v8, v0}, Ld1/m;->c(FFF)F

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    const v0, 0x3f2aaaab

    .line 864
    .line 865
    .line 866
    invoke-static {v1, v7, v0}, Ld1/m;->c(FFF)F

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    invoke-static {v2, v8, v0}, Ld1/m;->c(FFF)F

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    invoke-static/range {v1 .. v8}, Lm8/b;->a(FFFFFFFF)Ld1/d;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-static {v0}, Lg5/b;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    goto :goto_c

    .line 883
    :goto_e
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    add-int/lit8 v0, v28, 0x1

    .line 887
    .line 888
    move-object v2, v1

    .line 889
    move/from16 v6, v19

    .line 890
    .line 891
    move-object/from16 v7, v33

    .line 892
    .line 893
    move-object/from16 v3, v35

    .line 894
    .line 895
    const/4 v5, 0x1

    .line 896
    const/4 v8, 0x0

    .line 897
    const/high16 v9, 0x3f800000    # 1.0f

    .line 898
    .line 899
    const/4 v10, 0x0

    .line 900
    move v1, v0

    .line 901
    move-object/from16 v0, p0

    .line 902
    .line 903
    goto/16 :goto_6

    .line 904
    .line 905
    :cond_e
    move-object v1, v2

    .line 906
    move/from16 v19, v6

    .line 907
    .line 908
    move-object/from16 v33, v7

    .line 909
    .line 910
    new-instance v0, Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 913
    .line 914
    .line 915
    const/4 v10, 0x0

    .line 916
    :goto_f
    if-ge v10, v6, :cond_10

    .line 917
    .line 918
    add-int v2, v10, v6

    .line 919
    .line 920
    const/4 v3, 0x1

    .line 921
    sub-int/2addr v2, v3

    .line 922
    rem-int/2addr v2, v6

    .line 923
    add-int/lit8 v4, v10, 0x1

    .line 924
    .line 925
    rem-int v5, v4, v6

    .line 926
    .line 927
    mul-int/lit8 v7, v10, 0x2

    .line 928
    .line 929
    move-object/from16 v8, p0

    .line 930
    .line 931
    aget v9, v8, v7

    .line 932
    .line 933
    add-int/2addr v7, v3

    .line 934
    aget v7, v8, v7

    .line 935
    .line 936
    invoke-static {v9, v7}, Lo/i;->a(FF)J

    .line 937
    .line 938
    .line 939
    move-result-wide v11

    .line 940
    const/4 v7, 0x2

    .line 941
    mul-int/2addr v2, v7

    .line 942
    aget v7, v8, v2

    .line 943
    .line 944
    add-int/2addr v2, v3

    .line 945
    aget v2, v8, v2

    .line 946
    .line 947
    invoke-static {v7, v2}, Lo/i;->a(FF)J

    .line 948
    .line 949
    .line 950
    move-result-wide v13

    .line 951
    mul-int/lit8 v2, v5, 0x2

    .line 952
    .line 953
    aget v7, v8, v2

    .line 954
    .line 955
    add-int/2addr v2, v3

    .line 956
    aget v2, v8, v2

    .line 957
    .line 958
    invoke-static {v7, v2}, Lo/i;->a(FF)J

    .line 959
    .line 960
    .line 961
    move-result-wide v2

    .line 962
    invoke-static {v11, v12, v13, v14}, Lm8/b;->B(JJ)J

    .line 963
    .line 964
    .line 965
    move-result-wide v13

    .line 966
    invoke-static {v2, v3, v11, v12}, Lm8/b;->B(JJ)J

    .line 967
    .line 968
    .line 969
    move-result-wide v2

    .line 970
    invoke-static {v13, v14}, Lm8/b;->w(J)F

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    invoke-static {v2, v3}, Lm8/b;->x(J)F

    .line 975
    .line 976
    .line 977
    move-result v9

    .line 978
    mul-float/2addr v9, v7

    .line 979
    invoke-static {v13, v14}, Lm8/b;->x(J)F

    .line 980
    .line 981
    .line 982
    move-result v7

    .line 983
    invoke-static {v2, v3}, Lm8/b;->w(J)F

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    mul-float/2addr v2, v7

    .line 988
    sub-float/2addr v9, v2

    .line 989
    const/4 v2, 0x0

    .line 990
    cmpl-float v3, v9, v2

    .line 991
    .line 992
    if-lez v3, :cond_f

    .line 993
    .line 994
    const/16 v26, 0x1

    .line 995
    .line 996
    goto :goto_10

    .line 997
    :cond_f
    const/16 v26, 0x0

    .line 998
    .line 999
    :goto_10
    new-instance v3, Ld1/f;

    .line 1000
    .line 1001
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    move-object/from16 v21, v7

    .line 1006
    .line 1007
    check-cast v21, Ljava/util/List;

    .line 1008
    .line 1009
    move-object/from16 v7, v33

    .line 1010
    .line 1011
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    check-cast v9, Ld1/l;

    .line 1016
    .line 1017
    iget-wide v13, v9, Ld1/l;->i:J

    .line 1018
    .line 1019
    move-object/from16 v20, v3

    .line 1020
    .line 1021
    move-wide/from16 v22, v11

    .line 1022
    .line 1023
    move-wide/from16 v24, v13

    .line 1024
    .line 1025
    invoke-direct/range {v20 .. v26}, Ld1/f;-><init>(Ljava/util/List;JJZ)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    new-instance v3, Ld1/g;

    .line 1032
    .line 1033
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v9

    .line 1037
    check-cast v9, Ljava/util/List;

    .line 1038
    .line 1039
    invoke-static {v9}, Lm7/l;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v9

    .line 1043
    check-cast v9, Ld1/d;

    .line 1044
    .line 1045
    invoke-virtual {v9}, Ld1/d;->a()F

    .line 1046
    .line 1047
    .line 1048
    move-result v9

    .line 1049
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v10

    .line 1053
    check-cast v10, Ljava/util/List;

    .line 1054
    .line 1055
    invoke-static {v10}, Lm7/l;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    check-cast v10, Ld1/d;

    .line 1060
    .line 1061
    invoke-virtual {v10}, Ld1/d;->b()F

    .line 1062
    .line 1063
    .line 1064
    move-result v10

    .line 1065
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v11

    .line 1069
    check-cast v11, Ljava/util/List;

    .line 1070
    .line 1071
    invoke-static {v11}, Lm7/l;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v11

    .line 1075
    check-cast v11, Ld1/d;

    .line 1076
    .line 1077
    iget-object v11, v11, Ld1/d;->a:[F

    .line 1078
    .line 1079
    const/4 v12, 0x0

    .line 1080
    aget v11, v11, v12

    .line 1081
    .line 1082
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v5

    .line 1086
    check-cast v5, Ljava/util/List;

    .line 1087
    .line 1088
    invoke-static {v5}, Lm7/l;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    check-cast v5, Ld1/d;

    .line 1093
    .line 1094
    iget-object v5, v5, Ld1/d;->a:[F

    .line 1095
    .line 1096
    const/4 v13, 0x1

    .line 1097
    aget v5, v5, v13

    .line 1098
    .line 1099
    const v14, 0x3eaaaaab

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v9, v11, v14}, Ld1/m;->c(FFF)F

    .line 1103
    .line 1104
    .line 1105
    move-result v22

    .line 1106
    invoke-static {v10, v5, v14}, Ld1/m;->c(FFF)F

    .line 1107
    .line 1108
    .line 1109
    move-result v23

    .line 1110
    const v15, 0x3f2aaaab

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v9, v11, v15}, Ld1/m;->c(FFF)F

    .line 1114
    .line 1115
    .line 1116
    move-result v24

    .line 1117
    invoke-static {v10, v5, v15}, Ld1/m;->c(FFF)F

    .line 1118
    .line 1119
    .line 1120
    move-result v25

    .line 1121
    move/from16 v20, v9

    .line 1122
    .line 1123
    move/from16 v21, v10

    .line 1124
    .line 1125
    move/from16 v26, v11

    .line 1126
    .line 1127
    move/from16 v27, v5

    .line 1128
    .line 1129
    invoke-static/range {v20 .. v27}, Lm8/b;->a(FFFFFFFF)Ld1/d;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    invoke-static {v5}, Lg5/b;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v5

    .line 1137
    invoke-direct {v3, v5}, Ld1/h;-><init>(Ljava/util/List;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move v10, v4

    .line 1144
    move-object/from16 v33, v7

    .line 1145
    .line 1146
    goto/16 :goto_f

    .line 1147
    .line 1148
    :cond_10
    const/4 v2, 0x0

    .line 1149
    const/4 v12, 0x0

    .line 1150
    move-object/from16 v8, p0

    .line 1151
    .line 1152
    const/4 v1, 0x1

    .line 1153
    cmpg-float v3, p3, v1

    .line 1154
    .line 1155
    if-nez v3, :cond_11

    .line 1156
    .line 1157
    goto :goto_11

    .line 1158
    :cond_11
    cmpg-float v1, p4, v1

    .line 1159
    .line 1160
    if-nez v1, :cond_13

    .line 1161
    .line 1162
    :goto_11
    move v10, v2

    .line 1163
    :goto_12
    array-length v1, v8

    .line 1164
    if-ge v12, v1, :cond_12

    .line 1165
    .line 1166
    add-int/lit8 v1, v12, 0x1

    .line 1167
    .line 1168
    aget v3, v8, v12

    .line 1169
    .line 1170
    add-float/2addr v10, v3

    .line 1171
    add-int/lit8 v12, v12, 0x2

    .line 1172
    .line 1173
    aget v1, v8, v1

    .line 1174
    .line 1175
    add-float/2addr v2, v1

    .line 1176
    goto :goto_12

    .line 1177
    :cond_12
    array-length v1, v8

    .line 1178
    int-to-float v1, v1

    .line 1179
    div-float/2addr v10, v1

    .line 1180
    const/4 v1, 0x2

    .line 1181
    int-to-float v1, v1

    .line 1182
    div-float/2addr v10, v1

    .line 1183
    array-length v3, v8

    .line 1184
    int-to-float v3, v3

    .line 1185
    div-float/2addr v2, v3

    .line 1186
    div-float/2addr v2, v1

    .line 1187
    invoke-static {v10, v2}, Lo/i;->a(FF)J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v1

    .line 1191
    goto :goto_13

    .line 1192
    :cond_13
    invoke-static/range {p3 .. p4}, Lo/i;->a(FF)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v1

    .line 1196
    :goto_13
    const/16 v3, 0x20

    .line 1197
    .line 1198
    shr-long v3, v1, v3

    .line 1199
    .line 1200
    long-to-int v3, v3

    .line 1201
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1202
    .line 1203
    .line 1204
    move-result v3

    .line 1205
    const-wide v4, 0xffffffffL

    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    and-long/2addr v1, v4

    .line 1211
    long-to-int v1, v1

    .line 1212
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    new-instance v2, Landroidx/graphics/shapes/RoundedPolygon;

    .line 1217
    .line 1218
    invoke-direct {v2, v0, v3, v1}, Landroidx/graphics/shapes/RoundedPolygon;-><init>(Ljava/util/ArrayList;FF)V

    .line 1219
    .line 1220
    .line 1221
    return-object v2

    .line 1222
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1223
    .line 1224
    const-string v1, "The vertices array should have even size"

    .line 1225
    .line 1226
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    throw v0

    .line 1230
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1231
    .line 1232
    const-string v1, "Polygons must have at least 3 vertices"

    .line 1233
    .line 1234
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    throw v0
.end method

.method public static final c0(Lo/o;)V
    .locals 7

    .line 1
    const-string v0, "p"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, Lo/o;->a:[F

    .line 9
    .line 10
    iget v2, p0, Lo/o;->b:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    const/4 v5, 0x1

    .line 15
    if-ge v4, v2, :cond_1

    .line 16
    .line 17
    aget v6, v1, v4

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    cmpg-float v0, v0, v6

    .line 27
    .line 28
    if-gtz v0, :cond_0

    .line 29
    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpg-float v0, v6, v0

    .line 33
    .line 34
    if-gtz v0, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v5, v3

    .line 38
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v1, 0x1f

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    iget v0, p0, Lo/o;->b:I

    .line 55
    .line 56
    invoke-static {v5, v0}, Lo7/f;->a0(II)La8/c;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    instance-of v4, v0, Ljava/util/Collection;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    move-object v4, v0

    .line 65
    check-cast v4, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    invoke-virtual {v0}, La8/a;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_3
    :goto_2
    move-object v4, v0

    .line 79
    check-cast v4, La8/b;

    .line 80
    .line 81
    iget-boolean v4, v4, La8/b;->p:Z

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    move-object v4, v0

    .line 86
    check-cast v4, La8/b;

    .line 87
    .line 88
    invoke-virtual {v4}, La8/b;->b()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {p0, v4}, Lo/o;->c(I)F

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    sub-int/2addr v4, v5

    .line 97
    invoke-virtual {p0, v4}, Lo/o;->c(I)F

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    cmpg-float v4, v6, v4

    .line 102
    .line 103
    if-gez v4, :cond_3

    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    if-ltz v3, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 111
    .line 112
    const-string v0, "Count overflow has happened."

    .line 113
    .line 114
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :cond_5
    if-gt v3, v5, :cond_6

    .line 119
    .line 120
    :goto_3
    return-void

    .line 121
    :cond_6
    invoke-static {p0, v2, v2, v1}, Lo/o;->e(Lo/o;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string v0, "FloatMapping - Progress wraps more than once: "

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_7
    invoke-static {p0, v2, v2, v1}, Lo/o;->e(Lo/o;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string v0, "FloatMapping - Progress outside of range: "

    .line 146
    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0
.end method

.method public static synthetic d(IFFFLd1/c;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move v0, p0

    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lo7/f;->b(IFFFLd1/c;Ljava/util/List;)Landroidx/graphics/shapes/RoundedPolygon;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final d0(Landroidx/lifecycle/p;Landroidx/lifecycle/o;Lv7/o;Lo7/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Le8/f0;->a:Lk8/e;

    .line 2
    .line 3
    sget-object v0, Lj8/q;->a:Le8/b1;

    .line 4
    .line 5
    check-cast v0, Lf8/c;

    .line 6
    .line 7
    iget-object v0, v0, Lf8/c;->s:Lf8/c;

    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/l0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/lifecycle/l0;-><init>(Landroidx/lifecycle/p;Landroidx/lifecycle/o;Lv7/o;Lo7/e;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0, v1}, Lo7/f;->e0(Lo7/e;Lo7/l;Lv7/o;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    :goto_0
    return p0
.end method

.method public static final e0(Lo7/e;Lo7/l;Lv7/o;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p0}, Lo7/e;->getContext()Lo7/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lo7/f;->C(Lo7/l;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lo7/l;->m(Lo7/l;)Lo7/l;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0, p1, v2}, Lo7/f;->y(Lo7/l;Lo7/l;Z)Lo7/l;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    sget-object v1, Le8/u;->o:Le8/u;

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Le8/s0;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Le8/s0;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    check-cast v1, Le8/a1;

    .line 39
    .line 40
    invoke-virtual {v1}, Le8/a1;->A()Ljava/util/concurrent/CancellationException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0

    .line 45
    :cond_2
    :goto_1
    if-ne p1, v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Lj8/u;

    .line 48
    .line 49
    invoke-direct {v0, p0, p1}, Lj8/u;-><init>(Lo7/e;Lo7/l;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v0, p2}, Lj8/a;->i(Lj8/u;Lj8/u;Lv7/o;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    sget-object v1, Lo7/g;->n:Lo7/g;

    .line 58
    .line 59
    invoke-interface {p1, v1}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v0, v1}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v3, v0}, Lo7/f;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    new-instance v0, Le8/l1;

    .line 74
    .line 75
    invoke-direct {v0, p0, p1}, Le8/l1;-><init>(Lo7/e;Lo7/l;)V

    .line 76
    .line 77
    .line 78
    const/4 p0, 0x0

    .line 79
    iget-object p1, v0, Le8/a;->p:Lo7/l;

    .line 80
    .line 81
    invoke-static {p1, p0}, Lj8/a;->m(Lo7/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :try_start_0
    invoke-static {v0, v0, p2}, Lj8/a;->i(Lj8/u;Lj8/u;Lv7/o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    invoke-static {p1, p0}, Lj8/a;->f(Lo7/l;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object p0, p2

    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception p2

    .line 95
    invoke-static {p1, p0}, Lj8/a;->f(Lo7/l;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw p2

    .line 99
    :cond_4
    new-instance v0, Le8/d0;

    .line 100
    .line 101
    invoke-direct {v0, p0, p1}, Lj8/u;-><init>(Lo7/e;Lo7/l;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v0, p2}, Lj8/a;->h(Le8/a;Le8/a;Lv7/o;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    sget-object p0, Le8/d0;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_8

    .line 114
    .line 115
    const/4 p0, 0x2

    .line 116
    if-ne p1, p0, :cond_7

    .line 117
    .line 118
    sget-object p0, Le8/a1;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Le8/x;->D(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    instance-of p1, p0, Le8/q;

    .line 129
    .line 130
    if-nez p1, :cond_6

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    check-cast p0, Le8/q;

    .line 134
    .line 135
    iget-object p0, p0, Le8/q;->a:Ljava/lang/Throwable;

    .line 136
    .line 137
    throw p0

    .line 138
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-string p1, "Already suspended"

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_8
    const/4 p1, 0x1

    .line 151
    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_5

    .line 156
    .line 157
    sget-object p0, Lp7/a;->n:Lp7/a;

    .line 158
    .line 159
    :goto_2
    return-object p0
.end method

.method public static f(Le8/b0;)Lq/l;
    .locals 3

    .line 1
    new-instance v0, Lj1/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Deferred.asListenableFuture"

    .line 5
    .line 6
    invoke-direct {v0, v1, p0, v2}, Lj1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Li6/b;->n(Lq/j;)Lq/l;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final f0(Lo7/l;Ljava/lang/Object;Ljava/lang/Object;Lv7/o;Lo7/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lj8/a;->m(Lo7/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    new-instance v0, Li8/r;

    .line 6
    .line 7
    invoke-direct {v0, p4, p0}, Li8/r;-><init>(Lo7/e;Lo7/l;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, p3, Lq7/a;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1, v0, p3}, Lo7/f;->g0(Ljava/lang/Object;Lo7/e;Lv7/o;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    invoke-static {v1, p3}, Lo7/i;->c(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, p1, v0}, Lv7/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :goto_0
    invoke-static {p0, p2}, Lj8/a;->f(Lo7/l;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lp7/a;->n:Lp7/a;

    .line 33
    .line 34
    if-ne p1, p0, :cond_1

    .line 35
    .line 36
    const-string p0, "frame"

    .line 37
    .line 38
    invoke-static {p4, p0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object p1

    .line 42
    :goto_1
    invoke-static {p0, p2}, Lj8/a;->f(Lo7/l;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    throw p1
.end method

.method public static g(Lj8/c;Lv7/o;)Le8/b0;
    .locals 3

    .line 1
    sget-object v0, Lo7/m;->n:Lo7/m;

    .line 2
    .line 3
    sget-object v1, Le8/w;->n:Le8/w;

    .line 4
    .line 5
    invoke-static {p0, v0}, Lo7/f;->J(Lkotlinx/coroutines/CoroutineScope;Lo7/l;)Lo7/l;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Le8/b0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, p0, v2}, Le8/a;-><init>(Lo7/l;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v0, p1}, Le8/a;->Z(Le8/w;Le8/a;Lv7/o;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static g0(Ljava/lang/Object;Lo7/e;Lv7/o;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lo7/e;->getContext()Lo7/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo7/m;->n:Lo7/m;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lp7/d;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lq7/g;-><init>(Lo7/e;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lp7/e;

    .line 21
    .line 22
    invoke-direct {v1, p1, v0}, Lq7/c;-><init>(Lo7/e;Lo7/l;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :goto_0
    const/4 p1, 0x2

    .line 27
    invoke-static {p1, p2}, Lo7/i;->c(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, p0, v0}, Lv7/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final h(Lg8/t;Lh2/n;Lo7/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lg8/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg8/q;

    .line 7
    .line 8
    iget v1, v0, Lg8/q;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg8/q;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg8/q;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lq7/c;-><init>(Lo7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg8/q;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 28
    .line 29
    iget v2, v0, Lg8/q;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lg8/q;->n:Lv7/a;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lo7/e;->getContext()Lo7/l;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object v2, Le8/u;->o:Le8/u;

    .line 60
    .line 61
    invoke-interface {p2, v2}, Lo7/l;->h(Lo7/k;)Lo7/j;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-ne p2, p0, :cond_4

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lg8/q;->n:Lv7/a;

    .line 71
    .line 72
    iput v3, v0, Lg8/q;->p:I

    .line 73
    .line 74
    new-instance p2, Le8/h;

    .line 75
    .line 76
    invoke-static {v0}, Lo7/f;->E(Lo7/e;)Lo7/e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p2, v3, v0}, Le8/h;-><init>(ILo7/e;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Le8/h;->r()V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lg8/r;

    .line 87
    .line 88
    invoke-direct {v0, p2}, Lg8/r;-><init>(Le8/h;)V

    .line 89
    .line 90
    .line 91
    check-cast p0, Lg8/s;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lg8/s;->p(Lg8/r;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Le8/h;->q()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    if-ne p0, v1, :cond_3

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_3
    :goto_1
    invoke-interface {p1}, Lv7/a;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object p0, Ll7/i;->a:Ll7/i;

    .line 107
    .line 108
    return-object p0

    .line 109
    :goto_2
    invoke-interface {p1}, Lv7/a;->invoke()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    const-string p1, "awaitClose() can only be invoked from the producer context"

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0
.end method

.method public static h0(Ljava/io/ByteArrayOutputStream;JI)V
    .locals 6

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p3, :cond_0

    .line 5
    .line 6
    mul-int/lit8 v2, v1, 0x8

    .line 7
    .line 8
    shr-long v2, p1, v2

    .line 9
    .line 10
    const-wide/16 v4, 0xff

    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    long-to-int v2, v2

    .line 14
    int-to-byte v2, v2

    .line 15
    aput-byte v2, v0, v1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    .line 7
    .line 8
    .line 9
    const-class v0, Lo7/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p0}, Lo7/f;->X(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static i0(Ljava/io/ByteArrayOutputStream;I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    const/4 p1, 0x2

    .line 3
    invoke-static {p0, v0, v1, p1}, Lo7/f;->h0(Ljava/io/ByteArrayOutputStream;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-class p1, Lo7/f;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1, p0}, Lo7/f;->X(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 5
    .line 6
    const-string v0, " must not be null"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class p1, Lo7/f;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, p0}, Lo7/f;->X(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    .line 1
    if-nez p0, :cond_2

    .line 2
    .line 3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lo7/f;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    aget-object v4, v0, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :goto_1
    aget-object v4, v0, v3

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    aget-object v0, v0, v3

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v4, "Parameter specified as non-null is null: method "

    .line 63
    .line 64
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, "."

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ", parameter "

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, p0}, Lo7/f;->X(Ljava/lang/String;Ljava/lang/RuntimeException;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_2
    return-void
.end method

.method public static final o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {p1, p0}, Lg5/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public static p([B)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/util/zip/Deflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Deflater;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v2, Ljava/util/zip/DeflaterOutputStream;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Ljava/util/zip/DeflaterOutputStream;-><init>(Ljava/io/OutputStream;Ljava/util/zip/Deflater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18
    .line 19
    .line 20
    :try_start_2
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    :try_start_3
    invoke-virtual {v2}, Ljava/util/zip/DeflaterOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_2
    move-exception v1

    .line 39
    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V

    .line 44
    .line 45
    .line 46
    throw p0
.end method

.method public static q(Landroidx/recyclerview/widget/j1;Landroidx/recyclerview/widget/c0;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/u0;Z)I
    .locals 1

    .line 1
    invoke-virtual {p4}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j1;->b()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p5, :cond_1

    .line 19
    .line 20
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-int/2addr p0, p1

    .line 29
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    add-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    return p0

    .line 36
    :cond_1
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/c0;->b(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/c0;->e(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    sub-int/2addr p0, p2

    .line 45
    invoke-virtual {p1}, Landroidx/recyclerview/widget/c0;->i()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static r(Landroidx/recyclerview/widget/j1;Landroidx/recyclerview/widget/c0;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/u0;ZZ)I
    .locals 4

    .line 1
    invoke-virtual {p4}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j1;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz p6, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j1;->b()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-int/2addr p0, v2

    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 51
    .line 52
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_0
    if-nez p5, :cond_2

    .line 62
    .line 63
    return p0

    .line 64
    :cond_2
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/c0;->b(Landroid/view/View;)I

    .line 65
    .line 66
    .line 67
    move-result p5

    .line 68
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/c0;->e(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result p6

    .line 72
    sub-int/2addr p5, p6

    .line 73
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result p6

    .line 81
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    sub-int/2addr p6, p3

    .line 86
    invoke-static {p6}, Ljava/lang/Math;->abs(I)I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    add-int/lit8 p3, p3, 0x1

    .line 91
    .line 92
    int-to-float p4, p5

    .line 93
    int-to-float p3, p3

    .line 94
    div-float/2addr p4, p3

    .line 95
    int-to-float p0, p0

    .line 96
    mul-float/2addr p0, p4

    .line 97
    invoke-virtual {p1}, Landroidx/recyclerview/widget/c0;->h()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/c0;->e(Landroid/view/View;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    sub-int/2addr p3, p1

    .line 106
    int-to-float p1, p3

    .line 107
    add-float/2addr p0, p1

    .line 108
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    return p0

    .line 113
    :cond_3
    :goto_1
    return v1
.end method

.method public static s(Landroidx/recyclerview/widget/j1;Landroidx/recyclerview/widget/c0;Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/u0;Z)I
    .locals 1

    .line 1
    invoke-virtual {p4}, Landroidx/recyclerview/widget/u0;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j1;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p5, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j1;->b()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/c0;->b(Landroid/view/View;)I

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/c0;->e(Landroid/view/View;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    sub-int/2addr p5, p1

    .line 34
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p4, p3}, Landroidx/recyclerview/widget/u0;->getPosition(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    sub-int/2addr p1, p2

    .line 43
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    int-to-float p2, p5

    .line 50
    int-to-float p1, p1

    .line 51
    div-float/2addr p2, p1

    .line 52
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j1;->b()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    mul-float/2addr p2, p0

    .line 58
    float-to-int p0, p2

    .line 59
    return p0

    .line 60
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0
.end method

.method public static t(Ljava/lang/Object;Lo7/e;Lv7/o;)Lo7/e;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "completion"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Lq7/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p2, Lq7/a;

    .line 16
    .line 17
    invoke-virtual {p2, p0, p1}, Lq7/a;->create(Ljava/lang/Object;Lo7/e;)Lo7/e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Lo7/e;->getContext()Lo7/l;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lo7/m;->n:Lo7/m;

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    new-instance v0, Lp7/b;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1, p2}, Lp7/b;-><init>(Ljava/lang/Object;Lo7/e;Lv7/o;)V

    .line 33
    .line 34
    .line 35
    move-object p0, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v1, Lp7/c;

    .line 38
    .line 39
    invoke-direct {v1, p1, v0, p2, p0}, Lp7/c;-><init>(Lo7/e;Lo7/l;Lv7/o;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p0, v1

    .line 43
    :goto_0
    return-object p0
.end method

.method public static final u(Ln7/c;Ln7/c;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    const-string v0, "f1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "f2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, La8/c;

    .line 12
    .line 13
    invoke-virtual {p1}, Ln7/c;->a()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    sub-int/2addr v1, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v3, v1, v2}, La8/a;-><init>(III)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, La8/a;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, La8/b;

    .line 29
    .line 30
    iget-boolean v4, v1, La8/b;->p:Z

    .line 31
    .line 32
    if-eqz v4, :cond_9

    .line 33
    .line 34
    check-cast v0, La8/b;

    .line 35
    .line 36
    invoke-virtual {v0}, La8/b;->b()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget-boolean v5, v1, La8/b;->p:Z

    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0, v3}, Ln7/c;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Ld1/k;

    .line 50
    .line 51
    iget-object v5, v5, Ld1/k;->b:Ld1/h;

    .line 52
    .line 53
    invoke-virtual {p1, v4}, Ln7/c;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ld1/k;

    .line 58
    .line 59
    iget-object v6, v6, Ld1/k;->b:Ld1/h;

    .line 60
    .line 61
    invoke-static {v5, v6}, Lo7/f;->w(Ld1/h;Ld1/h;)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    :cond_1
    invoke-virtual {v0}, La8/b;->b()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {p0, v3}, Ln7/c;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Ld1/k;

    .line 74
    .line 75
    iget-object v7, v7, Ld1/k;->b:Ld1/h;

    .line 76
    .line 77
    invoke-virtual {p1, v6}, Ln7/c;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    check-cast v8, Ld1/k;

    .line 82
    .line 83
    iget-object v8, v8, Ld1/k;->b:Ld1/h;

    .line 84
    .line 85
    invoke-static {v7, v8}, Lo7/f;->w(Ld1/h;Ld1/h;)F

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-static {v5, v7}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-lez v8, :cond_2

    .line 94
    .line 95
    move v4, v6

    .line 96
    move v5, v7

    .line 97
    :cond_2
    iget-boolean v6, v1, La8/b;->p:Z

    .line 98
    .line 99
    if-nez v6, :cond_1

    .line 100
    .line 101
    :goto_0
    invoke-virtual {p0}, Ln7/c;->a()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1}, Ln7/c;->a()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    new-array v5, v2, [Ld1/k;

    .line 110
    .line 111
    invoke-virtual {p1, v4}, Ln7/c;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    aput-object v6, v5, v3

    .line 116
    .line 117
    invoke-static {v5}, Lg5/b;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move v5, v2

    .line 122
    move v6, v4

    .line 123
    :goto_1
    if-ge v5, v0, :cond_8

    .line 124
    .line 125
    sub-int v7, v0, v5

    .line 126
    .line 127
    sub-int v7, v4, v7

    .line 128
    .line 129
    if-le v7, v6, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    add-int/2addr v7, v1

    .line 133
    :goto_2
    new-instance v8, La8/c;

    .line 134
    .line 135
    add-int/lit8 v6, v6, 0x1

    .line 136
    .line 137
    invoke-direct {v8, v6, v7, v2}, La8/a;-><init>(III)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8}, La8/a;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    move-object v7, v6

    .line 145
    check-cast v7, La8/b;

    .line 146
    .line 147
    iget-boolean v8, v7, La8/b;->p:Z

    .line 148
    .line 149
    if-eqz v8, :cond_7

    .line 150
    .line 151
    check-cast v6, La8/b;

    .line 152
    .line 153
    invoke-virtual {v6}, La8/b;->b()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    iget-boolean v9, v7, La8/b;->p:Z

    .line 158
    .line 159
    if-nez v9, :cond_4

    .line 160
    .line 161
    :goto_3
    move v6, v8

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-virtual {p0, v5}, Ln7/c;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Ld1/k;

    .line 168
    .line 169
    iget-object v9, v9, Ld1/k;->b:Ld1/h;

    .line 170
    .line 171
    rem-int v10, v8, v1

    .line 172
    .line 173
    invoke-virtual {p1, v10}, Ln7/c;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Ld1/k;

    .line 178
    .line 179
    iget-object v10, v10, Ld1/k;->b:Ld1/h;

    .line 180
    .line 181
    invoke-static {v9, v10}, Lo7/f;->w(Ld1/h;Ld1/h;)F

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    :cond_5
    invoke-virtual {v6}, La8/b;->b()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual {p0, v5}, Ln7/c;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    check-cast v11, Ld1/k;

    .line 194
    .line 195
    iget-object v11, v11, Ld1/k;->b:Ld1/h;

    .line 196
    .line 197
    rem-int v12, v10, v1

    .line 198
    .line 199
    invoke-virtual {p1, v12}, Ln7/c;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    check-cast v12, Ld1/k;

    .line 204
    .line 205
    iget-object v12, v12, Ld1/k;->b:Ld1/h;

    .line 206
    .line 207
    invoke-static {v11, v12}, Lo7/f;->w(Ld1/h;Ld1/h;)F

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    invoke-static {v9, v11}, Ljava/lang/Float;->compare(FF)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-lez v12, :cond_6

    .line 216
    .line 217
    move v8, v10

    .line 218
    move v9, v11

    .line 219
    :cond_6
    iget-boolean v10, v7, La8/b;->p:Z

    .line 220
    .line 221
    if-nez v10, :cond_5

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :goto_4
    rem-int v7, v6, v1

    .line 225
    .line 226
    invoke-virtual {p1, v7}, Ln7/c;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_7
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 237
    .line 238
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 239
    .line 240
    .line 241
    throw p0

    .line 242
    :cond_8
    return-object v3

    .line 243
    :cond_9
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 244
    .line 245
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 246
    .line 247
    .line 248
    throw p0
.end method

.method public static final v(Lh8/h;Lg8/s;ZLo7/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lh8/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lh8/i;

    .line 7
    .line 8
    iget v1, v0, Lh8/i;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh8/i;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh8/i;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lq7/c;-><init>(Lo7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lh8/i;->r:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 28
    .line 29
    iget v2, v0, Lh8/i;->s:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-ne v2, v4, :cond_2

    .line 39
    .line 40
    iget-boolean p2, v0, Lh8/i;->q:Z

    .line 41
    .line 42
    iget-object p0, v0, Lh8/i;->p:Lg8/c;

    .line 43
    .line 44
    iget-object p1, v0, Lh8/i;->o:Lg8/u;

    .line 45
    .line 46
    iget-object v2, v0, Lh8/i;->n:Lh8/h;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object p3, p0

    .line 52
    move-object p0, v2

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_3
    iget-boolean p2, v0, Lh8/i;->q:Z

    .line 66
    .line 67
    iget-object p0, v0, Lh8/i;->p:Lg8/c;

    .line 68
    .line 69
    iget-object p1, v0, Lh8/i;->o:Lg8/u;

    .line 70
    .line 71
    iget-object v2, v0, Lh8/i;->n:Lh8/h;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p3}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-static {p3}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    instance-of p3, p0, Lh8/c0;

    .line 81
    .line 82
    if-nez p3, :cond_d

    .line 83
    .line 84
    :try_start_2
    iget-object p3, p1, Lg8/s;->q:Lg8/i;

    .line 85
    .line 86
    invoke-interface {p3}, Lg8/u;->iterator()Lg8/c;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    :goto_1
    iput-object p0, v0, Lh8/i;->n:Lh8/h;

    .line 91
    .line 92
    iput-object p1, v0, Lh8/i;->o:Lg8/u;

    .line 93
    .line 94
    iput-object p3, v0, Lh8/i;->p:Lg8/c;

    .line 95
    .line 96
    iput-boolean p2, v0, Lh8/i;->q:Z

    .line 97
    .line 98
    iput v5, v0, Lh8/i;->s:I

    .line 99
    .line 100
    invoke-virtual {p3, v0}, Lg8/c;->b(Lh8/i;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-ne v2, v1, :cond_5

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_5
    move-object v7, v2

    .line 108
    move-object v2, p0

    .line 109
    move-object p0, p3

    .line 110
    move-object p3, v7

    .line 111
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_8

    .line 118
    .line 119
    iget-object p3, p0, Lg8/c;->n:Ljava/lang/Object;

    .line 120
    .line 121
    sget-object v6, Lg8/g;->p:Lcom/android/billingclient/api/x;

    .line 122
    .line 123
    if-eq p3, v6, :cond_7

    .line 124
    .line 125
    iput-object v6, p0, Lg8/c;->n:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object v6, Lg8/g;->l:Lcom/android/billingclient/api/x;

    .line 128
    .line 129
    if-eq p3, v6, :cond_6

    .line 130
    .line 131
    iput-object v2, v0, Lh8/i;->n:Lh8/h;

    .line 132
    .line 133
    iput-object p1, v0, Lh8/i;->o:Lg8/u;

    .line 134
    .line 135
    iput-object p0, v0, Lh8/i;->p:Lg8/c;

    .line 136
    .line 137
    iput-boolean p2, v0, Lh8/i;->q:Z

    .line 138
    .line 139
    iput v4, v0, Lh8/i;->s:I

    .line 140
    .line 141
    invoke-interface {v2, p3, v0}, Lh8/h;->c(Ljava/lang/Object;Lo7/e;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-ne p3, v1, :cond_1

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_6
    iget-object p0, p0, Lg8/c;->p:Lg8/e;

    .line 149
    .line 150
    invoke-virtual {p0}, Lg8/e;->s()Ljava/lang/Throwable;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    sget p3, Lj8/w;->a:I

    .line 155
    .line 156
    throw p0

    .line 157
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 158
    .line 159
    const-string p3, "`hasNext()` has not been invoked"

    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    invoke-direct {p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    :cond_8
    if-eqz p2, :cond_9

    .line 170
    .line 171
    invoke-interface {p1, v3}, Lg8/u;->b(Ljava/util/concurrent/CancellationException;)V

    .line 172
    .line 173
    .line 174
    :cond_9
    sget-object p0, Ll7/i;->a:Ll7/i;

    .line 175
    .line 176
    return-object p0

    .line 177
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    :catchall_1
    move-exception p3

    .line 179
    if-eqz p2, :cond_c

    .line 180
    .line 181
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 182
    .line 183
    if-eqz p2, :cond_a

    .line 184
    .line 185
    move-object v3, p0

    .line 186
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 187
    .line 188
    :cond_a
    if-nez v3, :cond_b

    .line 189
    .line 190
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 191
    .line 192
    const-string p2, "Channel was consumed, consumer had failed"

    .line 193
    .line 194
    invoke-direct {v3, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 198
    .line 199
    .line 200
    :cond_b
    invoke-interface {p1, v3}, Lg8/u;->b(Ljava/util/concurrent/CancellationException;)V

    .line 201
    .line 202
    .line 203
    :cond_c
    throw p3

    .line 204
    :cond_d
    check-cast p0, Lh8/c0;

    .line 205
    .line 206
    iget-object p0, p0, Lh8/c0;->n:Ljava/lang/Throwable;

    .line 207
    .line 208
    throw p0
.end method

.method public static final w(Ld1/h;Ld1/h;)F
    .locals 5

    .line 1
    const-string v0, "f1"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "f2"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Ld1/f;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    instance-of v0, p1, Ld1/f;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Ld1/f;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Ld1/f;

    .line 24
    .line 25
    iget-boolean v0, v0, Ld1/f;->d:Z

    .line 26
    .line 27
    iget-boolean v1, v1, Ld1/f;->d:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    const p0, 0x7f7fffff    # Float.MAX_VALUE

    .line 32
    .line 33
    .line 34
    return p0

    .line 35
    :cond_0
    iget-object p0, p0, Ld1/h;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p0}, Lm7/l;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ld1/d;

    .line 42
    .line 43
    iget-object v0, v0, Ld1/d;->a:[F

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aget v0, v0, v1

    .line 47
    .line 48
    invoke-static {p0}, Lm7/l;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ld1/d;

    .line 53
    .line 54
    invoke-virtual {v2}, Ld1/d;->a()F

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-float/2addr v2, v0

    .line 59
    const/high16 v0, 0x40000000    # 2.0f

    .line 60
    .line 61
    div-float/2addr v2, v0

    .line 62
    invoke-static {p0}, Lm7/l;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ld1/d;

    .line 67
    .line 68
    iget-object v3, v3, Ld1/d;->a:[F

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    aget v3, v3, v4

    .line 72
    .line 73
    invoke-static {p0}, Lm7/l;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ld1/d;

    .line 78
    .line 79
    invoke-virtual {p0}, Ld1/d;->b()F

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    add-float/2addr p0, v3

    .line 84
    div-float/2addr p0, v0

    .line 85
    iget-object p1, p1, Ld1/h;->a:Ljava/util/List;

    .line 86
    .line 87
    invoke-static {p1}, Lm7/l;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ld1/d;

    .line 92
    .line 93
    iget-object v3, v3, Ld1/d;->a:[F

    .line 94
    .line 95
    aget v1, v3, v1

    .line 96
    .line 97
    invoke-static {p1}, Lm7/l;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ld1/d;

    .line 102
    .line 103
    invoke-virtual {v3}, Ld1/d;->a()F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-float/2addr v3, v1

    .line 108
    div-float/2addr v3, v0

    .line 109
    invoke-static {p1}, Lm7/l;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ld1/d;

    .line 114
    .line 115
    iget-object v1, v1, Ld1/d;->a:[F

    .line 116
    .line 117
    aget v1, v1, v4

    .line 118
    .line 119
    invoke-static {p1}, Lm7/l;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ld1/d;

    .line 124
    .line 125
    invoke-virtual {p1}, Ld1/d;->b()F

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    add-float/2addr p1, v1

    .line 130
    div-float/2addr p1, v0

    .line 131
    sub-float/2addr v2, v3

    .line 132
    sub-float/2addr p0, p1

    .line 133
    mul-float/2addr v2, v2

    .line 134
    mul-float/2addr p0, p0

    .line 135
    add-float/2addr p0, v2

    .line 136
    return p0
.end method

.method public static final x(Lv0/v;Lo7/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lh8/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh8/w;

    .line 7
    .line 8
    iget v1, v0, Lh8/w;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh8/w;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh8/w;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lq7/c;-><init>(Lo7/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh8/w;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lp7/a;->n:Lp7/a;

    .line 28
    .line 29
    iget v2, v0, Lh8/w;->q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lh8/w;->o:Lh8/v;

    .line 37
    .line 38
    iget-object v0, v0, Lh8/w;->n:Lw7/q;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V
    :try_end_0
    .catch Li8/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p1}, Lg5/b;->K(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lw7/q;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lh8/v;

    .line 63
    .line 64
    invoke-direct {v2, p1}, Lh8/v;-><init>(Lw7/q;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    iput-object p1, v0, Lh8/w;->n:Lw7/q;

    .line 68
    .line 69
    iput-object v2, v0, Lh8/w;->o:Lh8/v;

    .line 70
    .line 71
    iput v3, v0, Lh8/w;->q:I

    .line 72
    .line 73
    invoke-virtual {p0, v2, v0}, Lv0/v;->a(Lh8/h;Lo7/e;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_1
    .catch Li8/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    if-ne p0, v1, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object v0, p1

    .line 81
    goto :goto_2

    .line 82
    :catch_1
    move-exception p0

    .line 83
    move-object v0, p1

    .line 84
    move-object p1, p0

    .line 85
    move-object p0, v2

    .line 86
    :goto_1
    iget-object v1, p1, Li8/a;->n:Ljava/lang/Object;

    .line 87
    .line 88
    if-ne v1, p0, :cond_4

    .line 89
    .line 90
    :goto_2
    iget-object v1, v0, Lw7/q;->n:Ljava/lang/Object;

    .line 91
    .line 92
    :goto_3
    return-object v1

    .line 93
    :cond_4
    throw p1
.end method

.method public static final y(Lo7/l;Lo7/l;Z)Lo7/l;
    .locals 2

    .line 1
    invoke-static {p0}, Lo7/f;->C(Lo7/l;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p1}, Lo7/f;->C(Lo7/l;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lo7/l;->m(Lo7/l;)Lo7/l;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p2, Lo7/m;->n:Lo7/m;

    .line 19
    .line 20
    new-instance v1, Le8/r;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p2, v1}, Lo7/l;->j(Ljava/lang/Object;Lv7/o;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lo7/l;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    check-cast p1, Lo7/l;

    .line 34
    .line 35
    new-instance v0, Lo7/c;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {v0, v1}, Lo7/c;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2, v0}, Lo7/l;->j(Ljava/lang/Object;Lv7/o;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_1
    check-cast p1, Lo7/l;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lo7/l;->m(Lo7/l;)Lo7/l;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public static synthetic z(Li8/j;Le8/b1;ILg8/a;I)Lh8/g;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lo7/m;->n:Lo7/m;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p2, -0x3

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    sget-object p3, Lg8/a;->n:Lg8/a;

    .line 17
    .line 18
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Li8/j;->b(Lo7/l;ILg8/a;)Lh8/g;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public A(Landroid/view/View;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public B()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public K(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public L(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public O(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract P(I)V
.end method

.method public abstract Q(Landroid/view/View;II)V
.end method

.method public abstract R(Landroid/view/View;FF)V
.end method

.method public abstract Z(Landroid/view/View;I)Z
.end method

.method public abstract m(Landroid/view/View;I)I
.end method

.method public abstract n(Landroid/view/View;I)I
.end method
