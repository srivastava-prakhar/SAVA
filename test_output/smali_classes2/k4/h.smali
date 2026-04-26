.class public final synthetic Lk4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# virtual methods
.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    move-object/from16 v9, p2

    .line 12
    .line 13
    check-cast v9, [F

    .line 14
    .line 15
    move-object/from16 v10, p3

    .line 16
    .line 17
    check-cast v10, [F

    .line 18
    .line 19
    aget v11, v9, v8

    .line 20
    .line 21
    aget v12, v10, v8

    .line 22
    .line 23
    invoke-static {v11, v12, v0}, Lt3/a;->a(FFF)F

    .line 24
    .line 25
    .line 26
    move-result v11

    .line 27
    aget v12, v9, v7

    .line 28
    .line 29
    aget v13, v10, v7

    .line 30
    .line 31
    invoke-static {v12, v13, v0}, Lt3/a;->a(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    aget v13, v9, v6

    .line 36
    .line 37
    aget v14, v10, v6

    .line 38
    .line 39
    invoke-static {v13, v14, v0}, Lt3/a;->a(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    aget v14, v9, v5

    .line 44
    .line 45
    aget v15, v10, v5

    .line 46
    .line 47
    invoke-static {v14, v15, v0}, Lt3/a;->a(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    aget v15, v9, v4

    .line 52
    .line 53
    aget v5, v10, v4

    .line 54
    .line 55
    invoke-static {v15, v5, v0}, Lt3/a;->a(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    aget v15, v9, v3

    .line 60
    .line 61
    aget v4, v10, v3

    .line 62
    .line 63
    invoke-static {v15, v4, v0}, Lt3/a;->a(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    aget v15, v9, v2

    .line 68
    .line 69
    aget v3, v10, v2

    .line 70
    .line 71
    invoke-static {v15, v3, v0}, Lt3/a;->a(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    aget v9, v9, v1

    .line 76
    .line 77
    aget v10, v10, v1

    .line 78
    .line 79
    invoke-static {v9, v10, v0}, Lt3/a;->a(FFF)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/16 v9, 0x8

    .line 84
    .line 85
    new-array v9, v9, [F

    .line 86
    .line 87
    aput v11, v9, v8

    .line 88
    .line 89
    aput v12, v9, v7

    .line 90
    .line 91
    aput v13, v9, v6

    .line 92
    .line 93
    const/4 v6, 0x3

    .line 94
    aput v14, v9, v6

    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    aput v5, v9, v6

    .line 98
    .line 99
    const/4 v5, 0x5

    .line 100
    aput v4, v9, v5

    .line 101
    .line 102
    aput v3, v9, v2

    .line 103
    .line 104
    aput v0, v9, v1

    .line 105
    .line 106
    return-object v9
.end method
