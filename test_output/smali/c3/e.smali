.class public abstract Lc3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld3/a;

.field public final b:Lc3/b;

.field public final c:Lc3/c;

.field public final d:I


# direct methods
.method public constructor <init>(Ld3/a;Lc3/b;Lc3/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3/e;->a:Ld3/a;

    .line 5
    .line 6
    iput-object p2, p0, Lc3/e;->b:Lc3/b;

    .line 7
    .line 8
    iput-object p3, p0, Lc3/e;->c:Lc3/c;

    .line 9
    .line 10
    iput p4, p0, Lc3/e;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/Canvas;Landroid/graphics/Paint;I)V
.end method

.method public final b()Landroid/graphics/Point;
    .locals 4

    .line 1
    sget-object v0, Lc3/c;->n:Lc3/c;

    .line 2
    .line 3
    iget-object v1, p0, Lc3/e;->a:Ld3/a;

    .line 4
    .line 5
    iget-object v2, p0, Lc3/e;->c:Lc3/c;

    .line 6
    .line 7
    if-ne v2, v0, :cond_0

    .line 8
    .line 9
    move-object v0, v1

    .line 10
    check-cast v0, Lw2/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Lw2/f;->n()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lw2/f;

    .line 20
    .line 21
    invoke-virtual {v2}, Lw2/f;->f()Landroid/graphics/Point;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 26
    .line 27
    move-object v3, v1

    .line 28
    check-cast v3, Lw2/f;

    .line 29
    .line 30
    invoke-virtual {v3}, Lw2/f;->n()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    sub-int/2addr v2, v3

    .line 37
    div-int/lit8 v2, v2, 0x2

    .line 38
    .line 39
    add-int/2addr v2, v0

    .line 40
    new-instance v0, Landroid/graphics/Point;

    .line 41
    .line 42
    check-cast v1, Lw2/f;

    .line 43
    .line 44
    invoke-virtual {v1}, Lw2/f;->f()Landroid/graphics/Point;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 49
    .line 50
    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    sget-object v0, Lc3/c;->p:Lc3/c;

    .line 55
    .line 56
    if-ne v2, v0, :cond_1

    .line 57
    .line 58
    move-object v0, v1

    .line 59
    check-cast v0, Lw2/f;

    .line 60
    .line 61
    invoke-virtual {v0}, Lw2/f;->f()Landroid/graphics/Point;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    check-cast v2, Lw2/f;

    .line 69
    .line 70
    invoke-virtual {v2}, Lw2/f;->n()Landroid/graphics/Rect;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 75
    .line 76
    move-object v3, v1

    .line 77
    check-cast v3, Lw2/f;

    .line 78
    .line 79
    invoke-virtual {v3}, Lw2/f;->f()Landroid/graphics/Point;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 84
    .line 85
    sub-int/2addr v2, v3

    .line 86
    div-int/lit8 v2, v2, 0x2

    .line 87
    .line 88
    add-int/2addr v2, v0

    .line 89
    new-instance v0, Landroid/graphics/Point;

    .line 90
    .line 91
    check-cast v1, Lw2/f;

    .line 92
    .line 93
    invoke-virtual {v1}, Lw2/f;->f()Landroid/graphics/Point;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 98
    .line 99
    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_1
    check-cast v1, Lw2/f;

    .line 104
    .line 105
    invoke-virtual {v1}, Lw2/f;->f()Landroid/graphics/Point;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method

.method public abstract c()I
.end method

.method public abstract d()Landroid/graphics/Point;
.end method

.method public abstract e(DD)Z
.end method

.method public abstract f()V
.end method
