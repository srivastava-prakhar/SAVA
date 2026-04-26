.class public abstract Lj6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln0/h1;


# static fields
.field public static a:Z = false


# direct methods
.method public static i(I[D[[D)Lj6/c;
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    move p0, v2

    .line 7
    :cond_0
    if-eqz p0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eq p0, v2, :cond_3

    .line 11
    .line 12
    new-instance p0, Ls/h;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    aget-object v1, p2, v0

    .line 18
    .line 19
    array-length v1, v1

    .line 20
    new-array v3, v1, [D

    .line 21
    .line 22
    iput-object v3, p0, Ls/h;->d:[D

    .line 23
    .line 24
    iput-object p1, p0, Ls/h;->b:[D

    .line 25
    .line 26
    iput-object p2, p0, Ls/h;->c:[[D

    .line 27
    .line 28
    if-le v1, v2, :cond_2

    .line 29
    .line 30
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    move v5, v0

    .line 33
    :goto_0
    move-wide v3, v1

    .line 34
    array-length v6, p1

    .line 35
    if-ge v5, v6, :cond_2

    .line 36
    .line 37
    aget-object v6, p2, v5

    .line 38
    .line 39
    aget-wide v7, v6, v0

    .line 40
    .line 41
    if-lez v5, :cond_1

    .line 42
    .line 43
    sub-double v1, v7, v1

    .line 44
    .line 45
    sub-double v3, v7, v3

    .line 46
    .line 47
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    move-wide v1, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-object p0

    .line 55
    :cond_3
    new-instance p0, Ls/c;

    .line 56
    .line 57
    aget-wide v1, p1, v0

    .line 58
    .line 59
    aget-object p1, p2, v0

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-wide v1, p0, Ls/c;->b:D

    .line 65
    .line 66
    iput-object p1, p0, Ls/c;->c:[D

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    new-instance p0, Ls/i;

    .line 70
    .line 71
    invoke-direct {p0, p1, p2}, Ls/i;-><init>([D[[D)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method public static t(Landroid/content/Context;I)I
    .locals 1

    .line 1
    const v0, 0x1030001

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return p1
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract c(Lq/h;Lq/d;Lq/d;)Z
.end method

.method public abstract d(Lx2/g;Lx2/c;Lx2/c;)Z
.end method

.method public abstract e(Lq/h;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract f(Lx2/g;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract g(Lq/h;Lq/g;Lq/g;)Z
.end method

.method public abstract h(Lx2/g;Lx2/f;Lx2/f;)Z
.end method

.method public abstract j(D)D
.end method

.method public abstract k(D[D)V
.end method

.method public abstract l(D[F)V
.end method

.method public abstract m(D)D
.end method

.method public abstract n(D[D)V
.end method

.method public abstract o()[D
.end method

.method public abstract p(Lq/g;Lq/g;)V
.end method

.method public abstract q(Lx2/f;Lx2/f;)V
.end method

.method public abstract r(Lq/g;Ljava/lang/Thread;)V
.end method

.method public abstract s(Lx2/f;Ljava/lang/Thread;)V
.end method
