.class public final Lx1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx1/o;->a:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lx1/o;->a:I

    .line 4
    iput-object p1, p0, Lx1/o;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    iget v0, p0, Lx1/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    iget v1, p3, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    sub-int/2addr v1, v0

    .line 11
    int-to-float v1, v1

    .line 12
    mul-float/2addr v1, p1

    .line 13
    float-to-int v1, v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    iget v2, p3, Landroid/graphics/Rect;->top:I

    .line 18
    .line 19
    sub-int/2addr v2, v1

    .line 20
    int-to-float v2, v2

    .line 21
    mul-float/2addr v2, p1

    .line 22
    float-to-int v2, v2

    .line 23
    add-int/2addr v1, v2

    .line 24
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    iget v3, p3, Landroid/graphics/Rect;->right:I

    .line 27
    .line 28
    sub-int/2addr v3, v2

    .line 29
    int-to-float v3, v3

    .line 30
    mul-float/2addr v3, p1

    .line 31
    float-to-int v3, v3

    .line 32
    add-int/2addr v2, v3

    .line 33
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    sub-int/2addr p3, p2

    .line 38
    int-to-float p3, p3

    .line 39
    mul-float/2addr p3, p1

    .line 40
    float-to-int p1, p3

    .line 41
    add-int/2addr p2, p1

    .line 42
    iget-object p1, p0, Lx1/o;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lx1/o;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Landroid/graphics/Rect;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    iget v1, p3, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    sub-int/2addr v1, v0

    .line 59
    int-to-float v1, v1

    .line 60
    mul-float/2addr v1, p1

    .line 61
    float-to-int v1, v1

    .line 62
    add-int/2addr v0, v1

    .line 63
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    iget v2, p3, Landroid/graphics/Rect;->top:I

    .line 66
    .line 67
    sub-int/2addr v2, v1

    .line 68
    int-to-float v2, v2

    .line 69
    mul-float/2addr v2, p1

    .line 70
    float-to-int v2, v2

    .line 71
    add-int/2addr v1, v2

    .line 72
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 73
    .line 74
    iget v3, p3, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    sub-int/2addr v3, v2

    .line 77
    int-to-float v3, v3

    .line 78
    mul-float/2addr v3, p1

    .line 79
    float-to-int v3, v3

    .line 80
    add-int/2addr v2, v3

    .line 81
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 82
    .line 83
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    sub-int/2addr p3, p2

    .line 86
    int-to-float p3, p3

    .line 87
    mul-float/2addr p3, p1

    .line 88
    float-to-int p1, p3

    .line 89
    add-int/2addr p2, p1

    .line 90
    iget-object p1, p0, Lx1/o;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Landroid/graphics/Rect;

    .line 93
    .line 94
    if-nez p1, :cond_0

    .line 95
    .line 96
    new-instance p1, Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-direct {p1, v0, v1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lx1/o;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Landroid/graphics/Rect;

    .line 108
    .line 109
    :goto_0
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lx1/o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, [Lg0/f;

    .line 7
    .line 8
    check-cast p3, [Lg0/f;

    .line 9
    .line 10
    invoke-static {p2, p3}, Le8/x;->b([Lg0/f;[Lg0/f;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lx1/o;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, [Lg0/f;

    .line 19
    .line 20
    invoke-static {v0, p2}, Le8/x;->b([Lg0/f;[Lg0/f;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-static {p2}, Le8/x;->g([Lg0/f;)[Lg0/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lx1/o;->b:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    move v1, v0

    .line 34
    :goto_0
    array-length v2, p2

    .line 35
    if-ge v1, v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p0, Lx1/o;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, [Lg0/f;

    .line 40
    .line 41
    aget-object v2, v2, v1

    .line 42
    .line 43
    aget-object v3, p2, v1

    .line 44
    .line 45
    aget-object v4, p3, v1

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-char v5, v3, Lg0/f;->a:C

    .line 51
    .line 52
    iput-char v5, v2, Lg0/f;->a:C

    .line 53
    .line 54
    move v5, v0

    .line 55
    :goto_1
    iget-object v6, v3, Lg0/f;->b:[F

    .line 56
    .line 57
    array-length v7, v6

    .line 58
    if-ge v5, v7, :cond_1

    .line 59
    .line 60
    aget v6, v6, v5

    .line 61
    .line 62
    const/high16 v7, 0x3f800000    # 1.0f

    .line 63
    .line 64
    sub-float/2addr v7, p1

    .line 65
    mul-float/2addr v7, v6

    .line 66
    iget-object v6, v4, Lg0/f;->b:[F

    .line 67
    .line 68
    aget v6, v6, v5

    .line 69
    .line 70
    mul-float/2addr v6, p1

    .line 71
    add-float/2addr v6, v7

    .line 72
    iget-object v7, v2, Lg0/f;->b:[F

    .line 73
    .line 74
    aput v6, v7, v5

    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p1, p0, Lx1/o;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, [Lg0/f;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string p2, "Can\'t interpolate between two incompatible pathData"

    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :pswitch_0
    check-cast p2, Landroid/graphics/Rect;

    .line 96
    .line 97
    check-cast p3, Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, p3}, Lx1/o;->a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :pswitch_1
    check-cast p2, Landroid/graphics/Rect;

    .line 105
    .line 106
    check-cast p3, Landroid/graphics/Rect;

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2, p3}, Lx1/o;->a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
