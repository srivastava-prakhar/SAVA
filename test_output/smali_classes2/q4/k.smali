.class public Lq4/k;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Lq4/c0;


# static fields
.field public static final S:Landroid/graphics/Paint;

.field public static final T:[Lq4/j;


# instance fields
.field public final A:Landroid/graphics/Region;

.field public final B:Landroid/graphics/Paint;

.field public final C:Landroid/graphics/Paint;

.field public final D:Lp4/a;

.field public final E:Lw2/f;

.field public final F:Lq4/t;

.field public G:Landroid/graphics/PorterDuffColorFilter;

.field public H:Landroid/graphics/PorterDuffColorFilter;

.field public I:I

.field public final J:Landroid/graphics/RectF;

.field public K:Z

.field public L:Z

.field public M:Lq4/r;

.field public N:Lz0/l;

.field public final O:[Lz0/k;

.field public P:[F

.field public Q:[F

.field public R:Lq4/i;

.field public final n:Lr6/g;

.field public o:Lq4/h;

.field public final p:[Lq4/a0;

.field public final q:[Lq4/a0;

.field public final r:Ljava/util/BitSet;

.field public s:Z

.field public t:Z

.field public final u:Landroid/graphics/Matrix;

.field public final v:Landroid/graphics/Path;

.field public final w:Landroid/graphics/Path;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/Region;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lh3/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lh3/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v2}, Lo3/e;->p(I)Lm8/b;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iput-object v3, v0, Lh3/i;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v3}, Lh3/i;->b(Lm8/b;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lh3/i;->b:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v3}, Lh3/i;->b(Lm8/b;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lh3/i;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v3}, Lh3/i;->b(Lm8/b;)V

    .line 25
    .line 26
    .line 27
    iput-object v3, v0, Lh3/i;->d:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v3}, Lh3/i;->b(Lm8/b;)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v3}, Lh3/i;->c(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lh3/i;->a()Lq4/r;

    .line 37
    .line 38
    .line 39
    new-instance v0, Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lq4/k;->S:Landroid/graphics/Paint;

    .line 45
    .line 46
    const/4 v1, -0x1

    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 51
    .line 52
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 53
    .line 54
    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    new-array v0, v0, [Lq4/j;

    .line 62
    .line 63
    sput-object v0, Lq4/k;->T:[Lq4/j;

    .line 64
    .line 65
    :goto_0
    sget-object v0, Lq4/k;->T:[Lq4/j;

    .line 66
    .line 67
    array-length v1, v0

    .line 68
    if-ge v2, v1, :cond_0

    .line 69
    .line 70
    new-instance v1, Lq4/j;

    .line 71
    .line 72
    invoke-direct {v1, v2}, Lq4/j;-><init>(I)V

    .line 73
    .line 74
    .line 75
    aput-object v1, v0, v2

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lq4/r;

    invoke-direct {v0}, Lq4/r;-><init>()V

    invoke-direct {p0, v0}, Lq4/k;-><init>(Lq4/r;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 31
    invoke-static {p1, p2, p3, p4}, Lq4/r;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)Lh3/i;

    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lh3/i;->a()Lq4/r;

    move-result-object p1

    invoke-direct {p0, p1}, Lq4/k;-><init>(Lq4/r;)V

    return-void
.end method

.method public constructor <init>(Lq4/h;)V
    .locals 6

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    new-instance v0, Lr6/g;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lr6/g;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lq4/k;->n:Lr6/g;

    const/4 v0, 0x4

    .line 5
    new-array v1, v0, [Lq4/a0;

    iput-object v1, p0, Lq4/k;->p:[Lq4/a0;

    .line 6
    new-array v1, v0, [Lq4/a0;

    iput-object v1, p0, Lq4/k;->q:[Lq4/a0;

    .line 7
    new-instance v1, Ljava/util/BitSet;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    iput-object v1, p0, Lq4/k;->r:Ljava/util/BitSet;

    .line 8
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lq4/k;->u:Landroid/graphics/Matrix;

    .line 9
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lq4/k;->v:Landroid/graphics/Path;

    .line 10
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lq4/k;->w:Landroid/graphics/Path;

    .line 11
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lq4/k;->x:Landroid/graphics/RectF;

    .line 12
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lq4/k;->y:Landroid/graphics/RectF;

    .line 13
    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lq4/k;->z:Landroid/graphics/Region;

    .line 14
    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iput-object v1, p0, Lq4/k;->A:Landroid/graphics/Region;

    .line 15
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lq4/k;->B:Landroid/graphics/Paint;

    .line 16
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lq4/k;->C:Landroid/graphics/Paint;

    .line 17
    new-instance v4, Lp4/a;

    invoke-direct {v4}, Lp4/a;-><init>()V

    iput-object v4, p0, Lq4/k;->D:Lp4/a;

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    if-ne v4, v5, :cond_0

    .line 19
    sget-object v4, Lq4/s;->a:Lq4/t;

    goto :goto_0

    .line 20
    :cond_0
    new-instance v4, Lq4/t;

    invoke-direct {v4}, Lq4/t;-><init>()V

    :goto_0
    iput-object v4, p0, Lq4/k;->F:Lq4/t;

    .line 21
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lq4/k;->J:Landroid/graphics/RectF;

    .line 22
    iput-boolean v2, p0, Lq4/k;->K:Z

    .line 23
    iput-boolean v2, p0, Lq4/k;->L:Z

    .line 24
    new-array v0, v0, [Lz0/k;

    iput-object v0, p0, Lq4/k;->O:[Lz0/k;

    .line 25
    iput-object p1, p0, Lq4/k;->o:Lq4/h;

    .line 26
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    invoke-virtual {p0}, Lq4/k;->C()Z

    .line 29
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lq4/k;->A([I)Z

    .line 30
    new-instance p1, Lw2/f;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lw2/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lq4/k;->E:Lw2/f;

    return-void
.end method

.method public constructor <init>(Lq4/r;)V
    .locals 1

    .line 2
    new-instance v0, Lq4/h;

    invoke-direct {v0, p1}, Lq4/h;-><init>(Lq4/r;)V

    invoke-direct {p0, v0}, Lq4/k;-><init>(Lq4/h;)V

    return-void
.end method

.method public static c(Landroid/graphics/RectF;Lq4/r;[F)F
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lq4/r;->g(Landroid/graphics/RectF;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    iget-object p1, p1, Lq4/r;->e:Lq4/d;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lq4/d;->a(Landroid/graphics/RectF;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    array-length p0, p2

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-gt p0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    aget p0, p2, v0

    .line 23
    .line 24
    :goto_0
    array-length v2, p2

    .line 25
    if-ge v1, v2, :cond_3

    .line 26
    .line 27
    aget v2, p2, v1

    .line 28
    .line 29
    cmpl-float v2, v2, p0

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lq4/r;->f()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    aget p0, p2, v0

    .line 44
    .line 45
    return p0

    .line 46
    :cond_4
    :goto_2
    const/high16 p0, -0x40800000    # -1.0f

    .line 47
    .line 48
    return p0
.end method


# virtual methods
.method public final A([I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget-object v0, v0, Lq4/h;->d:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lq4/k;->B:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lq4/k;->o:Lq4/h;

    .line 15
    .line 16
    iget-object v3, v3, Lq4/h;->d:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lq4/k;->o:Lq4/h;

    .line 31
    .line 32
    iget-object v2, v2, Lq4/h;->e:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lq4/k;->C:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, Lq4/k;->o:Lq4/h;

    .line 43
    .line 44
    iget-object v4, v4, Lq4/h;->e:Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eq v3, p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v1, v0

    .line 57
    :goto_1
    return v1
.end method

.method public final B([IZ)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lq4/k;->i()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lq4/k;->o:Lq4/h;

    .line 6
    .line 7
    iget-object v1, v1, Lq4/h;->b:Lq4/i0;

    .line 8
    .line 9
    if-eqz v1, :cond_10

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lq4/k;->N:Lz0/l;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v2

    .line 27
    :goto_0
    or-int/2addr p2, v1

    .line 28
    iget-object v1, p0, Lq4/k;->P:[F

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    new-array v1, v3, [F

    .line 34
    .line 35
    iput-object v1, p0, Lq4/k;->P:[F

    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lq4/k;->o:Lq4/h;

    .line 38
    .line 39
    iget-object v1, v1, Lq4/h;->b:Lq4/i0;

    .line 40
    .line 41
    move v4, v2

    .line 42
    :goto_1
    iget v5, v1, Lq4/i0;->a:I

    .line 43
    .line 44
    const/4 v6, -0x1

    .line 45
    iget-object v7, v1, Lq4/i0;->c:[[I

    .line 46
    .line 47
    if-ge v4, v5, :cond_4

    .line 48
    .line 49
    aget-object v5, v7, v4

    .line 50
    .line 51
    invoke-static {v5, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move v4, v6

    .line 62
    :goto_2
    if-gez v4, :cond_7

    .line 63
    .line 64
    sget-object v4, Landroid/util/StateSet;->WILD_CARD:[I

    .line 65
    .line 66
    move v5, v2

    .line 67
    :goto_3
    iget v8, v1, Lq4/i0;->a:I

    .line 68
    .line 69
    if-ge v5, v8, :cond_6

    .line 70
    .line 71
    aget-object v8, v7, v5

    .line 72
    .line 73
    invoke-static {v8, v4}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    move v6, v5

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_6
    :goto_4
    move v4, v6

    .line 85
    :cond_7
    iget-object v5, v1, Lq4/i0;->d:[Lq4/r;

    .line 86
    .line 87
    iget-object v6, v1, Lq4/i0;->h:Lq4/g0;

    .line 88
    .line 89
    iget-object v7, v1, Lq4/i0;->g:Lq4/g0;

    .line 90
    .line 91
    iget-object v8, v1, Lq4/i0;->f:Lq4/g0;

    .line 92
    .line 93
    iget-object v1, v1, Lq4/i0;->e:Lq4/g0;

    .line 94
    .line 95
    if-nez v1, :cond_8

    .line 96
    .line 97
    if-nez v8, :cond_8

    .line 98
    .line 99
    if-nez v7, :cond_8

    .line 100
    .line 101
    if-nez v6, :cond_8

    .line 102
    .line 103
    aget-object p1, v5, v4

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    aget-object v4, v5, v4

    .line 107
    .line 108
    invoke-virtual {v4}, Lq4/r;->h()Lh3/i;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-eqz v1, :cond_9

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Lq4/g0;->c([I)Lq4/d;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, v4, Lh3/i;->e:Ljava/lang/Object;

    .line 119
    .line 120
    :cond_9
    if-eqz v8, :cond_a

    .line 121
    .line 122
    invoke-virtual {v8, p1}, Lq4/g0;->c([I)Lq4/d;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v4, Lh3/i;->f:Ljava/lang/Object;

    .line 127
    .line 128
    :cond_a
    if-eqz v7, :cond_b

    .line 129
    .line 130
    invoke-virtual {v7, p1}, Lq4/g0;->c([I)Lq4/d;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v4, Lh3/i;->h:Ljava/lang/Object;

    .line 135
    .line 136
    :cond_b
    if-eqz v6, :cond_c

    .line 137
    .line 138
    invoke-virtual {v6, p1}, Lq4/g0;->c([I)Lq4/d;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, v4, Lh3/i;->g:Ljava/lang/Object;

    .line 143
    .line 144
    :cond_c
    invoke-virtual {v4}, Lh3/i;->a()Lq4/r;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_5
    if-ge v2, v3, :cond_f

    .line 149
    .line 150
    iget-object v1, p0, Lq4/k;->F:Lq4/t;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v2, p1}, Lq4/t;->b(ILq4/r;)Lq4/d;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1, v0}, Lq4/d;->a(Landroid/graphics/RectF;)F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz p2, :cond_d

    .line 164
    .line 165
    iget-object v4, p0, Lq4/k;->P:[F

    .line 166
    .line 167
    aput v1, v4, v2

    .line 168
    .line 169
    :cond_d
    iget-object v4, p0, Lq4/k;->O:[Lz0/k;

    .line 170
    .line 171
    aget-object v5, v4, v2

    .line 172
    .line 173
    if-eqz v5, :cond_e

    .line 174
    .line 175
    invoke-virtual {v5, v1}, Lz0/k;->c(F)V

    .line 176
    .line 177
    .line 178
    if-eqz p2, :cond_e

    .line 179
    .line 180
    aget-object v1, v4, v2

    .line 181
    .line 182
    invoke-virtual {v1}, Lz0/k;->d()V

    .line 183
    .line 184
    .line 185
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_f
    if-eqz p2, :cond_10

    .line 189
    .line 190
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 191
    .line 192
    .line 193
    :cond_10
    :goto_6
    return-void
.end method

.method public final C()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lq4/k;->G:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    iget-object v1, p0, Lq4/k;->H:Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    iget-object v2, p0, Lq4/k;->o:Lq4/h;

    .line 6
    .line 7
    iget-object v3, v2, Lq4/h;->g:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iget-object v2, v2, Lq4/h;->h:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    iget-object v4, p0, Lq4/k;->B:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-virtual {p0, v3, v2, v4, v5}, Lq4/k;->d(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lq4/k;->G:Landroid/graphics/PorterDuffColorFilter;

    .line 19
    .line 20
    iget-object v2, p0, Lq4/k;->o:Lq4/h;

    .line 21
    .line 22
    iget-object v3, v2, Lq4/h;->f:Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    iget-object v2, v2, Lq4/h;->h:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    iget-object v4, p0, Lq4/k;->C:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-virtual {p0, v3, v2, v4, v6}, Lq4/k;->d(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lq4/k;->H:Landroid/graphics/PorterDuffColorFilter;

    .line 34
    .line 35
    iget-object v2, p0, Lq4/k;->o:Lq4/h;

    .line 36
    .line 37
    iget-boolean v3, v2, Lq4/h;->u:Z

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Lq4/h;->g:Landroid/content/res/ColorStateList;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lq4/k;->D:Lp4/a;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lp4/a;->a(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget-object v2, p0, Lq4/k;->G:Landroid/graphics/PorterDuffColorFilter;

    .line 57
    .line 58
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lq4/k;->H:Landroid/graphics/PorterDuffColorFilter;

    .line 65
    .line 66
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v5, v6

    .line 74
    :cond_2
    :goto_0
    return v5
.end method

.method public final D()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget v1, v0, Lq4/h;->o:F

    .line 4
    .line 5
    iget v2, v0, Lq4/h;->p:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    const/high16 v2, 0x3f400000    # 0.75f

    .line 9
    .line 10
    mul-float/2addr v2, v1

    .line 11
    float-to-double v2, v2

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    double-to-int v2, v2

    .line 17
    iput v2, v0, Lq4/h;->r:I

    .line 18
    .line 19
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 20
    .line 21
    const/high16 v2, 0x3e800000    # 0.25f

    .line 22
    .line 23
    mul-float/2addr v1, v2

    .line 24
    float-to-double v1, v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    double-to-int v1, v1

    .line 30
    iput v1, v0, Lq4/h;->s:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lq4/k;->C()Z

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget-object v2, v0, Lq4/h;->a:Lq4/r;

    .line 4
    .line 5
    iget-object v3, p0, Lq4/k;->P:[F

    .line 6
    .line 7
    iget v4, v0, Lq4/h;->k:F

    .line 8
    .line 9
    iget-object v6, p0, Lq4/k;->E:Lw2/f;

    .line 10
    .line 11
    iget-object v1, p0, Lq4/k;->F:Lq4/t;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-virtual/range {v1 .. v7}, Lq4/t;->a(Lq4/r;[FFLandroid/graphics/RectF;Lw2/f;Landroid/graphics/Path;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 19
    .line 20
    iget v0, v0, Lq4/h;->j:F

    .line 21
    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lq4/k;->u:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lq4/k;->o:Lq4/h;

    .line 34
    .line 35
    iget v1, v1, Lq4/h;->j:F

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/high16 v3, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v2, v3

    .line 44
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    div-float/2addr p1, v3

    .line 49
    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lq4/k;->J:Landroid/graphics/RectF;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final d(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;Landroid/graphics/Paint;Z)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lq4/k;->e(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_1
    iput p1, p0, Lq4/k;->I:I

    .line 22
    .line 23
    new-instance p3, Landroid/graphics/PorterDuffColorFilter;

    .line 24
    .line 25
    invoke-direct {p3, p1, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_0
    if-eqz p4, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lq4/k;->e(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lq4/k;->I:I

    .line 40
    .line 41
    if-eq p2, p1, :cond_3

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-direct {p1, p2, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    move-object p3, p1

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    const/4 p1, 0x0

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    return-object p3
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v9, v7, Lq4/k;->B:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v0, v7, Lq4/k;->G:Landroid/graphics/PorterDuffColorFilter;

    .line 8
    .line 9
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9}, Landroid/graphics/Paint;->getAlpha()I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget-object v0, v7, Lq4/k;->o:Lq4/h;

    .line 17
    .line 18
    iget v0, v0, Lq4/h;->m:I

    .line 19
    .line 20
    ushr-int/lit8 v1, v0, 0x7

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/2addr v0, v10

    .line 24
    ushr-int/lit8 v0, v0, 0x8

    .line 25
    .line 26
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    iget-object v11, v7, Lq4/k;->C:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget-object v0, v7, Lq4/k;->H:Landroid/graphics/PorterDuffColorFilter;

    .line 32
    .line 33
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 34
    .line 35
    .line 36
    iget-object v0, v7, Lq4/k;->o:Lq4/h;

    .line 37
    .line 38
    iget v0, v0, Lq4/h;->l:F

    .line 39
    .line 40
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v11}, Landroid/graphics/Paint;->getAlpha()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    iget-object v0, v7, Lq4/k;->o:Lq4/h;

    .line 48
    .line 49
    iget v0, v0, Lq4/h;->m:I

    .line 50
    .line 51
    ushr-int/lit8 v1, v0, 0x7

    .line 52
    .line 53
    add-int/2addr v0, v1

    .line 54
    mul-int/2addr v0, v12

    .line 55
    ushr-int/lit8 v0, v0, 0x8

    .line 56
    .line 57
    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v7, Lq4/k;->o:Lq4/h;

    .line 61
    .line 62
    iget-object v0, v0, Lq4/h;->v:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    if-eq v0, v1, :cond_0

    .line 69
    .line 70
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 71
    .line 72
    if-ne v0, v1, :cond_6

    .line 73
    .line 74
    :cond_0
    iget-boolean v0, v7, Lq4/k;->s:Z

    .line 75
    .line 76
    iget-object v3, v7, Lq4/k;->v:Landroid/graphics/Path;

    .line 77
    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Lq4/k;->i()Landroid/graphics/RectF;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v7, v0, v3}, Lq4/k;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 85
    .line 86
    .line 87
    iput-boolean v14, v7, Lq4/k;->s:Z

    .line 88
    .line 89
    :cond_1
    iget-object v0, v7, Lq4/k;->o:Lq4/h;

    .line 90
    .line 91
    iget v1, v0, Lq4/h;->q:I

    .line 92
    .line 93
    const/4 v2, 0x1

    .line 94
    if-eq v1, v2, :cond_5

    .line 95
    .line 96
    iget v0, v0, Lq4/h;->r:I

    .line 97
    .line 98
    if-lez v0, :cond_5

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    if-eq v1, v0, :cond_2

    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, Lq4/k;->p()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/graphics/Path;->isConvex()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_5

    .line 114
    .line 115
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    const/16 v2, 0x1d

    .line 118
    .line 119
    if-ge v1, v2, :cond_5

    .line 120
    .line 121
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 122
    .line 123
    .line 124
    iget-object v1, v7, Lq4/k;->o:Lq4/h;

    .line 125
    .line 126
    iget v2, v1, Lq4/h;->s:I

    .line 127
    .line 128
    int-to-double v4, v2

    .line 129
    iget v1, v1, Lq4/h;->t:I

    .line 130
    .line 131
    int-to-double v1, v1

    .line 132
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    mul-double/2addr v1, v4

    .line 141
    double-to-int v1, v1

    .line 142
    invoke-virtual/range {p0 .. p0}, Lq4/k;->k()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    int-to-float v1, v1

    .line 147
    int-to-float v2, v2

    .line 148
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 149
    .line 150
    .line 151
    iget-boolean v1, v7, Lq4/k;->K:Z

    .line 152
    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    invoke-virtual/range {p0 .. p1}, Lq4/k;->f(Landroid/graphics/Canvas;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_3
    iget-object v1, v7, Lq4/k;->J:Landroid/graphics/RectF;

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    int-to-float v4, v4

    .line 178
    sub-float/2addr v2, v4

    .line 179
    float-to-int v2, v2

    .line 180
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    int-to-float v5, v5

    .line 193
    sub-float/2addr v4, v5

    .line 194
    float-to-int v4, v4

    .line 195
    if-ltz v2, :cond_4

    .line 196
    .line 197
    if-ltz v4, :cond_4

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    float-to-int v5, v5

    .line 204
    iget-object v6, v7, Lq4/k;->o:Lq4/h;

    .line 205
    .line 206
    iget v6, v6, Lq4/h;->r:I

    .line 207
    .line 208
    mul-int/2addr v6, v0

    .line 209
    add-int/2addr v6, v5

    .line 210
    add-int/2addr v6, v2

    .line 211
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    float-to-int v1, v1

    .line 216
    iget-object v5, v7, Lq4/k;->o:Lq4/h;

    .line 217
    .line 218
    iget v5, v5, Lq4/h;->r:I

    .line 219
    .line 220
    mul-int/2addr v5, v0

    .line 221
    add-int/2addr v5, v1

    .line 222
    add-int/2addr v5, v4

    .line 223
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 224
    .line 225
    invoke-static {v6, v5, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Landroid/graphics/Canvas;

    .line 230
    .line 231
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 239
    .line 240
    iget-object v6, v7, Lq4/k;->o:Lq4/h;

    .line 241
    .line 242
    iget v6, v6, Lq4/h;->r:I

    .line 243
    .line 244
    sub-int/2addr v5, v6

    .line 245
    sub-int/2addr v5, v2

    .line 246
    int-to-float v2, v5

    .line 247
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 252
    .line 253
    iget-object v6, v7, Lq4/k;->o:Lq4/h;

    .line 254
    .line 255
    iget v6, v6, Lq4/h;->r:I

    .line 256
    .line 257
    sub-int/2addr v5, v6

    .line 258
    sub-int/2addr v5, v4

    .line 259
    int-to-float v4, v5

    .line 260
    neg-float v5, v2

    .line 261
    neg-float v6, v4

    .line 262
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v1}, Lq4/k;->f(Landroid/graphics/Canvas;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v0, v2, v4, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 272
    .line 273
    .line 274
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 279
    .line 280
    const-string v1, "Invalid shadow bounds. Check that the treatments result in a valid path."

    .line 281
    .line 282
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_5
    :goto_0
    iget-object v0, v7, Lq4/k;->o:Lq4/h;

    .line 287
    .line 288
    iget-object v4, v0, Lq4/h;->a:Lq4/r;

    .line 289
    .line 290
    iget-object v5, v7, Lq4/k;->P:[F

    .line 291
    .line 292
    invoke-virtual/range {p0 .. p0}, Lq4/k;->i()Landroid/graphics/RectF;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    move-object/from16 v0, p0

    .line 297
    .line 298
    move-object/from16 v1, p1

    .line 299
    .line 300
    move-object v2, v9

    .line 301
    invoke-virtual/range {v0 .. v6}, Lq4/k;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lq4/r;[FLandroid/graphics/RectF;)V

    .line 302
    .line 303
    .line 304
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lq4/k;->n()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_b

    .line 309
    .line 310
    iget-boolean v0, v7, Lq4/k;->t:Z

    .line 311
    .line 312
    if-eqz v0, :cond_a

    .line 313
    .line 314
    iget-object v0, v7, Lq4/k;->o:Lq4/h;

    .line 315
    .line 316
    iget-object v0, v0, Lq4/h;->a:Lq4/r;

    .line 317
    .line 318
    iget-object v1, v7, Lq4/k;->n:Lr6/g;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lq4/r;->i(Lq4/q;)Lq4/r;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, v7, Lq4/k;->M:Lq4/r;

    .line 325
    .line 326
    iget-object v0, v7, Lq4/k;->P:[F

    .line 327
    .line 328
    if-nez v0, :cond_7

    .line 329
    .line 330
    iput-object v13, v7, Lq4/k;->Q:[F

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_7
    iget-object v1, v7, Lq4/k;->Q:[F

    .line 334
    .line 335
    if-nez v1, :cond_8

    .line 336
    .line 337
    array-length v0, v0

    .line 338
    new-array v0, v0, [F

    .line 339
    .line 340
    iput-object v0, v7, Lq4/k;->Q:[F

    .line 341
    .line 342
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lq4/k;->l()F

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    move v1, v14

    .line 347
    :goto_1
    iget-object v2, v7, Lq4/k;->P:[F

    .line 348
    .line 349
    array-length v3, v2

    .line 350
    if-ge v1, v3, :cond_9

    .line 351
    .line 352
    iget-object v3, v7, Lq4/k;->Q:[F

    .line 353
    .line 354
    aget v2, v2, v1

    .line 355
    .line 356
    sub-float/2addr v2, v0

    .line 357
    const/4 v4, 0x0

    .line 358
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    aput v2, v3, v1

    .line 363
    .line 364
    add-int/lit8 v1, v1, 0x1

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_9
    :goto_2
    iget-object v0, v7, Lq4/k;->M:Lq4/r;

    .line 368
    .line 369
    iget-object v1, v7, Lq4/k;->Q:[F

    .line 370
    .line 371
    iget-object v2, v7, Lq4/k;->o:Lq4/h;

    .line 372
    .line 373
    iget v2, v2, Lq4/h;->k:F

    .line 374
    .line 375
    iget-object v3, v7, Lq4/k;->y:Landroid/graphics/RectF;

    .line 376
    .line 377
    invoke-virtual/range {p0 .. p0}, Lq4/k;->i()Landroid/graphics/RectF;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-virtual {v3, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual/range {p0 .. p0}, Lq4/k;->l()F

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    invoke-virtual {v3, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 389
    .line 390
    .line 391
    iget-object v4, v7, Lq4/k;->w:Landroid/graphics/Path;

    .line 392
    .line 393
    iget-object v15, v7, Lq4/k;->F:Lq4/t;

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    move-object/from16 v16, v0

    .line 398
    .line 399
    move-object/from16 v17, v1

    .line 400
    .line 401
    move/from16 v18, v2

    .line 402
    .line 403
    move-object/from16 v19, v3

    .line 404
    .line 405
    move-object/from16 v21, v4

    .line 406
    .line 407
    invoke-virtual/range {v15 .. v21}, Lq4/t;->a(Lq4/r;[FFLandroid/graphics/RectF;Lw2/f;Landroid/graphics/Path;)V

    .line 408
    .line 409
    .line 410
    iput-boolean v14, v7, Lq4/k;->t:Z

    .line 411
    .line 412
    :cond_a
    invoke-virtual/range {p0 .. p1}, Lq4/k;->h(Landroid/graphics/Canvas;)V

    .line 413
    .line 414
    .line 415
    :cond_b
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 419
    .line 420
    .line 421
    return-void
.end method

.method public final e(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget v1, v0, Lq4/h;->o:F

    .line 4
    .line 5
    iget v2, v0, Lq4/h;->p:F

    .line 6
    .line 7
    add-float/2addr v1, v2

    .line 8
    iget v2, v0, Lq4/h;->n:F

    .line 9
    .line 10
    add-float/2addr v1, v2

    .line 11
    iget-object v0, v0, Lq4/h;->c:Lf4/a;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lf4/a;->a(FI)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :cond_0
    return p1
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq4/k;->r:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "k"

    .line 10
    .line 11
    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 17
    .line 18
    iget v0, v0, Lq4/h;->s:I

    .line 19
    .line 20
    iget-object v1, p0, Lq4/k;->v:Landroid/graphics/Path;

    .line 21
    .line 22
    iget-object v2, p0, Lq4/k;->D:Lp4/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v2, Lp4/a;->a:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    const/4 v3, 0x4

    .line 33
    if-ge v0, v3, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lq4/k;->p:[Lq4/a0;

    .line 36
    .line 37
    aget-object v3, v3, v0

    .line 38
    .line 39
    iget-object v4, p0, Lq4/k;->o:Lq4/h;

    .line 40
    .line 41
    iget v4, v4, Lq4/h;->r:I

    .line 42
    .line 43
    sget-object v5, Lq4/a0;->b:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {v3, v5, v2, v4, p1}, Lq4/a0;->a(Landroid/graphics/Matrix;Lp4/a;ILandroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lq4/k;->q:[Lq4/a0;

    .line 49
    .line 50
    aget-object v3, v3, v0

    .line 51
    .line 52
    iget-object v4, p0, Lq4/k;->o:Lq4/h;

    .line 53
    .line 54
    iget v4, v4, Lq4/h;->r:I

    .line 55
    .line 56
    invoke-virtual {v3, v5, v2, v4, p1}, Lq4/a0;->a(Landroid/graphics/Matrix;Lp4/a;ILandroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-boolean v0, p0, Lq4/k;->K:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 67
    .line 68
    iget v2, v0, Lq4/h;->s:I

    .line 69
    .line 70
    int-to-double v2, v2

    .line 71
    iget v0, v0, Lq4/h;->t:I

    .line 72
    .line 73
    int-to-double v4, v0

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    mul-double/2addr v4, v2

    .line 83
    double-to-int v0, v4

    .line 84
    invoke-virtual {p0}, Lq4/k;->k()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    neg-int v3, v0

    .line 89
    int-to-float v3, v3

    .line 90
    neg-int v4, v2

    .line 91
    int-to-float v4, v4

    .line 92
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Lq4/k;->S:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    int-to-float v0, v0

    .line 101
    int-to-float v1, v2

    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lq4/r;[FLandroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-static {p6, p4, p5}, Lq4/k;->c(Landroid/graphics/RectF;Lq4/r;[F)F

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 p5, 0x0

    .line 6
    cmpl-float p5, p4, p5

    .line 7
    .line 8
    if-ltz p5, :cond_0

    .line 9
    .line 10
    iget-object p3, p0, Lq4/k;->o:Lq4/h;

    .line 11
    .line 12
    iget p3, p3, Lq4/h;->k:F

    .line 13
    .line 14
    mul-float/2addr p4, p3

    .line 15
    invoke-virtual {p1, p6, p4, p4, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget v0, v0, Lq4/h;->m:I

    .line 4
    .line 5
    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget v0, v0, Lq4/h;->q:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lq4/k;->i()Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lq4/k;->o:Lq4/h;

    .line 21
    .line 22
    iget-object v1, v1, Lq4/h;->a:Lq4/r;

    .line 23
    .line 24
    iget-object v2, p0, Lq4/k;->P:[F

    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lq4/k;->c(Landroid/graphics/RectF;Lq4/r;[F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    cmpl-float v2, v1, v2

    .line 32
    .line 33
    if-ltz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lq4/k;->o:Lq4/h;

    .line 40
    .line 41
    iget v2, v2, Lq4/h;->k:F

    .line 42
    .line 43
    mul-float/2addr v1, v2

    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-boolean v1, p0, Lq4/k;->s:Z

    .line 49
    .line 50
    iget-object v2, p0, Lq4/k;->v:Landroid/graphics/Path;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v0, v2}, Lq4/k;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lq4/k;->s:Z

    .line 59
    .line 60
    :cond_3
    invoke-static {p1, v2}, Lo3/e;->c0(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget-object v0, v0, Lq4/h;->i:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lq4/k;->z:Landroid/graphics/Region;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lq4/k;->i()Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lq4/k;->v:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Lq4/k;->b(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lq4/k;->A:Landroid/graphics/Region;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 22
    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public h(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v2, p0, Lq4/k;->C:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v3, p0, Lq4/k;->w:Landroid/graphics/Path;

    .line 4
    .line 5
    iget-object v4, p0, Lq4/k;->M:Lq4/r;

    .line 6
    .line 7
    iget-object v5, p0, Lq4/k;->Q:[F

    .line 8
    .line 9
    iget-object v6, p0, Lq4/k;->y:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-virtual {p0}, Lq4/k;->i()Landroid/graphics/RectF;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v6, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lq4/k;->l()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 23
    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v1, p1

    .line 27
    invoke-virtual/range {v0 .. v6}, Lq4/k;->g(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Lq4/r;[FLandroid/graphics/RectF;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final i()Landroid/graphics/RectF;
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/k;->x:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq4/k;->s:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lq4/k;->t:Z

    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 8
    .line 9
    iget-object v0, v0, Lq4/h;->g:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 20
    .line 21
    iget-object v0, v0, Lq4/h;->f:Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 32
    .line 33
    iget-object v0, v0, Lq4/h;->e:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 44
    .line 45
    iget-object v0, v0, Lq4/h;->d:Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 56
    .line 57
    iget-object v0, v0, Lq4/h;->b:Lq4/i0;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Lq4/i0;->d()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/4 v0, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 71
    :goto_1
    return v0
.end method

.method public final j()F
    .locals 8

    .line 1
    iget-object v0, p0, Lq4/k;->P:[F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x3

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    aget v5, v0, v5

    .line 12
    .line 13
    aget v4, v0, v4

    .line 14
    .line 15
    add-float/2addr v5, v4

    .line 16
    aget v3, v0, v3

    .line 17
    .line 18
    sub-float/2addr v5, v3

    .line 19
    aget v0, v0, v2

    .line 20
    .line 21
    sub-float/2addr v5, v0

    .line 22
    div-float/2addr v5, v1

    .line 23
    return v5

    .line 24
    :cond_0
    invoke-virtual {p0}, Lq4/k;->i()Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v6, p0, Lq4/k;->o:Lq4/h;

    .line 29
    .line 30
    iget-object v6, v6, Lq4/h;->a:Lq4/r;

    .line 31
    .line 32
    iget-object v7, p0, Lq4/k;->F:Lq4/t;

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v6}, Lq4/t;->b(ILq4/r;)Lq4/d;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v5, v0}, Lq4/d;->a(Landroid/graphics/RectF;)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget-object v6, p0, Lq4/k;->o:Lq4/h;

    .line 46
    .line 47
    iget-object v6, v6, Lq4/h;->a:Lq4/r;

    .line 48
    .line 49
    invoke-static {v4, v6}, Lq4/t;->b(ILq4/r;)Lq4/d;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4, v0}, Lq4/d;->a(Landroid/graphics/RectF;)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    add-float/2addr v4, v5

    .line 58
    iget-object v5, p0, Lq4/k;->o:Lq4/h;

    .line 59
    .line 60
    iget-object v5, v5, Lq4/h;->a:Lq4/r;

    .line 61
    .line 62
    invoke-static {v3, v5}, Lq4/t;->b(ILq4/r;)Lq4/d;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3, v0}, Lq4/d;->a(Landroid/graphics/RectF;)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    sub-float/2addr v4, v3

    .line 71
    iget-object v3, p0, Lq4/k;->o:Lq4/h;

    .line 72
    .line 73
    iget-object v3, v3, Lq4/h;->a:Lq4/r;

    .line 74
    .line 75
    invoke-static {v2, v3}, Lq4/t;->b(ILq4/r;)Lq4/d;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2, v0}, Lq4/d;->a(Landroid/graphics/RectF;)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-float/2addr v4, v0

    .line 84
    div-float/2addr v4, v1

    .line 85
    return v4
.end method

.method public final k()I
    .locals 5

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget v1, v0, Lq4/h;->s:I

    .line 4
    .line 5
    int-to-double v1, v1

    .line 6
    iget v0, v0, Lq4/h;->t:I

    .line 7
    .line 8
    int-to-double v3, v0

    .line 9
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    mul-double/2addr v3, v1

    .line 18
    double-to-int v0, v3

    .line 19
    return v0
.end method

.method public final l()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lq4/k;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq4/k;->C:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final m()F
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/k;->P:[F

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 10
    .line 11
    iget-object v0, v0, Lq4/h;->a:Lq4/r;

    .line 12
    .line 13
    iget-object v0, v0, Lq4/r;->e:Lq4/d;

    .line 14
    .line 15
    invoke-virtual {p0}, Lq4/k;->i()Landroid/graphics/RectF;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lq4/d;->a(Landroid/graphics/RectF;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Lq4/h;

    .line 2
    .line 3
    iget-object v1, p0, Lq4/k;->o:Lq4/h;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq4/h;-><init>(Lq4/h;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 9
    .line 10
    return-object p0
.end method

.method public final n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget-object v0, v0, Lq4/h;->v:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lq4/k;->C:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public final o(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    new-instance v1, Lf4/a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lf4/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lq4/h;->c:Lf4/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Lq4/k;->D()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq4/k;->s:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lq4/k;->t:Z

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 10
    .line 11
    iget-object v0, v0, Lq4/h;->b:Lq4/i0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v1, p0, Lq4/k;->L:Z

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lq4/k;->B([IZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lq4/k;->L:Z

    .line 35
    .line 36
    return-void
.end method

.method public onStateChange([I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget-object v0, v0, Lq4/h;->b:Lq4/i0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1}, Lq4/k;->B([IZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lq4/k;->A([I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lq4/k;->C()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    :cond_2
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    :cond_3
    return v1
.end method

.method public final p()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget-object v0, v0, Lq4/h;->a:Lq4/r;

    .line 4
    .line 5
    invoke-virtual {p0}, Lq4/k;->i()Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lq4/r;->g(Landroid/graphics/RectF;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lq4/k;->P:[F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    array-length v3, v0

    .line 22
    if-gt v3, v1, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    aget v3, v0, v2

    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_0
    array-length v5, v0

    .line 29
    if-ge v4, v5, :cond_2

    .line 30
    .line 31
    aget v5, v0, v4

    .line 32
    .line 33
    cmpl-float v5, v5, v3

    .line 34
    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 42
    .line 43
    iget-object v0, v0, Lq4/h;->a:Lq4/r;

    .line 44
    .line 45
    invoke-virtual {v0}, Lq4/r;->f()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    :goto_2
    move v1, v2

    .line 53
    :cond_4
    :goto_3
    return v1
.end method

.method public final q(Lz0/l;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq4/k;->N:Lz0/l;

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-object p1, p0, Lq4/k;->N:Lz0/l;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lq4/k;->O:[Lz0/k;

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    aget-object v2, v1, v0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lz0/k;

    .line 18
    .line 19
    sget-object v3, Lq4/k;->T:[Lq4/j;

    .line 20
    .line 21
    aget-object v3, v3, v0

    .line 22
    .line 23
    invoke-direct {v2, p0, v3}, Lz0/k;-><init>(Ljava/lang/Object;Ll0/j;)V

    .line 24
    .line 25
    .line 26
    aput-object v2, v1, v0

    .line 27
    .line 28
    :cond_0
    aget-object v1, v1, v0

    .line 29
    .line 30
    new-instance v2, Lz0/l;

    .line 31
    .line 32
    invoke-direct {v2}, Lz0/l;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-wide v3, p1, Lz0/l;->b:D

    .line 36
    .line 37
    double-to-float v3, v3

    .line 38
    invoke-virtual {v2, v3}, Lz0/l;->a(F)V

    .line 39
    .line 40
    .line 41
    iget-wide v3, p1, Lz0/l;->a:D

    .line 42
    .line 43
    mul-double/2addr v3, v3

    .line 44
    double-to-float v3, v3

    .line 45
    invoke-virtual {v2, v3}, Lz0/l;->b(F)V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lz0/k;->r:Lz0/l;

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x1

    .line 58
    invoke-virtual {p0, p1, v0}, Lq4/k;->B([IZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final r(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget v1, v0, Lq4/h;->o:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Lq4/h;->o:F

    .line 10
    .line 11
    invoke-virtual {p0}, Lq4/k;->D()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final s(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget-object v1, v0, Lq4/h;->d:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lq4/h;->d:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lq4/k;->onStateChange([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget v1, v0, Lq4/h;->m:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lq4/h;->m:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOnCornerSizeChangeListener(Lq4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq4/k;->R:Lq4/i;

    .line 2
    .line 3
    return-void
.end method

.method public final setShapeAppearanceModel(Lq4/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iput-object p1, v0, Lq4/h;->a:Lq4/r;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, v0, Lq4/h;->b:Lq4/i0;

    .line 7
    .line 8
    iput-object p1, p0, Lq4/k;->P:[F

    .line 9
    .line 10
    iput-object p1, p0, Lq4/k;->Q:[F

    .line 11
    .line 12
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setTint(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lq4/k;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iput-object p1, v0, Lq4/h;->g:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lq4/k;->C()Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget-object v1, v0, Lq4/h;->h:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lq4/h;->h:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-virtual {p0}, Lq4/k;->C()Z

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final t(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget v1, v0, Lq4/h;->k:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Lq4/h;->k:F

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lq4/k;->s:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lq4/k;->t:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final u(Landroid/graphics/Paint$Style;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iput-object p1, v0, Lq4/h;->v:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    const v0, -0xbbbbbc

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lq4/k;->D:Lp4/a;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lp4/a;->a(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, v0, Lq4/h;->u:Z

    .line 13
    .line 14
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final w(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget v1, v0, Lq4/h;->q:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lq4/h;->q:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final x(Lq4/i0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget-object v1, v0, Lq4/h;->b:Lq4/i0;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lq4/h;->b:Lq4/i0;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Lq4/k;->B([IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final y(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iget-object v1, v0, Lq4/h;->e:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lq4/h;->e:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lq4/k;->onStateChange([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final z(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq4/k;->o:Lq4/h;

    .line 2
    .line 3
    iput p1, v0, Lq4/h;->l:F

    .line 4
    .line 5
    invoke-virtual {p0}, Lq4/k;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
