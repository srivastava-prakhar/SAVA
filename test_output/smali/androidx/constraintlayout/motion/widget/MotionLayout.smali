.class public Landroidx/constraintlayout/motion/widget/MotionLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Ln0/r;


# static fields
.field public static S0:Z


# instance fields
.field public A0:I

.field public B0:I

.field public C0:I

.field public D:Lx/d0;

.field public D0:I

.field public E:Lx/r;

.field public E0:F

.field public F:Landroid/view/animation/Interpolator;

.field public final F0:Lr6/e;

.field public G:F

.field public G0:Z

.field public H:I

.field public H0:Lx/w;

.field public I:I

.field public I0:Ljava/lang/Runnable;

.field public J:I

.field public final J0:Landroid/graphics/Rect;

.field public K:I

.field public K0:Z

.field public L:I

.field public L0:Lx/y;

.field public M:Z

.field public final M0:Lx/u;

.field public final N:Ljava/util/HashMap;

.field public N0:Z

.field public O:J

.field public final O0:Landroid/graphics/RectF;

.field public P:F

.field public P0:Landroid/view/View;

.field public Q:F

.field public Q0:Landroid/graphics/Matrix;

.field public R:F

.field public final R0:Ljava/util/ArrayList;

.field public S:J

.field public T:F

.field public U:Z

.field public V:Z

.field public W:Lx/x;

.field public a0:I

.field public b0:Lx/t;

.field public c0:Z

.field public final d0:Lw/a;

.field public final e0:Lx/s;

.field public f0:Lx/a;

.field public g0:I

.field public h0:I

.field public i0:Z

.field public j0:F

.field public k0:F

.field public l0:J

.field public m0:F

.field public n0:Z

.field public o0:Ljava/util/ArrayList;

.field public p0:Ljava/util/ArrayList;

.field public q0:Ljava/util/ArrayList;

.field public r0:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public s0:I

.field public t0:J

.field public u0:F

.field public v0:I

.field public w0:F

.field public x0:Z

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 5
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 6
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:I

    .line 8
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 10
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Ljava/util/HashMap;

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 13
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 14
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 15
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 16
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 17
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 18
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    .line 19
    new-instance v2, Lw/a;

    invoke-direct {v2}, Lw/a;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Lw/a;

    .line 20
    new-instance v2, Lx/s;

    invoke-direct {v2, p0}, Lx/s;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Lx/s;

    .line 21
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Z

    .line 22
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 23
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Ljava/util/ArrayList;

    .line 24
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Ljava/util/ArrayList;

    .line 25
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Ljava/util/ArrayList;

    .line 26
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    const-wide/16 v2, -0x1

    .line 28
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:J

    .line 29
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 30
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:I

    .line 31
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:F

    .line 32
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    .line 33
    new-instance v0, Lr6/e;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lr6/e;-><init>(I)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Lr6/e;

    .line 34
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Z

    .line 35
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Ljava/lang/Runnable;

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Landroid/graphics/Rect;

    .line 38
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Z

    .line 39
    sget-object v0, Lx/y;->n:Lx/y;

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Lx/y;

    .line 40
    new-instance v0, Lx/u;

    invoke-direct {v0, p0}, Lx/u;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Lx/u;

    .line 41
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Z

    .line 42
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/graphics/RectF;

    .line 43
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 44
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Landroid/graphics/Matrix;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 47
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:Landroid/view/animation/Interpolator;

    const/4 v0, 0x0

    .line 49
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    const/4 v1, -0x1

    .line 50
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 51
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 52
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    const/4 v1, 0x0

    .line 53
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:I

    .line 54
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    const/4 v2, 0x1

    .line 55
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 56
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Ljava/util/HashMap;

    const-wide/16 v2, 0x0

    .line 57
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    const/high16 v2, 0x3f800000    # 1.0f

    .line 58
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 59
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 60
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 61
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 62
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 63
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 64
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    .line 65
    new-instance v2, Lw/a;

    invoke-direct {v2}, Lw/a;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Lw/a;

    .line 66
    new-instance v2, Lx/s;

    invoke-direct {v2, p0}, Lx/s;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Lx/s;

    .line 67
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Z

    .line 68
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 69
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Ljava/util/ArrayList;

    .line 70
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Ljava/util/ArrayList;

    .line 71
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Ljava/util/ArrayList;

    .line 72
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 73
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    const-wide/16 v2, -0x1

    .line 74
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:J

    .line 75
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 76
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:I

    .line 77
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:F

    .line 78
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    .line 79
    new-instance v0, Lr6/e;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lr6/e;-><init>(I)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Lr6/e;

    .line 80
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Z

    .line 81
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Ljava/lang/Runnable;

    .line 82
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 83
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Landroid/graphics/Rect;

    .line 84
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Z

    .line 85
    sget-object v0, Lx/y;->n:Lx/y;

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Lx/y;

    .line 86
    new-instance v0, Lx/u;

    invoke-direct {v0, p0}, Lx/u;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Lx/u;

    .line 87
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Z

    .line 88
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/graphics/RectF;

    .line 89
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 90
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Landroid/graphics/Matrix;

    .line 91
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Ljava/util/ArrayList;

    .line 92
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 93
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 94
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:Landroid/view/animation/Interpolator;

    const/4 p3, 0x0

    .line 95
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    const/4 v0, -0x1

    .line 96
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 97
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 98
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    const/4 v0, 0x0

    .line 99
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:I

    .line 100
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    const/4 v1, 0x1

    .line 101
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 102
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Ljava/util/HashMap;

    const-wide/16 v1, 0x0

    .line 103
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    const/high16 v1, 0x3f800000    # 1.0f

    .line 104
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 105
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 106
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 107
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 108
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 109
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 110
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    .line 111
    new-instance v1, Lw/a;

    invoke-direct {v1}, Lw/a;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Lw/a;

    .line 112
    new-instance v1, Lx/s;

    invoke-direct {v1, p0}, Lx/s;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Lx/s;

    .line 113
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Z

    .line 114
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 115
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Ljava/util/ArrayList;

    .line 116
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Ljava/util/ArrayList;

    .line 117
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Ljava/util/ArrayList;

    .line 118
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 119
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    const-wide/16 v1, -0x1

    .line 120
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:J

    .line 121
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 122
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:I

    .line 123
    iput p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:F

    .line 124
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    .line 125
    new-instance p3, Lr6/e;

    const/4 v1, 0x5

    invoke-direct {p3, v1}, Lr6/e;-><init>(I)V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Lr6/e;

    .line 126
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Z

    .line 127
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Ljava/lang/Runnable;

    .line 128
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 129
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Landroid/graphics/Rect;

    .line 130
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Z

    .line 131
    sget-object p3, Lx/y;->n:Lx/y;

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Lx/y;

    .line 132
    new-instance p3, Lx/u;

    invoke-direct {p3, p0}, Lx/u;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Lx/u;

    .line 133
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Z

    .line 134
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/graphics/RectF;

    .line 135
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 136
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Landroid/graphics/Matrix;

    .line 137
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static j(Landroidx/constraintlayout/motion/widget/MotionLayout;Lt/e;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lt/e;->u()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object p0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J0:Landroid/graphics/Rect;

    .line 9
    .line 10
    iput v0, p0, Landroid/graphics/Rect;->top:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lt/e;->t()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Landroid/graphics/Rect;->left:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lt/e;->s()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    add-int/2addr v0, v1

    .line 25
    iput v0, p0, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lt/e;->m()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v0, p0, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    add-int/2addr p1, v0

    .line 34
    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final A(ILz/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lx/d0;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 11
    .line 12
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lx/d0;->b(I)Lz/m;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 19
    .line 20
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lx/d0;->b(I)Lz/m;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Lx/u;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Lx/u;->g(Lz/m;Lz/m;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v()V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 35
    .line 36
    if-ne v0, p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2, p0}, Lz/m;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final varargs B(I[Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, v0, Lx/d0;->q:Landroidx/appcompat/widget/a0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v7, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Landroidx/appcompat/widget/a0;->b:Ljava/io/Serializable;

    .line 16
    .line 17
    check-cast v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    const/4 v9, 0x0

    .line 24
    move-object v1, v9

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_8

    .line 30
    .line 31
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    move-object v10, v2

    .line 36
    check-cast v10, Lx/g0;

    .line 37
    .line 38
    iget v2, v10, Lx/g0;->a:I

    .line 39
    .line 40
    if-ne v2, p1, :cond_0

    .line 41
    .line 42
    array-length v1, p2

    .line 43
    const/4 v2, 0x0

    .line 44
    move v3, v2

    .line 45
    :goto_1
    if-ge v3, v1, :cond_2

    .line 46
    .line 47
    aget-object v4, p2, v3

    .line 48
    .line 49
    invoke-virtual {v10, v4}, Lx/g0;->b(Landroid/view/View;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_7

    .line 66
    .line 67
    new-array v1, v2, [Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v6, v1

    .line 74
    check-cast v6, [Landroid/view/View;

    .line 75
    .line 76
    iget-object v1, v0, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget v1, v10, Lx/g0;->e:I

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    if-eq v1, v2, :cond_6

    .line 88
    .line 89
    const/4 v1, -0x1

    .line 90
    if-ne v4, v1, :cond_3

    .line 91
    .line 92
    iget-object v1, v0, Landroidx/appcompat/widget/a0;->d:Ljava/io/Serializable;

    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v3, "No support for ViewTransition within transition yet. Currently: "

    .line 99
    .line 100
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v3, v0, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 106
    .line 107
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    iget-object v1, v0, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 125
    .line 126
    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 127
    .line 128
    if-nez v1, :cond_4

    .line 129
    .line 130
    move-object v5, v9

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-virtual {v1, v4}, Lx/d0;->b(I)Lz/m;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v5, v1

    .line 137
    :goto_2
    if-nez v5, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    iget-object v1, v0, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v3, v1

    .line 143
    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 144
    .line 145
    move-object v1, v10

    .line 146
    move-object v2, v0

    .line 147
    invoke-virtual/range {v1 .. v6}, Lx/g0;->a(Landroidx/appcompat/widget/a0;Landroidx/constraintlayout/motion/widget/MotionLayout;ILz/m;[Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    iget-object v1, v0, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v3, v1

    .line 154
    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 155
    .line 156
    const/4 v5, 0x0

    .line 157
    move-object v1, v10

    .line 158
    move-object v2, v0

    .line 159
    invoke-virtual/range {v1 .. v6}, Lx/g0;->a(Landroidx/appcompat/widget/a0;Landroidx/constraintlayout/motion/widget/MotionLayout;ILz/m;[Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 163
    .line 164
    .line 165
    :cond_7
    move-object v1, v10

    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_8
    if-nez v1, :cond_a

    .line 169
    .line 170
    iget-object p1, v0, Landroidx/appcompat/widget/a0;->d:Ljava/io/Serializable;

    .line 171
    .line 172
    check-cast p1, Ljava/lang/String;

    .line 173
    .line 174
    const-string p2, " Could not find ViewTransition"

    .line 175
    .line 176
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_9
    const-string p1, "MotionLayout"

    .line 181
    .line 182
    const-string p2, " no motionScene"

    .line 183
    .line 184
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    :cond_a
    :goto_4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    iget-object v3, v3, Lx/d0;->q:Landroidx/appcompat/widget/a0;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object v5, v3, Landroidx/appcompat/widget/a0;->e:Ljava/io/Serializable;

    .line 43
    .line 44
    check-cast v5, Ljava/util/ArrayList;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lx/f0;

    .line 64
    .line 65
    invoke-virtual {v6}, Lx/f0;->a()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    iget-object v5, v3, Landroidx/appcompat/widget/a0;->e:Ljava/io/Serializable;

    .line 70
    .line 71
    check-cast v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    iget-object v6, v3, Landroidx/appcompat/widget/a0;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    iget-object v5, v3, Landroidx/appcompat/widget/a0;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 85
    .line 86
    .line 87
    iget-object v5, v3, Landroidx/appcompat/widget/a0;->e:Ljava/io/Serializable;

    .line 88
    .line 89
    check-cast v5, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    iput-object v4, v3, Landroidx/appcompat/widget/a0;->e:Ljava/io/Serializable;

    .line 98
    .line 99
    :cond_3
    :goto_2
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 103
    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    and-int/2addr v3, v5

    .line 111
    const/high16 v6, 0x41300000    # 11.0f

    .line 112
    .line 113
    const/high16 v7, 0x41200000    # 10.0f

    .line 114
    .line 115
    if-ne v3, v5, :cond_8

    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_8

    .line 122
    .line 123
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    .line 124
    .line 125
    add-int/2addr v3, v5

    .line 126
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:J

    .line 133
    .line 134
    const-wide/16 v12, -0x1

    .line 135
    .line 136
    cmp-long v3, v10, v12

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    sub-long v10, v8, v10

    .line 141
    .line 142
    const-wide/32 v12, 0xbebc200

    .line 143
    .line 144
    .line 145
    cmp-long v3, v10, v12

    .line 146
    .line 147
    if-lez v3, :cond_6

    .line 148
    .line 149
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    .line 150
    .line 151
    int-to-float v3, v3

    .line 152
    long-to-float v10, v10

    .line 153
    const v11, 0x3089705f    # 1.0E-9f

    .line 154
    .line 155
    .line 156
    mul-float/2addr v10, v11

    .line 157
    div-float/2addr v3, v10

    .line 158
    const/high16 v10, 0x42c80000    # 100.0f

    .line 159
    .line 160
    mul-float/2addr v3, v10

    .line 161
    float-to-int v3, v3

    .line 162
    int-to-float v3, v3

    .line 163
    div-float/2addr v3, v10

    .line 164
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 165
    .line 166
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->s0:I

    .line 167
    .line 168
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:J

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->t0:J

    .line 172
    .line 173
    :cond_6
    :goto_3
    new-instance v3, Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 176
    .line 177
    .line 178
    const/high16 v8, 0x42280000    # 42.0f

    .line 179
    .line 180
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 188
    .line 189
    mul-float/2addr v8, v9

    .line 190
    float-to-int v8, v8

    .line 191
    int-to-float v8, v8

    .line 192
    div-float/2addr v8, v7

    .line 193
    new-instance v9, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:F

    .line 199
    .line 200
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v10, " fps "

    .line 204
    .line 205
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 209
    .line 210
    invoke-static {v10, v0}, Le8/x;->s(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v10, " -> "

    .line 218
    .line 219
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    new-instance v10, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 235
    .line 236
    invoke-static {v9, v0}, Le8/x;->s(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v9, " (progress: "

    .line 244
    .line 245
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v8, " ) state="

    .line 252
    .line 253
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 257
    .line 258
    const/4 v9, -0x1

    .line 259
    if-ne v8, v9, :cond_7

    .line 260
    .line 261
    const-string v8, "undefined"

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_7
    invoke-static {v8, v0}, Le8/x;->s(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    :goto_4
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    const/high16 v9, -0x1000000

    .line 276
    .line 277
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    add-int/lit8 v9, v9, -0x1d

    .line 285
    .line 286
    int-to-float v9, v9

    .line 287
    invoke-virtual {v1, v8, v6, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 288
    .line 289
    .line 290
    const v9, -0x77ff78

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    add-int/lit8 v9, v9, -0x1e

    .line 301
    .line 302
    int-to-float v9, v9

    .line 303
    invoke-virtual {v1, v8, v7, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 304
    .line 305
    .line 306
    :cond_8
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 307
    .line 308
    if-le v3, v5, :cond_30

    .line 309
    .line 310
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Lx/t;

    .line 311
    .line 312
    if-nez v3, :cond_9

    .line 313
    .line 314
    new-instance v3, Lx/t;

    .line 315
    .line 316
    invoke-direct {v3, v0}, Lx/t;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 317
    .line 318
    .line 319
    iput-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Lx/t;

    .line 320
    .line 321
    :cond_9
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->b0:Lx/t;

    .line 322
    .line 323
    iget-object v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Ljava/util/HashMap;

    .line 324
    .line 325
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 326
    .line 327
    invoke-virtual {v9}, Lx/d0;->c()I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    if-eqz v8, :cond_30

    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    if-nez v11, :cond_a

    .line 343
    .line 344
    goto/16 :goto_1b

    .line 345
    .line 346
    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 347
    .line 348
    .line 349
    iget-object v11, v3, Lx/t;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 350
    .line 351
    invoke-virtual {v11}, Landroid/view/View;->isInEditMode()Z

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    iget-object v13, v3, Lx/t;->e:Landroid/graphics/Paint;

    .line 356
    .line 357
    const/4 v14, 0x2

    .line 358
    if-nez v12, :cond_b

    .line 359
    .line 360
    and-int/lit8 v12, v10, 0x1

    .line 361
    .line 362
    if-ne v12, v14, :cond_b

    .line 363
    .line 364
    new-instance v12, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    iget v14, v11, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 378
    .line 379
    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v14, ":"

    .line 387
    .line 388
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 403
    .line 404
    .line 405
    move-result v14

    .line 406
    add-int/lit8 v14, v14, -0x1e

    .line 407
    .line 408
    int-to-float v14, v14

    .line 409
    iget-object v15, v3, Lx/t;->h:Landroid/graphics/Paint;

    .line 410
    .line 411
    invoke-virtual {v1, v12, v7, v14, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    add-int/lit8 v7, v7, -0x1d

    .line 419
    .line 420
    int-to-float v7, v7

    .line 421
    invoke-virtual {v1, v12, v6, v7, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 422
    .line 423
    .line 424
    :cond_b
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-eqz v7, :cond_2f

    .line 437
    .line 438
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    check-cast v7, Lx/q;

    .line 443
    .line 444
    iget-object v8, v7, Lx/q;->f:Lx/z;

    .line 445
    .line 446
    iget v8, v8, Lx/z;->o:I

    .line 447
    .line 448
    iget-object v11, v7, Lx/q;->u:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v14

    .line 458
    if-eqz v14, :cond_c

    .line 459
    .line 460
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    check-cast v14, Lx/z;

    .line 465
    .line 466
    iget v14, v14, Lx/z;->o:I

    .line 467
    .line 468
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    goto :goto_6

    .line 473
    :cond_c
    iget-object v12, v7, Lx/q;->g:Lx/z;

    .line 474
    .line 475
    iget v12, v12, Lx/z;->o:I

    .line 476
    .line 477
    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    if-lez v10, :cond_d

    .line 482
    .line 483
    if-nez v8, :cond_d

    .line 484
    .line 485
    move v8, v5

    .line 486
    :cond_d
    if-nez v8, :cond_e

    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_e
    iget-object v12, v3, Lx/t;->c:[F

    .line 490
    .line 491
    if-eqz v12, :cond_11

    .line 492
    .line 493
    iget-object v14, v7, Lx/q;->j:[Lj6/c;

    .line 494
    .line 495
    aget-object v14, v14, v2

    .line 496
    .line 497
    invoke-virtual {v14}, Lj6/c;->o()[D

    .line 498
    .line 499
    .line 500
    move-result-object v14

    .line 501
    iget-object v15, v3, Lx/t;->b:[I

    .line 502
    .line 503
    if-eqz v15, :cond_f

    .line 504
    .line 505
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v16

    .line 509
    move/from16 v17, v2

    .line 510
    .line 511
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v18

    .line 515
    if-eqz v18, :cond_f

    .line 516
    .line 517
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v18

    .line 521
    move-object/from16 v4, v18

    .line 522
    .line 523
    check-cast v4, Lx/z;

    .line 524
    .line 525
    add-int/lit8 v18, v17, 0x1

    .line 526
    .line 527
    iget v4, v4, Lx/z;->B:I

    .line 528
    .line 529
    aput v4, v15, v17

    .line 530
    .line 531
    move/from16 v17, v18

    .line 532
    .line 533
    const/4 v4, 0x0

    .line 534
    goto :goto_7

    .line 535
    :cond_f
    move v4, v2

    .line 536
    move v15, v4

    .line 537
    :goto_8
    array-length v5, v14

    .line 538
    if-ge v4, v5, :cond_10

    .line 539
    .line 540
    iget-object v5, v7, Lx/q;->j:[Lj6/c;

    .line 541
    .line 542
    aget-object v5, v5, v2

    .line 543
    .line 544
    move-object/from16 v23, v3

    .line 545
    .line 546
    aget-wide v2, v14, v4

    .line 547
    .line 548
    move-object/from16 v24, v6

    .line 549
    .line 550
    iget-object v6, v7, Lx/q;->p:[D

    .line 551
    .line 552
    invoke-virtual {v5, v2, v3, v6}, Lj6/c;->k(D[D)V

    .line 553
    .line 554
    .line 555
    aget-wide v17, v14, v4

    .line 556
    .line 557
    iget-object v2, v7, Lx/q;->o:[I

    .line 558
    .line 559
    iget-object v3, v7, Lx/q;->p:[D

    .line 560
    .line 561
    iget-object v5, v7, Lx/q;->f:Lx/z;

    .line 562
    .line 563
    move-object/from16 v16, v5

    .line 564
    .line 565
    move-object/from16 v19, v2

    .line 566
    .line 567
    move-object/from16 v20, v3

    .line 568
    .line 569
    move-object/from16 v21, v12

    .line 570
    .line 571
    move/from16 v22, v15

    .line 572
    .line 573
    invoke-virtual/range {v16 .. v22}, Lx/z;->e(D[I[D[FI)V

    .line 574
    .line 575
    .line 576
    add-int/lit8 v15, v15, 0x2

    .line 577
    .line 578
    add-int/lit8 v4, v4, 0x1

    .line 579
    .line 580
    move-object/from16 v3, v23

    .line 581
    .line 582
    move-object/from16 v6, v24

    .line 583
    .line 584
    const/4 v2, 0x0

    .line 585
    goto :goto_8

    .line 586
    :cond_10
    move-object/from16 v23, v3

    .line 587
    .line 588
    move-object/from16 v24, v6

    .line 589
    .line 590
    div-int/lit8 v2, v15, 0x2

    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_11
    move-object/from16 v24, v6

    .line 594
    .line 595
    const/4 v2, 0x0

    .line 596
    :goto_9
    iput v2, v3, Lx/t;->k:I

    .line 597
    .line 598
    const/4 v2, 0x1

    .line 599
    if-lt v8, v2, :cond_2e

    .line 600
    .line 601
    div-int/lit8 v2, v9, 0x10

    .line 602
    .line 603
    iget-object v4, v3, Lx/t;->a:[F

    .line 604
    .line 605
    if-eqz v4, :cond_12

    .line 606
    .line 607
    array-length v4, v4

    .line 608
    mul-int/lit8 v5, v2, 0x2

    .line 609
    .line 610
    if-eq v4, v5, :cond_13

    .line 611
    .line 612
    :cond_12
    mul-int/lit8 v4, v2, 0x2

    .line 613
    .line 614
    new-array v4, v4, [F

    .line 615
    .line 616
    iput-object v4, v3, Lx/t;->a:[F

    .line 617
    .line 618
    new-instance v4, Landroid/graphics/Path;

    .line 619
    .line 620
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 621
    .line 622
    .line 623
    iput-object v4, v3, Lx/t;->d:Landroid/graphics/Path;

    .line 624
    .line 625
    :cond_13
    iget v4, v3, Lx/t;->m:I

    .line 626
    .line 627
    int-to-float v5, v4

    .line 628
    invoke-virtual {v1, v5, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 629
    .line 630
    .line 631
    const/high16 v5, 0x77000000

    .line 632
    .line 633
    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 634
    .line 635
    .line 636
    iget-object v6, v3, Lx/t;->i:Landroid/graphics/Paint;

    .line 637
    .line 638
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 639
    .line 640
    .line 641
    iget-object v12, v3, Lx/t;->f:Landroid/graphics/Paint;

    .line 642
    .line 643
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 644
    .line 645
    .line 646
    iget-object v14, v3, Lx/t;->g:Landroid/graphics/Paint;

    .line 647
    .line 648
    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 649
    .line 650
    .line 651
    iget-object v5, v3, Lx/t;->a:[F

    .line 652
    .line 653
    add-int/lit8 v15, v2, -0x1

    .line 654
    .line 655
    int-to-float v15, v15

    .line 656
    move/from16 v23, v9

    .line 657
    .line 658
    const/high16 v9, 0x3f800000    # 1.0f

    .line 659
    .line 660
    div-float v15, v9, v15

    .line 661
    .line 662
    iget-object v9, v7, Lx/q;->y:Ljava/util/HashMap;

    .line 663
    .line 664
    move/from16 v25, v10

    .line 665
    .line 666
    const-string v10, "translationX"

    .line 667
    .line 668
    if-nez v9, :cond_14

    .line 669
    .line 670
    const/4 v9, 0x0

    .line 671
    goto :goto_a

    .line 672
    :cond_14
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v9

    .line 676
    check-cast v9, Lw/k;

    .line 677
    .line 678
    :goto_a
    iget-object v0, v7, Lx/q;->y:Ljava/util/HashMap;

    .line 679
    .line 680
    move/from16 v26, v4

    .line 681
    .line 682
    const-string v4, "translationY"

    .line 683
    .line 684
    if-nez v0, :cond_15

    .line 685
    .line 686
    move-object/from16 v27, v14

    .line 687
    .line 688
    const/4 v0, 0x0

    .line 689
    goto :goto_b

    .line 690
    :cond_15
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lw/k;

    .line 695
    .line 696
    move-object/from16 v27, v14

    .line 697
    .line 698
    :goto_b
    iget-object v14, v7, Lx/q;->z:Ljava/util/HashMap;

    .line 699
    .line 700
    if-nez v14, :cond_16

    .line 701
    .line 702
    const/4 v10, 0x0

    .line 703
    goto :goto_c

    .line 704
    :cond_16
    invoke-virtual {v14, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    check-cast v10, Lw/f;

    .line 709
    .line 710
    :goto_c
    iget-object v14, v7, Lx/q;->z:Ljava/util/HashMap;

    .line 711
    .line 712
    if-nez v14, :cond_17

    .line 713
    .line 714
    const/4 v4, 0x0

    .line 715
    goto :goto_d

    .line 716
    :cond_17
    invoke-virtual {v14, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    check-cast v4, Lw/f;

    .line 721
    .line 722
    :goto_d
    move-object/from16 v28, v6

    .line 723
    .line 724
    const/4 v14, 0x0

    .line 725
    :goto_e
    iget-object v6, v7, Lx/q;->f:Lx/z;

    .line 726
    .line 727
    const/high16 v16, 0x7fc00000    # Float.NaN

    .line 728
    .line 729
    move-object/from16 v29, v12

    .line 730
    .line 731
    if-ge v14, v2, :cond_25

    .line 732
    .line 733
    int-to-float v12, v14

    .line 734
    mul-float/2addr v12, v15

    .line 735
    move/from16 v30, v2

    .line 736
    .line 737
    iget v2, v7, Lx/q;->n:F

    .line 738
    .line 739
    const/high16 v18, 0x3f800000    # 1.0f

    .line 740
    .line 741
    cmpl-float v19, v2, v18

    .line 742
    .line 743
    if-eqz v19, :cond_19

    .line 744
    .line 745
    move/from16 v31, v15

    .line 746
    .line 747
    iget v15, v7, Lx/q;->m:F

    .line 748
    .line 749
    cmpg-float v18, v12, v15

    .line 750
    .line 751
    if-gez v18, :cond_18

    .line 752
    .line 753
    const/4 v12, 0x0

    .line 754
    :cond_18
    cmpl-float v18, v12, v15

    .line 755
    .line 756
    move-object/from16 v32, v0

    .line 757
    .line 758
    if-lez v18, :cond_1a

    .line 759
    .line 760
    float-to-double v0, v12

    .line 761
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 762
    .line 763
    cmpg-double v0, v0, v18

    .line 764
    .line 765
    if-gez v0, :cond_1a

    .line 766
    .line 767
    sub-float/2addr v12, v15

    .line 768
    mul-float/2addr v12, v2

    .line 769
    const/high16 v0, 0x3f800000    # 1.0f

    .line 770
    .line 771
    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    .line 772
    .line 773
    .line 774
    move-result v12

    .line 775
    goto :goto_f

    .line 776
    :cond_19
    move-object/from16 v32, v0

    .line 777
    .line 778
    move/from16 v31, v15

    .line 779
    .line 780
    :cond_1a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 781
    .line 782
    :goto_f
    float-to-double v1, v12

    .line 783
    iget-object v6, v6, Lx/z;->n:Ls/e;

    .line 784
    .line 785
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v15

    .line 789
    const/16 v17, 0x0

    .line 790
    .line 791
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 792
    .line 793
    .line 794
    move-result v18

    .line 795
    if-eqz v18, :cond_1d

    .line 796
    .line 797
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v18

    .line 801
    move-object/from16 v0, v18

    .line 802
    .line 803
    check-cast v0, Lx/z;

    .line 804
    .line 805
    move-wide/from16 v18, v1

    .line 806
    .line 807
    iget-object v1, v0, Lx/z;->n:Ls/e;

    .line 808
    .line 809
    if-eqz v1, :cond_1c

    .line 810
    .line 811
    iget v2, v0, Lx/z;->p:F

    .line 812
    .line 813
    cmpg-float v20, v2, v12

    .line 814
    .line 815
    if-gez v20, :cond_1b

    .line 816
    .line 817
    move-object v6, v1

    .line 818
    move/from16 v17, v2

    .line 819
    .line 820
    goto :goto_11

    .line 821
    :cond_1b
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    if-eqz v1, :cond_1c

    .line 826
    .line 827
    iget v0, v0, Lx/z;->p:F

    .line 828
    .line 829
    move/from16 v16, v0

    .line 830
    .line 831
    :cond_1c
    :goto_11
    move-wide/from16 v1, v18

    .line 832
    .line 833
    const/high16 v0, 0x3f800000    # 1.0f

    .line 834
    .line 835
    goto :goto_10

    .line 836
    :cond_1d
    move-wide/from16 v18, v1

    .line 837
    .line 838
    if-eqz v6, :cond_1f

    .line 839
    .line 840
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_1e

    .line 845
    .line 846
    const/high16 v18, 0x3f800000    # 1.0f

    .line 847
    .line 848
    goto :goto_12

    .line 849
    :cond_1e
    move/from16 v18, v16

    .line 850
    .line 851
    :goto_12
    sub-float v0, v12, v17

    .line 852
    .line 853
    sub-float v18, v18, v17

    .line 854
    .line 855
    div-float v0, v0, v18

    .line 856
    .line 857
    float-to-double v0, v0

    .line 858
    invoke-virtual {v6, v0, v1}, Ls/e;->a(D)D

    .line 859
    .line 860
    .line 861
    move-result-wide v0

    .line 862
    double-to-float v0, v0

    .line 863
    mul-float v0, v0, v18

    .line 864
    .line 865
    add-float v0, v0, v17

    .line 866
    .line 867
    float-to-double v0, v0

    .line 868
    goto :goto_13

    .line 869
    :cond_1f
    move-wide/from16 v0, v18

    .line 870
    .line 871
    :goto_13
    iget-object v2, v7, Lx/q;->j:[Lj6/c;

    .line 872
    .line 873
    const/4 v6, 0x0

    .line 874
    aget-object v2, v2, v6

    .line 875
    .line 876
    iget-object v6, v7, Lx/q;->p:[D

    .line 877
    .line 878
    invoke-virtual {v2, v0, v1, v6}, Lj6/c;->k(D[D)V

    .line 879
    .line 880
    .line 881
    iget-object v2, v7, Lx/q;->k:Ls/b;

    .line 882
    .line 883
    if-eqz v2, :cond_20

    .line 884
    .line 885
    iget-object v6, v7, Lx/q;->p:[D

    .line 886
    .line 887
    array-length v15, v6

    .line 888
    if-lez v15, :cond_20

    .line 889
    .line 890
    invoke-virtual {v2, v0, v1, v6}, Ls/b;->k(D[D)V

    .line 891
    .line 892
    .line 893
    :cond_20
    iget-object v2, v7, Lx/q;->o:[I

    .line 894
    .line 895
    iget-object v6, v7, Lx/q;->p:[D

    .line 896
    .line 897
    mul-int/lit8 v15, v14, 0x2

    .line 898
    .line 899
    move-object/from16 v33, v11

    .line 900
    .line 901
    iget-object v11, v7, Lx/q;->f:Lx/z;

    .line 902
    .line 903
    move-object/from16 v16, v11

    .line 904
    .line 905
    move-wide/from16 v17, v0

    .line 906
    .line 907
    move-object/from16 v19, v2

    .line 908
    .line 909
    move-object/from16 v20, v6

    .line 910
    .line 911
    move-object/from16 v21, v5

    .line 912
    .line 913
    move/from16 v22, v15

    .line 914
    .line 915
    invoke-virtual/range {v16 .. v22}, Lx/z;->e(D[I[D[FI)V

    .line 916
    .line 917
    .line 918
    if-eqz v10, :cond_21

    .line 919
    .line 920
    aget v0, v5, v15

    .line 921
    .line 922
    invoke-virtual {v10, v12}, Lw/f;->a(F)F

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    add-float/2addr v1, v0

    .line 927
    aput v1, v5, v15

    .line 928
    .line 929
    goto :goto_14

    .line 930
    :cond_21
    if-eqz v9, :cond_22

    .line 931
    .line 932
    aget v0, v5, v15

    .line 933
    .line 934
    invoke-virtual {v9, v12}, Lw/k;->a(F)F

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    add-float/2addr v1, v0

    .line 939
    aput v1, v5, v15

    .line 940
    .line 941
    :cond_22
    :goto_14
    if-eqz v4, :cond_24

    .line 942
    .line 943
    add-int/lit8 v15, v15, 0x1

    .line 944
    .line 945
    aget v0, v5, v15

    .line 946
    .line 947
    invoke-virtual {v4, v12}, Lw/f;->a(F)F

    .line 948
    .line 949
    .line 950
    move-result v1

    .line 951
    add-float/2addr v1, v0

    .line 952
    aput v1, v5, v15

    .line 953
    .line 954
    :cond_23
    move-object/from16 v1, v32

    .line 955
    .line 956
    goto :goto_15

    .line 957
    :cond_24
    if-eqz v32, :cond_23

    .line 958
    .line 959
    add-int/lit8 v15, v15, 0x1

    .line 960
    .line 961
    aget v0, v5, v15

    .line 962
    .line 963
    move-object/from16 v1, v32

    .line 964
    .line 965
    invoke-virtual {v1, v12}, Lw/k;->a(F)F

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    add-float/2addr v2, v0

    .line 970
    aput v2, v5, v15

    .line 971
    .line 972
    :goto_15
    add-int/lit8 v14, v14, 0x1

    .line 973
    .line 974
    move-object v0, v1

    .line 975
    move-object/from16 v12, v29

    .line 976
    .line 977
    move/from16 v2, v30

    .line 978
    .line 979
    move/from16 v15, v31

    .line 980
    .line 981
    move-object/from16 v11, v33

    .line 982
    .line 983
    move-object/from16 v1, p1

    .line 984
    .line 985
    goto/16 :goto_e

    .line 986
    .line 987
    :cond_25
    iget v0, v3, Lx/t;->k:I

    .line 988
    .line 989
    move-object/from16 v1, p1

    .line 990
    .line 991
    invoke-virtual {v3, v1, v8, v0, v7}, Lx/t;->a(Landroid/graphics/Canvas;IILx/q;)V

    .line 992
    .line 993
    .line 994
    const/16 v0, -0x55cd

    .line 995
    .line 996
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 997
    .line 998
    .line 999
    const v0, -0x1f8a66

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v2, v29

    .line 1003
    .line 1004
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1005
    .line 1006
    .line 1007
    move-object/from16 v2, v28

    .line 1008
    .line 1009
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1010
    .line 1011
    .line 1012
    const v0, -0xcc5600

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v2, v27

    .line 1016
    .line 1017
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1018
    .line 1019
    .line 1020
    move/from16 v0, v26

    .line 1021
    .line 1022
    neg-int v0, v0

    .line 1023
    int-to-float v0, v0

    .line 1024
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1025
    .line 1026
    .line 1027
    iget v0, v3, Lx/t;->k:I

    .line 1028
    .line 1029
    invoke-virtual {v3, v1, v8, v0, v7}, Lx/t;->a(Landroid/graphics/Canvas;IILx/q;)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v0, 0x5

    .line 1033
    if-ne v8, v0, :cond_2d

    .line 1034
    .line 1035
    iget-object v2, v3, Lx/t;->d:Landroid/graphics/Path;

    .line 1036
    .line 1037
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 1038
    .line 1039
    .line 1040
    const/4 v2, 0x0

    .line 1041
    :goto_16
    const/16 v5, 0x32

    .line 1042
    .line 1043
    if-gt v2, v5, :cond_2c

    .line 1044
    .line 1045
    int-to-float v8, v2

    .line 1046
    int-to-float v5, v5

    .line 1047
    div-float/2addr v8, v5

    .line 1048
    const/4 v5, 0x0

    .line 1049
    invoke-virtual {v7, v5, v8}, Lx/q;->b([FF)F

    .line 1050
    .line 1051
    .line 1052
    move-result v8

    .line 1053
    iget-object v9, v7, Lx/q;->j:[Lj6/c;

    .line 1054
    .line 1055
    const/4 v10, 0x0

    .line 1056
    aget-object v9, v9, v10

    .line 1057
    .line 1058
    float-to-double v10, v8

    .line 1059
    iget-object v8, v7, Lx/q;->p:[D

    .line 1060
    .line 1061
    invoke-virtual {v9, v10, v11, v8}, Lj6/c;->k(D[D)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v8, v7, Lx/q;->o:[I

    .line 1065
    .line 1066
    iget-object v9, v7, Lx/q;->p:[D

    .line 1067
    .line 1068
    iget v10, v6, Lx/z;->r:F

    .line 1069
    .line 1070
    iget v11, v6, Lx/z;->s:F

    .line 1071
    .line 1072
    iget v12, v6, Lx/z;->t:F

    .line 1073
    .line 1074
    iget v14, v6, Lx/z;->u:F

    .line 1075
    .line 1076
    move v15, v14

    .line 1077
    move v14, v12

    .line 1078
    move v12, v11

    .line 1079
    move v11, v10

    .line 1080
    const/4 v10, 0x0

    .line 1081
    :goto_17
    array-length v5, v8

    .line 1082
    const/4 v4, 0x3

    .line 1083
    if-ge v10, v5, :cond_2a

    .line 1084
    .line 1085
    aget-wide v0, v9, v10

    .line 1086
    .line 1087
    double-to-float v0, v0

    .line 1088
    aget v1, v8, v10

    .line 1089
    .line 1090
    const/4 v5, 0x1

    .line 1091
    if-eq v1, v5, :cond_29

    .line 1092
    .line 1093
    const/4 v5, 0x2

    .line 1094
    if-eq v1, v5, :cond_28

    .line 1095
    .line 1096
    if-eq v1, v4, :cond_27

    .line 1097
    .line 1098
    const/4 v4, 0x4

    .line 1099
    if-eq v1, v4, :cond_26

    .line 1100
    .line 1101
    goto :goto_18

    .line 1102
    :cond_26
    move v15, v0

    .line 1103
    goto :goto_18

    .line 1104
    :cond_27
    move v14, v0

    .line 1105
    goto :goto_18

    .line 1106
    :cond_28
    move v12, v0

    .line 1107
    goto :goto_18

    .line 1108
    :cond_29
    move v11, v0

    .line 1109
    :goto_18
    add-int/lit8 v10, v10, 0x1

    .line 1110
    .line 1111
    move-object/from16 v1, p1

    .line 1112
    .line 1113
    const/4 v0, 0x5

    .line 1114
    goto :goto_17

    .line 1115
    :cond_2a
    iget-object v0, v6, Lx/z;->z:Lx/q;

    .line 1116
    .line 1117
    if-eqz v0, :cond_2b

    .line 1118
    .line 1119
    const/4 v0, 0x0

    .line 1120
    float-to-double v8, v0

    .line 1121
    float-to-double v0, v11

    .line 1122
    float-to-double v10, v12

    .line 1123
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v20

    .line 1127
    mul-double v20, v20, v0

    .line 1128
    .line 1129
    add-double v20, v20, v8

    .line 1130
    .line 1131
    const/high16 v12, 0x40000000    # 2.0f

    .line 1132
    .line 1133
    div-float v5, v14, v12

    .line 1134
    .line 1135
    float-to-double v4, v5

    .line 1136
    sub-double v4, v20, v4

    .line 1137
    .line 1138
    double-to-float v4, v4

    .line 1139
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v10

    .line 1143
    mul-double/2addr v10, v0

    .line 1144
    sub-double/2addr v8, v10

    .line 1145
    div-float v0, v15, v12

    .line 1146
    .line 1147
    float-to-double v0, v0

    .line 1148
    sub-double/2addr v8, v0

    .line 1149
    double-to-float v12, v8

    .line 1150
    move v11, v4

    .line 1151
    :cond_2b
    add-float/2addr v14, v11

    .line 1152
    add-float/2addr v15, v12

    .line 1153
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 1154
    .line 1155
    .line 1156
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    .line 1157
    .line 1158
    .line 1159
    const/4 v0, 0x0

    .line 1160
    add-float/2addr v11, v0

    .line 1161
    add-float/2addr v12, v0

    .line 1162
    add-float/2addr v14, v0

    .line 1163
    add-float/2addr v15, v0

    .line 1164
    iget-object v1, v3, Lx/t;->j:[F

    .line 1165
    .line 1166
    const/4 v4, 0x0

    .line 1167
    aput v11, v1, v4

    .line 1168
    .line 1169
    const/4 v8, 0x1

    .line 1170
    aput v12, v1, v8

    .line 1171
    .line 1172
    const/4 v5, 0x2

    .line 1173
    aput v14, v1, v5

    .line 1174
    .line 1175
    const/4 v5, 0x3

    .line 1176
    aput v12, v1, v5

    .line 1177
    .line 1178
    const/4 v5, 0x4

    .line 1179
    aput v14, v1, v5

    .line 1180
    .line 1181
    const/4 v9, 0x5

    .line 1182
    aput v15, v1, v9

    .line 1183
    .line 1184
    const/4 v9, 0x6

    .line 1185
    aput v11, v1, v9

    .line 1186
    .line 1187
    const/4 v10, 0x7

    .line 1188
    aput v15, v1, v10

    .line 1189
    .line 1190
    iget-object v14, v3, Lx/t;->d:Landroid/graphics/Path;

    .line 1191
    .line 1192
    invoke-virtual {v14, v11, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1193
    .line 1194
    .line 1195
    iget-object v11, v3, Lx/t;->d:Landroid/graphics/Path;

    .line 1196
    .line 1197
    const/4 v12, 0x2

    .line 1198
    aget v14, v1, v12

    .line 1199
    .line 1200
    const/4 v15, 0x3

    .line 1201
    aget v15, v1, v15

    .line 1202
    .line 1203
    invoke-virtual {v11, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v11, v3, Lx/t;->d:Landroid/graphics/Path;

    .line 1207
    .line 1208
    const/4 v5, 0x4

    .line 1209
    aget v5, v1, v5

    .line 1210
    .line 1211
    const/4 v14, 0x5

    .line 1212
    aget v15, v1, v14

    .line 1213
    .line 1214
    invoke-virtual {v11, v5, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1215
    .line 1216
    .line 1217
    iget-object v5, v3, Lx/t;->d:Landroid/graphics/Path;

    .line 1218
    .line 1219
    aget v9, v1, v9

    .line 1220
    .line 1221
    aget v1, v1, v10

    .line 1222
    .line 1223
    invoke-virtual {v5, v9, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1224
    .line 1225
    .line 1226
    iget-object v1, v3, Lx/t;->d:Landroid/graphics/Path;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 1229
    .line 1230
    .line 1231
    add-int/lit8 v2, v2, 0x1

    .line 1232
    .line 1233
    move-object/from16 v1, p1

    .line 1234
    .line 1235
    move v0, v14

    .line 1236
    goto/16 :goto_16

    .line 1237
    .line 1238
    :cond_2c
    const/4 v4, 0x0

    .line 1239
    const/4 v8, 0x1

    .line 1240
    const/4 v12, 0x2

    .line 1241
    const/high16 v0, 0x44000000    # 512.0f

    .line 1242
    .line 1243
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v0, p1

    .line 1247
    .line 1248
    const/high16 v1, 0x40000000    # 2.0f

    .line 1249
    .line 1250
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1251
    .line 1252
    .line 1253
    iget-object v1, v3, Lx/t;->d:Landroid/graphics/Path;

    .line 1254
    .line 1255
    invoke-virtual {v0, v1, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1256
    .line 1257
    .line 1258
    const/high16 v1, -0x40000000    # -2.0f

    .line 1259
    .line 1260
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1261
    .line 1262
    .line 1263
    const/high16 v1, -0x10000

    .line 1264
    .line 1265
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1266
    .line 1267
    .line 1268
    iget-object v1, v3, Lx/t;->d:Landroid/graphics/Path;

    .line 1269
    .line 1270
    invoke-virtual {v0, v1, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_1a

    .line 1274
    :cond_2d
    move-object v0, v1

    .line 1275
    const/4 v4, 0x0

    .line 1276
    const/4 v8, 0x1

    .line 1277
    :goto_19
    const/4 v12, 0x2

    .line 1278
    goto :goto_1a

    .line 1279
    :cond_2e
    move-object v0, v1

    .line 1280
    move v8, v2

    .line 1281
    move/from16 v23, v9

    .line 1282
    .line 1283
    move/from16 v25, v10

    .line 1284
    .line 1285
    const/4 v4, 0x0

    .line 1286
    goto :goto_19

    .line 1287
    :goto_1a
    move-object v1, v0

    .line 1288
    move v2, v4

    .line 1289
    move v5, v8

    .line 1290
    move/from16 v9, v23

    .line 1291
    .line 1292
    move-object/from16 v6, v24

    .line 1293
    .line 1294
    move/from16 v10, v25

    .line 1295
    .line 1296
    const/4 v4, 0x0

    .line 1297
    move-object/from16 v0, p0

    .line 1298
    .line 1299
    goto/16 :goto_5

    .line 1300
    .line 1301
    :cond_2f
    move-object v0, v1

    .line 1302
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1303
    .line 1304
    .line 1305
    :cond_30
    :goto_1b
    move-object/from16 v0, p0

    .line 1306
    .line 1307
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Ljava/util/ArrayList;

    .line 1308
    .line 1309
    if-eqz v1, :cond_31

    .line 1310
    .line 1311
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v2

    .line 1319
    if-eqz v2, :cond_31

    .line 1320
    .line 1321
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 1326
    .line 1327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1328
    .line 1329
    .line 1330
    goto :goto_1c

    .line 1331
    :cond_31
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lx/u;

    .line 3
    .line 4
    return-void
.end method

.method public getConstraintSetIds()[I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lx/d0;->g:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-array v2, v1, [I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    aput v4, v2, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v2
.end method

.method public getCurrentState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 2
    .line 3
    return v0
.end method

.method public getDefinedTransitions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lx/c0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lx/d0;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    return-object v0
.end method

.method public getDesignTool()Lx/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Lx/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx/a;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Lx/a;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->f0:Lx/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public getEndState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public getNanoTime()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 2
    .line 3
    return v0
.end method

.method public getScene()Lx/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStartState()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 2
    .line 3
    return v0
.end method

.method public getTargetPosition()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 2
    .line 3
    return v0
.end method

.method public getTransitionState()Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx/w;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lx/w;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 13
    .line 14
    iget-object v1, v0, Lx/w;->e:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 15
    .line 16
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 17
    .line 18
    iput v2, v0, Lx/w;->d:I

    .line 19
    .line 20
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 21
    .line 22
    iput v2, v0, Lx/w;->c:I

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getVelocity()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iput v2, v0, Lx/w;->b:F

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lx/w;->a:F

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "motion.progress"

    .line 47
    .line 48
    iget v3, v0, Lx/w;->a:F

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    const-string v2, "motion.velocity"

    .line 54
    .line 55
    iget v3, v0, Lx/w;->b:F

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    const-string v2, "motion.StartState"

    .line 61
    .line 62
    iget v3, v0, Lx/w;->c:I

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string v2, "motion.EndState"

    .line 68
    .line 69
    iget v0, v0, Lx/w;->d:I

    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    return-object v1
.end method

.method public getTransitionTimeMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2
    .line 3
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lx/d0;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    div-float/2addr v0, v1

    .line 13
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 16
    .line 17
    mul-float/2addr v0, v1

    .line 18
    float-to-long v0, v0

    .line 19
    return-wide v0
.end method

.method public getVelocity()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 2
    .line 3
    return v0
.end method

.method public final k(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 7
    .line 8
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 9
    .line 10
    cmpl-float v1, v1, v2

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 19
    .line 20
    :cond_1
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 21
    .line 22
    cmpl-float v2, v1, p1

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    .line 29
    .line 30
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 31
    .line 32
    invoke-virtual {v0}, Lx/d0;->c()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 38
    .line 39
    div-float/2addr p1, v0

    .line 40
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 41
    .line 42
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Lx/r;

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 51
    .line 52
    invoke-virtual {p1}, Lx/d0;->e()Landroid/view/animation/Interpolator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    iput-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Z

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iput-wide v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 68
    .line 69
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 70
    .line 71
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final l(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lx/q;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-object v4, v3, Lx/q;->b:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v4}, Le8/x;->o(Landroid/view/View;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v5, "button"

    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    iget-object v4, v3, Lx/q;->A:[Lx/n;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    move v4, v1

    .line 42
    :goto_1
    iget-object v5, v3, Lx/q;->A:[Lx/n;

    .line 43
    .line 44
    array-length v6, v5

    .line 45
    if-ge v4, v6, :cond_1

    .line 46
    .line 47
    aget-object v5, v5, v4

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/high16 v6, -0x3d380000    # -100.0f

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    const/high16 v6, 0x42c80000    # 100.0f

    .line 55
    .line 56
    :goto_2
    iget-object v7, v3, Lx/q;->b:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v5, v7, v6}, Lx/n;->h(Landroid/view/View;F)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    return-void
.end method

.method public final m(Z)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:J

    .line 4
    .line 5
    const-wide/16 v3, -0x1

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:J

    .line 16
    .line 17
    :cond_0
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    cmpl-float v3, v1, v2

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    cmpg-float v3, v1, v5

    .line 28
    .line 29
    if-gez v3, :cond_1

    .line 30
    .line 31
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 32
    .line 33
    :cond_1
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 40
    .line 41
    if-eqz v3, :cond_28

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 46
    .line 47
    cmpl-float v3, v3, v1

    .line 48
    .line 49
    if-eqz v3, :cond_28

    .line 50
    .line 51
    :cond_2
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 52
    .line 53
    sub-float/2addr v3, v1

    .line 54
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Lx/r;

    .line 63
    .line 64
    instance-of v10, v3, Lx/r;

    .line 65
    .line 66
    const v11, 0x3089705f    # 1.0E-9f

    .line 67
    .line 68
    .line 69
    if-nez v10, :cond_3

    .line 70
    .line 71
    iget-wide v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:J

    .line 72
    .line 73
    sub-long v12, v8, v12

    .line 74
    .line 75
    long-to-float v10, v12

    .line 76
    mul-float/2addr v10, v1

    .line 77
    mul-float/2addr v10, v11

    .line 78
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 79
    .line 80
    div-float/2addr v10, v12

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v10, v2

    .line 83
    :goto_0
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 84
    .line 85
    add-float/2addr v12, v10

    .line 86
    iget-boolean v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Z

    .line 87
    .line 88
    if-eqz v13, :cond_4

    .line 89
    .line 90
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 91
    .line 92
    :cond_4
    cmpl-float v13, v1, v2

    .line 93
    .line 94
    if-lez v13, :cond_5

    .line 95
    .line 96
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 97
    .line 98
    cmpl-float v14, v12, v14

    .line 99
    .line 100
    if-gez v14, :cond_6

    .line 101
    .line 102
    :cond_5
    cmpg-float v14, v1, v2

    .line 103
    .line 104
    if-gtz v14, :cond_7

    .line 105
    .line 106
    iget v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 107
    .line 108
    cmpg-float v14, v12, v14

    .line 109
    .line 110
    if-gtz v14, :cond_7

    .line 111
    .line 112
    :cond_6
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 113
    .line 114
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 115
    .line 116
    move v14, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_7
    move v14, v7

    .line 119
    :goto_1
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 120
    .line 121
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 122
    .line 123
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:J

    .line 124
    .line 125
    const v15, 0x3727c5ac    # 1.0E-5f

    .line 126
    .line 127
    .line 128
    if-eqz v3, :cond_f

    .line 129
    .line 130
    if-nez v14, :cond_f

    .line 131
    .line 132
    iget-boolean v14, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    .line 133
    .line 134
    if-eqz v14, :cond_d

    .line 135
    .line 136
    iget-wide v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 137
    .line 138
    sub-long v4, v8, v4

    .line 139
    .line 140
    long-to-float v4, v4

    .line 141
    mul-float/2addr v4, v11

    .line 142
    invoke-interface {v3, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Lx/r;

    .line 147
    .line 148
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Lw/a;

    .line 149
    .line 150
    const/4 v10, 0x2

    .line 151
    if-ne v4, v5, :cond_9

    .line 152
    .line 153
    iget-object v4, v5, Lw/a;->c:Ls/n;

    .line 154
    .line 155
    invoke-interface {v4}, Ls/n;->a()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    move v4, v10

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    move v4, v6

    .line 164
    goto :goto_2

    .line 165
    :cond_9
    move v4, v7

    .line 166
    :goto_2
    iput v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 167
    .line 168
    iput-wide v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:J

    .line 169
    .line 170
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Lx/r;

    .line 171
    .line 172
    instance-of v8, v5, Lx/r;

    .line 173
    .line 174
    if-eqz v8, :cond_c

    .line 175
    .line 176
    invoke-virtual {v5}, Lx/r;->a()F

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 181
    .line 182
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    iget v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 187
    .line 188
    mul-float/2addr v8, v9

    .line 189
    cmpg-float v8, v8, v15

    .line 190
    .line 191
    if-gtz v8, :cond_a

    .line 192
    .line 193
    if-ne v4, v10, :cond_a

    .line 194
    .line 195
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 196
    .line 197
    :cond_a
    cmpl-float v8, v5, v2

    .line 198
    .line 199
    if-lez v8, :cond_b

    .line 200
    .line 201
    const/high16 v8, 0x3f800000    # 1.0f

    .line 202
    .line 203
    cmpl-float v9, v3, v8

    .line 204
    .line 205
    if-ltz v9, :cond_b

    .line 206
    .line 207
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 208
    .line 209
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 210
    .line 211
    const/high16 v3, 0x3f800000    # 1.0f

    .line 212
    .line 213
    :cond_b
    cmpg-float v5, v5, v2

    .line 214
    .line 215
    if-gez v5, :cond_c

    .line 216
    .line 217
    cmpg-float v5, v3, v2

    .line 218
    .line 219
    if-gtz v5, :cond_c

    .line 220
    .line 221
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 222
    .line 223
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 224
    .line 225
    move v12, v2

    .line 226
    goto :goto_5

    .line 227
    :cond_c
    move v12, v3

    .line 228
    goto :goto_5

    .line 229
    :cond_d
    invoke-interface {v3, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Lx/r;

    .line 234
    .line 235
    instance-of v5, v4, Lx/r;

    .line 236
    .line 237
    if-eqz v5, :cond_e

    .line 238
    .line 239
    invoke-virtual {v4}, Lx/r;->a()F

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_e
    add-float/2addr v12, v10

    .line 247
    invoke-interface {v4, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    sub-float/2addr v4, v3

    .line 252
    mul-float/2addr v4, v1

    .line 253
    div-float/2addr v4, v10

    .line 254
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 255
    .line 256
    :goto_3
    move v12, v3

    .line 257
    :goto_4
    move v4, v7

    .line 258
    goto :goto_5

    .line 259
    :cond_f
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :goto_5
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 263
    .line 264
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    cmpl-float v3, v3, v15

    .line 269
    .line 270
    if-lez v3, :cond_10

    .line 271
    .line 272
    sget-object v3, Lx/y;->p:Lx/y;

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 275
    .line 276
    .line 277
    :cond_10
    sget-object v3, Lx/y;->q:Lx/y;

    .line 278
    .line 279
    if-eq v4, v6, :cond_15

    .line 280
    .line 281
    if-lez v13, :cond_11

    .line 282
    .line 283
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 284
    .line 285
    cmpl-float v4, v12, v4

    .line 286
    .line 287
    if-gez v4, :cond_12

    .line 288
    .line 289
    :cond_11
    cmpg-float v4, v1, v2

    .line 290
    .line 291
    if-gtz v4, :cond_13

    .line 292
    .line 293
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 294
    .line 295
    cmpg-float v4, v12, v4

    .line 296
    .line 297
    if-gtz v4, :cond_13

    .line 298
    .line 299
    :cond_12
    iget v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 300
    .line 301
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 302
    .line 303
    :cond_13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 304
    .line 305
    cmpl-float v5, v12, v4

    .line 306
    .line 307
    if-gez v5, :cond_14

    .line 308
    .line 309
    cmpg-float v4, v12, v2

    .line 310
    .line 311
    if-gtz v4, :cond_15

    .line 312
    .line 313
    :cond_14
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 316
    .line 317
    .line 318
    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 325
    .line 326
    .line 327
    move-result-wide v8

    .line 328
    iput v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:F

    .line 329
    .line 330
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:Landroid/view/animation/Interpolator;

    .line 331
    .line 332
    if-nez v5, :cond_16

    .line 333
    .line 334
    move v5, v12

    .line 335
    goto :goto_6

    .line 336
    :cond_16
    invoke-interface {v5, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    :goto_6
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:Landroid/view/animation/Interpolator;

    .line 341
    .line 342
    if-eqz v10, :cond_17

    .line 343
    .line 344
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 345
    .line 346
    div-float v11, v1, v11

    .line 347
    .line 348
    add-float/2addr v11, v12

    .line 349
    invoke-interface {v10, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 354
    .line 355
    iget-object v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:Landroid/view/animation/Interpolator;

    .line 356
    .line 357
    invoke-interface {v11, v12}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 358
    .line 359
    .line 360
    move-result v11

    .line 361
    sub-float/2addr v10, v11

    .line 362
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 363
    .line 364
    :cond_17
    move v10, v7

    .line 365
    :goto_7
    if-ge v10, v4, :cond_19

    .line 366
    .line 367
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    iget-object v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Ljava/util/HashMap;

    .line 372
    .line 373
    invoke-virtual {v15, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    move-object/from16 v16, v15

    .line 378
    .line 379
    check-cast v16, Lx/q;

    .line 380
    .line 381
    if-eqz v16, :cond_18

    .line 382
    .line 383
    iget-boolean v15, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 384
    .line 385
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Lr6/e;

    .line 386
    .line 387
    move/from16 v17, v5

    .line 388
    .line 389
    move-wide/from16 v18, v8

    .line 390
    .line 391
    move-object/from16 v20, v11

    .line 392
    .line 393
    move-object/from16 v21, v7

    .line 394
    .line 395
    invoke-virtual/range {v16 .. v21}, Lx/q;->f(FJLandroid/view/View;Lr6/e;)Z

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    or-int/2addr v7, v15

    .line 400
    iput-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 401
    .line 402
    :cond_18
    add-int/lit8 v10, v10, 0x1

    .line 403
    .line 404
    const/4 v7, 0x0

    .line 405
    goto :goto_7

    .line 406
    :cond_19
    if-lez v13, :cond_1a

    .line 407
    .line 408
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 409
    .line 410
    cmpl-float v4, v12, v4

    .line 411
    .line 412
    if-gez v4, :cond_1b

    .line 413
    .line 414
    :cond_1a
    cmpg-float v4, v1, v2

    .line 415
    .line 416
    if-gtz v4, :cond_1c

    .line 417
    .line 418
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 419
    .line 420
    cmpg-float v4, v12, v4

    .line 421
    .line 422
    if-gtz v4, :cond_1c

    .line 423
    .line 424
    :cond_1b
    move v4, v6

    .line 425
    goto :goto_8

    .line 426
    :cond_1c
    const/4 v4, 0x0

    .line 427
    :goto_8
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 428
    .line 429
    if-nez v5, :cond_1d

    .line 430
    .line 431
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 432
    .line 433
    if-nez v5, :cond_1d

    .line 434
    .line 435
    if-eqz v4, :cond_1d

    .line 436
    .line 437
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 438
    .line 439
    .line 440
    :cond_1d
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    .line 441
    .line 442
    if-eqz v5, :cond_1e

    .line 443
    .line 444
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 445
    .line 446
    .line 447
    :cond_1e
    iget-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 448
    .line 449
    xor-int/2addr v4, v6

    .line 450
    or-int/2addr v4, v5

    .line 451
    iput-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 452
    .line 453
    cmpg-float v4, v12, v2

    .line 454
    .line 455
    if-gtz v4, :cond_1f

    .line 456
    .line 457
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 458
    .line 459
    const/4 v5, -0x1

    .line 460
    if-eq v4, v5, :cond_1f

    .line 461
    .line 462
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 463
    .line 464
    if-eq v5, v4, :cond_1f

    .line 465
    .line 466
    iput v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 467
    .line 468
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 469
    .line 470
    invoke-virtual {v5, v4}, Lx/d0;->b(I)Lz/m;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    invoke-virtual {v4, v0}, Lz/m;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 478
    .line 479
    .line 480
    move v7, v6

    .line 481
    goto :goto_9

    .line 482
    :cond_1f
    const/4 v7, 0x0

    .line 483
    :goto_9
    float-to-double v4, v12

    .line 484
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 485
    .line 486
    cmpl-double v4, v4, v8

    .line 487
    .line 488
    if-ltz v4, :cond_20

    .line 489
    .line 490
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 491
    .line 492
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 493
    .line 494
    if-eq v4, v5, :cond_20

    .line 495
    .line 496
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 497
    .line 498
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 499
    .line 500
    invoke-virtual {v4, v5}, Lx/d0;->b(I)Lz/m;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    invoke-virtual {v4, v0}, Lz/m;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 508
    .line 509
    .line 510
    move v7, v6

    .line 511
    :cond_20
    iget-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 512
    .line 513
    if-nez v4, :cond_24

    .line 514
    .line 515
    iget-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 516
    .line 517
    if-eqz v4, :cond_21

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_21
    if-lez v13, :cond_22

    .line 521
    .line 522
    const/high16 v4, 0x3f800000    # 1.0f

    .line 523
    .line 524
    cmpl-float v5, v12, v4

    .line 525
    .line 526
    if-eqz v5, :cond_23

    .line 527
    .line 528
    :cond_22
    cmpg-float v4, v1, v2

    .line 529
    .line 530
    if-gez v4, :cond_25

    .line 531
    .line 532
    cmpl-float v4, v12, v2

    .line 533
    .line 534
    if-nez v4, :cond_25

    .line 535
    .line 536
    :cond_23
    invoke-virtual {v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 537
    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_24
    :goto_a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 541
    .line 542
    .line 543
    :cond_25
    :goto_b
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->n0:Z

    .line 544
    .line 545
    if-nez v3, :cond_28

    .line 546
    .line 547
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 548
    .line 549
    if-nez v3, :cond_28

    .line 550
    .line 551
    if-lez v13, :cond_26

    .line 552
    .line 553
    const/high16 v3, 0x3f800000    # 1.0f

    .line 554
    .line 555
    cmpl-float v4, v12, v3

    .line 556
    .line 557
    if-eqz v4, :cond_27

    .line 558
    .line 559
    :cond_26
    cmpg-float v1, v1, v2

    .line 560
    .line 561
    if-gez v1, :cond_28

    .line 562
    .line 563
    cmpl-float v1, v12, v2

    .line 564
    .line 565
    if-nez v1, :cond_28

    .line 566
    .line 567
    :cond_27
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t()V

    .line 568
    .line 569
    .line 570
    :cond_28
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 571
    .line 572
    const/high16 v3, 0x3f800000    # 1.0f

    .line 573
    .line 574
    cmpl-float v3, v1, v3

    .line 575
    .line 576
    if-ltz v3, :cond_2a

    .line 577
    .line 578
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 579
    .line 580
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 581
    .line 582
    if-eq v1, v2, :cond_29

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_29
    move v6, v7

    .line 586
    :goto_c
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 587
    .line 588
    :goto_d
    move v7, v6

    .line 589
    goto :goto_f

    .line 590
    :cond_2a
    cmpg-float v1, v1, v2

    .line 591
    .line 592
    if-gtz v1, :cond_2c

    .line 593
    .line 594
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 595
    .line 596
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 597
    .line 598
    if-eq v1, v2, :cond_2b

    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_2b
    move v6, v7

    .line 602
    :goto_e
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 603
    .line 604
    goto :goto_d

    .line 605
    :cond_2c
    :goto_f
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Z

    .line 606
    .line 607
    or-int/2addr v1, v7

    .line 608
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Z

    .line 609
    .line 610
    if-eqz v7, :cond_2d

    .line 611
    .line 612
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Z

    .line 613
    .line 614
    if-nez v1, :cond_2d

    .line 615
    .line 616
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 617
    .line 618
    .line 619
    :cond_2d
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 620
    .line 621
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 622
    .line 623
    return-void
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Lx/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:F

    .line 16
    .line 17
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 18
    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:I

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lx/x;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:I

    .line 53
    .line 54
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 55
    .line 56
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0:F

    .line 57
    .line 58
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lx/x;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Lx/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 21
    .line 22
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->v0:I

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v2, v1

    .line 50
    :goto_0
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 51
    .line 52
    if-eq v2, v3, :cond_2

    .line 53
    .line 54
    if-eq v3, v1, :cond_2

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Ljava/lang/Runnable;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Ljava/lang/Runnable;

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 14
    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    if-eq v1, v2, :cond_7

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lx/d0;->b(I)Lz/m;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    iget-object v3, v1, Lx/d0;->g:Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v2, v4, :cond_4

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, v1, Lx/d0;->i:Landroid/util/SparseIntArray;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    :goto_1
    if-lez v5, :cond_3

    .line 52
    .line 53
    if-ne v5, v3, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    add-int/lit8 v7, v6, -0x1

    .line 57
    .line 58
    if-gez v6, :cond_2

    .line 59
    .line 60
    :goto_2
    const-string v1, "MotionScene"

    .line 61
    .line 62
    const-string v2, "Cannot be derived from yourself"

    .line 63
    .line 64
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_2
    invoke-virtual {v4, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    move v6, v7

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v1, v3, p0}, Lx/d0;->m(ILandroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    :goto_3
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Ljava/util/ArrayList;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Lz/m;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 110
    .line 111
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 112
    .line 113
    :cond_7
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 117
    .line 118
    const/4 v1, 0x4

    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    iget-boolean v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Z

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    new-instance v0, Ld/f;

    .line 126
    .line 127
    invoke-direct {v0, p0, v1}, Ld/f;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    invoke-virtual {v0}, Lx/w;->a()V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    iget-object v0, v0, Lx/d0;->c:Lx/c0;

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    iget v0, v0, Lx/c0;->n:I

    .line 147
    .line 148
    if-ne v0, v1, :cond_a

    .line 149
    .line 150
    const/high16 v0, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k(F)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Ljava/lang/Runnable;

    .line 157
    .line 158
    sget-object v0, Lx/y;->o:Lx/y;

    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lx/y;->p:Lx/y;

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    :goto_5
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v2, :cond_14

    .line 8
    .line 9
    iget-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_9

    .line 14
    .line 15
    :cond_0
    iget-object v2, v2, Lx/d0;->q:Landroidx/appcompat/widget/a0;

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    if-eqz v2, :cond_10

    .line 19
    .line 20
    iget-object v5, v2, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    if-ne v11, v4, :cond_1

    .line 29
    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_1
    iget-object v5, v2, Landroidx/appcompat/widget/a0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, Ljava/util/HashSet;

    .line 35
    .line 36
    if-nez v5, :cond_4

    .line 37
    .line 38
    new-instance v5, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v5, v2, Landroidx/appcompat/widget/a0;->c:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v5, v2, Landroidx/appcompat/widget/a0;->b:Ljava/io/Serializable;

    .line 46
    .line 47
    check-cast v5, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lx/g0;

    .line 64
    .line 65
    iget-object v7, v2, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 68
    .line 69
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    move v8, v3

    .line 74
    :goto_0
    if-ge v8, v7, :cond_2

    .line 75
    .line 76
    iget-object v9, v2, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 79
    .line 80
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v6, v9}, Lx/g0;->c(Landroid/view/View;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    .line 91
    .line 92
    .line 93
    iget-object v10, v2, Landroidx/appcompat/widget/a0;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v10, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    add-int/2addr v8, v1

    .line 101
    goto :goto_0

    .line 102
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    new-instance v14, Landroid/graphics/Rect;

    .line 111
    .line 112
    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    iget-object v5, v2, Landroidx/appcompat/widget/a0;->e:Ljava/io/Serializable;

    .line 120
    .line 121
    check-cast v5, Ljava/util/ArrayList;

    .line 122
    .line 123
    const/4 v10, 0x2

    .line 124
    if-eqz v5, :cond_8

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_8

    .line 131
    .line 132
    iget-object v5, v2, Landroidx/appcompat/widget/a0;->e:Ljava/io/Serializable;

    .line 133
    .line 134
    check-cast v5, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_8

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lx/f0;

    .line 151
    .line 152
    if-eq v15, v1, :cond_7

    .line 153
    .line 154
    if-eq v15, v10, :cond_6

    .line 155
    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    iget-object v7, v6, Lx/f0;->c:Lx/q;

    .line 161
    .line 162
    iget-object v7, v7, Lx/q;->b:Landroid/view/View;

    .line 163
    .line 164
    iget-object v8, v6, Lx/f0;->l:Landroid/graphics/Rect;

    .line 165
    .line 166
    invoke-virtual {v7, v8}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 167
    .line 168
    .line 169
    float-to-int v7, v12

    .line 170
    float-to-int v9, v13

    .line 171
    invoke-virtual {v8, v7, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_5

    .line 176
    .line 177
    iget-boolean v7, v6, Lx/f0;->h:Z

    .line 178
    .line 179
    if-nez v7, :cond_5

    .line 180
    .line 181
    invoke-virtual {v6}, Lx/f0;->b()V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_7
    iget-boolean v7, v6, Lx/f0;->h:Z

    .line 186
    .line 187
    if-nez v7, :cond_5

    .line 188
    .line 189
    invoke-virtual {v6}, Lx/f0;->b()V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_8
    if-eqz v15, :cond_9

    .line 194
    .line 195
    if-eq v15, v1, :cond_9

    .line 196
    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_9
    iget-object v5, v2, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v5, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 202
    .line 203
    iget-object v5, v5, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 204
    .line 205
    if-nez v5, :cond_a

    .line 206
    .line 207
    const/4 v5, 0x0

    .line 208
    :goto_2
    move-object/from16 v16, v5

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_a
    invoke-virtual {v5, v11}, Lx/d0;->b(I)Lz/m;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    goto :goto_2

    .line 216
    :goto_3
    iget-object v5, v2, Landroidx/appcompat/widget/a0;->b:Ljava/io/Serializable;

    .line 217
    .line 218
    check-cast v5, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v17

    .line 224
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_10

    .line 229
    .line 230
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    move-object v9, v5

    .line 235
    check-cast v9, Lx/g0;

    .line 236
    .line 237
    iget v5, v9, Lx/g0;->b:I

    .line 238
    .line 239
    if-ne v5, v1, :cond_b

    .line 240
    .line 241
    if-nez v15, :cond_f

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    if-ne v5, v10, :cond_c

    .line 245
    .line 246
    if-ne v15, v1, :cond_f

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_c
    const/4 v6, 0x3

    .line 250
    if-ne v5, v6, :cond_f

    .line 251
    .line 252
    if-nez v15, :cond_f

    .line 253
    .line 254
    :goto_5
    iget-object v5, v2, Landroidx/appcompat/widget/a0;->c:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v5, Ljava/util/HashSet;

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v18

    .line 262
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-eqz v5, :cond_f

    .line 267
    .line 268
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {v9, v5}, Lx/g0;->c(Landroid/view/View;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-nez v6, :cond_d

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_d
    invoke-virtual {v5, v14}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 282
    .line 283
    .line 284
    float-to-int v6, v12

    .line 285
    float-to-int v7, v13

    .line 286
    invoke-virtual {v14, v6, v7}, Landroid/graphics/Rect;->contains(II)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_e

    .line 291
    .line 292
    iget-object v6, v2, Landroidx/appcompat/widget/a0;->a:Ljava/lang/Object;

    .line 293
    .line 294
    move-object v7, v6

    .line 295
    check-cast v7, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 296
    .line 297
    new-array v8, v1, [Landroid/view/View;

    .line 298
    .line 299
    aput-object v5, v8, v3

    .line 300
    .line 301
    move-object v5, v9

    .line 302
    move-object v6, v2

    .line 303
    move-object/from16 v19, v8

    .line 304
    .line 305
    move v8, v11

    .line 306
    move-object/from16 v20, v9

    .line 307
    .line 308
    move-object/from16 v9, v16

    .line 309
    .line 310
    move/from16 v21, v10

    .line 311
    .line 312
    move-object/from16 v10, v19

    .line 313
    .line 314
    invoke-virtual/range {v5 .. v10}, Lx/g0;->a(Landroidx/appcompat/widget/a0;Landroidx/constraintlayout/motion/widget/MotionLayout;ILz/m;[Landroid/view/View;)V

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_e
    move-object/from16 v20, v9

    .line 319
    .line 320
    move/from16 v21, v10

    .line 321
    .line 322
    :goto_7
    move-object/from16 v9, v20

    .line 323
    .line 324
    move/from16 v10, v21

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_f
    move/from16 v21, v10

    .line 328
    .line 329
    move/from16 v10, v21

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_10
    :goto_8
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 333
    .line 334
    iget-object v2, v2, Lx/d0;->c:Lx/c0;

    .line 335
    .line 336
    if-eqz v2, :cond_14

    .line 337
    .line 338
    iget-boolean v5, v2, Lx/c0;->o:Z

    .line 339
    .line 340
    xor-int/2addr v1, v5

    .line 341
    if-eqz v1, :cond_14

    .line 342
    .line 343
    iget-object v1, v2, Lx/c0;->l:Lx/e0;

    .line 344
    .line 345
    if-eqz v1, :cond_14

    .line 346
    .line 347
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-nez v2, :cond_11

    .line 352
    .line 353
    new-instance v2, Landroid/graphics/RectF;

    .line 354
    .line 355
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v0, v2}, Lx/e0;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_11

    .line 363
    .line 364
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    invoke-virtual {v2, v5, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    if-nez v2, :cond_11

    .line 377
    .line 378
    return v3

    .line 379
    :cond_11
    iget v1, v1, Lx/e0;->e:I

    .line 380
    .line 381
    if-eq v1, v4, :cond_14

    .line 382
    .line 383
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 384
    .line 385
    if-eqz v2, :cond_12

    .line 386
    .line 387
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eq v2, v1, :cond_13

    .line 392
    .line 393
    :cond_12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iput-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 398
    .line 399
    :cond_13
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 400
    .line 401
    if-eqz v1, :cond_14

    .line 402
    .line 403
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/graphics/RectF;

    .line 404
    .line 405
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    int-to-float v1, v1

    .line 410
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 411
    .line 412
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    int-to-float v4, v4

    .line 417
    iget-object v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 418
    .line 419
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    int-to-float v5, v5

    .line 424
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 425
    .line 426
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    int-to-float v6, v6

    .line 431
    invoke-virtual {v2, v1, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    invoke-virtual {v2, v1, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_14

    .line 447
    .line 448
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 449
    .line 450
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    int-to-float v1, v1

    .line 455
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 456
    .line 457
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    int-to-float v2, v2

    .line 462
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P0:Landroid/view/View;

    .line 463
    .line 464
    move-object/from16 v5, p1

    .line 465
    .line 466
    invoke-virtual {v0, v1, v2, v5, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(FFLandroid/view/MotionEvent;Landroid/view/View;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-nez v1, :cond_14

    .line 471
    .line 472
    invoke-virtual/range {p0 .. p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    return v1

    .line 477
    :cond_14
    :goto_9
    return v3
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Z

    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-int/2addr p4, p2

    .line 18
    sub-int/2addr p5, p3

    .line 19
    :try_start_1
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:I

    .line 20
    .line 21
    if-ne p1, p4, :cond_1

    .line 22
    .line 23
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:I

    .line 24
    .line 25
    if-eq p1, p5, :cond_2

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput p4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->g0:I

    .line 34
    .line 35
    iput p5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->h0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Z

    .line 38
    .line 39
    return-void

    .line 40
    :goto_0
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:Z

    .line 41
    .line 42
    throw p1
.end method

.method public final onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    if-ne v3, v1, :cond_2

    .line 20
    .line 21
    iget v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    .line 22
    .line 23
    if-eq v3, v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v3, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    :goto_0
    move v3, v4

    .line 29
    :goto_1
    iget-boolean v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Z

    .line 30
    .line 31
    if-eqz v6, :cond_3

    .line 32
    .line 33
    iput-boolean v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N0:Z

    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->t()V

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->u()V

    .line 39
    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_3
    iget-boolean v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->u:Z

    .line 43
    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    move v3, v4

    .line 47
    :cond_4
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:I

    .line 48
    .line 49
    iput v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L:I

    .line 50
    .line 51
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 52
    .line 53
    invoke-virtual {v6}, Lx/d0;->h()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 58
    .line 59
    iget-object v7, v7, Lx/d0;->c:Lx/c0;

    .line 60
    .line 61
    const/4 v8, -0x1

    .line 62
    if-nez v7, :cond_5

    .line 63
    .line 64
    move v7, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    iget v7, v7, Lx/c0;->c:I

    .line 67
    .line 68
    :goto_2
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:Lt/f;

    .line 69
    .line 70
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Lx/u;

    .line 71
    .line 72
    if-nez v3, :cond_6

    .line 73
    .line 74
    iget v11, v10, Lx/u;->b:I

    .line 75
    .line 76
    if-ne v6, v11, :cond_6

    .line 77
    .line 78
    iget v11, v10, Lx/u;->c:I

    .line 79
    .line 80
    if-eq v7, v11, :cond_7

    .line 81
    .line 82
    :cond_6
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 83
    .line 84
    if-eq v11, v8, :cond_7

    .line 85
    .line 86
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 90
    .line 91
    invoke-virtual {v1, v6}, Lx/d0;->b(I)Lz/m;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 96
    .line 97
    invoke-virtual {v2, v7}, Lx/d0;->b(I)Lz/m;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v10, v1, v2}, Lx/u;->g(Lz/m;Lz/m;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10}, Lx/u;->i()V

    .line 105
    .line 106
    .line 107
    iput v6, v10, Lx/u;->b:I

    .line 108
    .line 109
    iput v7, v10, Lx/u;->c:I

    .line 110
    .line 111
    move v1, v5

    .line 112
    goto :goto_3

    .line 113
    :cond_7
    if-eqz v3, :cond_8

    .line 114
    .line 115
    invoke-super/range {p0 .. p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 116
    .line 117
    .line 118
    :cond_8
    move v1, v4

    .line 119
    :goto_3
    iget-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    .line 120
    .line 121
    if-nez v2, :cond_9

    .line 122
    .line 123
    if-eqz v1, :cond_e

    .line 124
    .line 125
    :cond_9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    add-int/2addr v2, v1

    .line 134
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    add-int/2addr v3, v1

    .line 143
    invoke-virtual {v9}, Lt/e;->s()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    add-int/2addr v1, v3

    .line 148
    invoke-virtual {v9}, Lt/e;->m()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    add-int/2addr v3, v2

    .line 153
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:I

    .line 154
    .line 155
    const/high16 v6, -0x80000000

    .line 156
    .line 157
    if-eq v2, v6, :cond_a

    .line 158
    .line 159
    if-nez v2, :cond_b

    .line 160
    .line 161
    :cond_a
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->y0:I

    .line 162
    .line 163
    int-to-float v2, v1

    .line 164
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:F

    .line 165
    .line 166
    iget v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->A0:I

    .line 167
    .line 168
    sub-int/2addr v8, v1

    .line 169
    int-to-float v1, v8

    .line 170
    mul-float/2addr v7, v1

    .line 171
    add-float/2addr v7, v2

    .line 172
    float-to-int v1, v7

    .line 173
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 174
    .line 175
    .line 176
    :cond_b
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    .line 177
    .line 178
    if-eq v2, v6, :cond_c

    .line 179
    .line 180
    if-nez v2, :cond_d

    .line 181
    .line 182
    :cond_c
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->z0:I

    .line 183
    .line 184
    int-to-float v3, v2

    .line 185
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:F

    .line 186
    .line 187
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:I

    .line 188
    .line 189
    sub-int/2addr v7, v2

    .line 190
    int-to-float v2, v7

    .line 191
    mul-float/2addr v6, v2

    .line 192
    add-float/2addr v6, v3

    .line 193
    float-to-int v3, v6

    .line 194
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 195
    .line 196
    .line 197
    :cond_d
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 198
    .line 199
    .line 200
    :cond_e
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 201
    .line 202
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 203
    .line 204
    sub-float/2addr v1, v2

    .line 205
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v2

    .line 213
    iget-object v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Lx/r;

    .line 214
    .line 215
    instance-of v7, v6, Lw/a;

    .line 216
    .line 217
    const v8, 0x3089705f    # 1.0E-9f

    .line 218
    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    if-nez v7, :cond_f

    .line 222
    .line 223
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:J

    .line 224
    .line 225
    sub-long v10, v2, v10

    .line 226
    .line 227
    long-to-float v7, v10

    .line 228
    mul-float/2addr v7, v1

    .line 229
    mul-float/2addr v7, v8

    .line 230
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 231
    .line 232
    div-float/2addr v7, v10

    .line 233
    goto :goto_4

    .line 234
    :cond_f
    move v7, v9

    .line 235
    :goto_4
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 236
    .line 237
    add-float/2addr v10, v7

    .line 238
    iget-boolean v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Z

    .line 239
    .line 240
    if-eqz v7, :cond_10

    .line 241
    .line 242
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 243
    .line 244
    :cond_10
    cmpl-float v7, v1, v9

    .line 245
    .line 246
    if-lez v7, :cond_11

    .line 247
    .line 248
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 249
    .line 250
    cmpl-float v11, v10, v11

    .line 251
    .line 252
    if-gez v11, :cond_12

    .line 253
    .line 254
    :cond_11
    cmpg-float v11, v1, v9

    .line 255
    .line 256
    if-gtz v11, :cond_13

    .line 257
    .line 258
    iget v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 259
    .line 260
    cmpg-float v11, v10, v11

    .line 261
    .line 262
    if-gtz v11, :cond_13

    .line 263
    .line 264
    :cond_12
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_13
    move v4, v5

    .line 268
    :goto_5
    if-eqz v6, :cond_15

    .line 269
    .line 270
    if-nez v4, :cond_15

    .line 271
    .line 272
    iget-boolean v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    .line 273
    .line 274
    if-eqz v4, :cond_14

    .line 275
    .line 276
    iget-wide v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 277
    .line 278
    sub-long/2addr v2, v10

    .line 279
    long-to-float v2, v2

    .line 280
    mul-float/2addr v2, v8

    .line 281
    invoke-interface {v6, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    goto :goto_6

    .line 286
    :cond_14
    invoke-interface {v6, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    :cond_15
    :goto_6
    if-lez v7, :cond_16

    .line 291
    .line 292
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 293
    .line 294
    cmpl-float v2, v10, v2

    .line 295
    .line 296
    if-gez v2, :cond_17

    .line 297
    .line 298
    :cond_16
    cmpg-float v1, v1, v9

    .line 299
    .line 300
    if-gtz v1, :cond_18

    .line 301
    .line 302
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 303
    .line 304
    cmpg-float v1, v10, v1

    .line 305
    .line 306
    if-gtz v1, :cond_18

    .line 307
    .line 308
    :cond_17
    iget v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 309
    .line 310
    :cond_18
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:F

    .line 311
    .line 312
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 317
    .line 318
    .line 319
    move-result-wide v2

    .line 320
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F:Landroid/view/animation/Interpolator;

    .line 321
    .line 322
    if-nez v4, :cond_19

    .line 323
    .line 324
    goto :goto_7

    .line 325
    :cond_19
    invoke-interface {v4, v10}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    :goto_7
    if-ge v5, v1, :cond_1b

    .line 330
    .line 331
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    move-object v11, v4

    .line 342
    check-cast v11, Lx/q;

    .line 343
    .line 344
    if-eqz v11, :cond_1a

    .line 345
    .line 346
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:Lr6/e;

    .line 347
    .line 348
    move v12, v10

    .line 349
    move-wide v13, v2

    .line 350
    move-object/from16 v16, v4

    .line 351
    .line 352
    invoke-virtual/range {v11 .. v16}, Lx/q;->f(FJLandroid/view/View;Lr6/e;)Z

    .line 353
    .line 354
    .line 355
    :cond_1a
    add-int/lit8 v5, v5, 0x1

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_1b
    iget-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    .line 359
    .line 360
    if-eqz v1, :cond_1c

    .line 361
    .line 362
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 363
    .line 364
    .line 365
    :cond_1c
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 19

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
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v5, v4, Lx/d0;->c:Lx/c0;

    .line 15
    .line 16
    if-eqz v5, :cond_13

    .line 17
    .line 18
    iget-boolean v6, v5, Lx/c0;->o:Z

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    xor-int/2addr v6, v7

    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_1
    const/4 v8, -0x1

    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    iget-object v6, v5, Lx/c0;->l:Lx/e0;

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    iget v6, v6, Lx/e0;->e:I

    .line 34
    .line 35
    if-eq v6, v8, :cond_2

    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eq v9, v6, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iget-object v6, v4, Lx/d0;->c:Lx/c0;

    .line 45
    .line 46
    const/high16 v9, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    iget-object v6, v6, Lx/c0;->l:Lx/e0;

    .line 52
    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    iget-boolean v6, v6, Lx/e0;->u:Z

    .line 56
    .line 57
    if-eqz v6, :cond_5

    .line 58
    .line 59
    iget-object v6, v5, Lx/c0;->l:Lx/e0;

    .line 60
    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    iget v6, v6, Lx/e0;->w:I

    .line 64
    .line 65
    and-int/lit8 v6, v6, 0x4

    .line 66
    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    move v8, v3

    .line 70
    :cond_3
    iget v6, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 71
    .line 72
    cmpl-float v11, v6, v9

    .line 73
    .line 74
    if-eqz v11, :cond_4

    .line 75
    .line 76
    cmpl-float v6, v6, v10

    .line 77
    .line 78
    if-nez v6, :cond_5

    .line 79
    .line 80
    :cond_4
    invoke-virtual {v1, v8}, Landroid/view/View;->canScrollVertically(I)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    iget-object v5, v5, Lx/c0;->l:Lx/e0;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    if-eqz v5, :cond_c

    .line 91
    .line 92
    iget v5, v5, Lx/e0;->w:I

    .line 93
    .line 94
    and-int/2addr v5, v7

    .line 95
    if-eqz v5, :cond_c

    .line 96
    .line 97
    int-to-float v5, v2

    .line 98
    int-to-float v8, v3

    .line 99
    iget-object v11, v4, Lx/d0;->c:Lx/c0;

    .line 100
    .line 101
    if-eqz v11, :cond_9

    .line 102
    .line 103
    iget-object v11, v11, Lx/c0;->l:Lx/e0;

    .line 104
    .line 105
    if-eqz v11, :cond_9

    .line 106
    .line 107
    iget-object v12, v11, Lx/e0;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 108
    .line 109
    invoke-virtual {v12}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    iget v14, v11, Lx/e0;->d:I

    .line 114
    .line 115
    iget v12, v11, Lx/e0;->h:F

    .line 116
    .line 117
    iget v13, v11, Lx/e0;->g:F

    .line 118
    .line 119
    iget-object v9, v11, Lx/e0;->n:[F

    .line 120
    .line 121
    iget-object v7, v11, Lx/e0;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 122
    .line 123
    move/from16 v17, v13

    .line 124
    .line 125
    move-object v13, v7

    .line 126
    move/from16 v16, v12

    .line 127
    .line 128
    move-object/from16 v18, v9

    .line 129
    .line 130
    invoke-virtual/range {v13 .. v18}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(IFFF[F)V

    .line 131
    .line 132
    .line 133
    iget v7, v11, Lx/e0;->k:F

    .line 134
    .line 135
    cmpl-float v9, v7, v10

    .line 136
    .line 137
    iget-object v12, v11, Lx/e0;->n:[F

    .line 138
    .line 139
    const v13, 0x33d6bf95    # 1.0E-7f

    .line 140
    .line 141
    .line 142
    if-eqz v9, :cond_7

    .line 143
    .line 144
    aget v8, v12, v6

    .line 145
    .line 146
    cmpl-float v8, v8, v10

    .line 147
    .line 148
    if-nez v8, :cond_6

    .line 149
    .line 150
    aput v13, v12, v6

    .line 151
    .line 152
    :cond_6
    mul-float/2addr v5, v7

    .line 153
    aget v7, v12, v6

    .line 154
    .line 155
    div-float/2addr v5, v7

    .line 156
    goto :goto_0

    .line 157
    :cond_7
    const/4 v5, 0x1

    .line 158
    aget v7, v12, v5

    .line 159
    .line 160
    cmpl-float v7, v7, v10

    .line 161
    .line 162
    if-nez v7, :cond_8

    .line 163
    .line 164
    aput v13, v12, v5

    .line 165
    .line 166
    :cond_8
    iget v7, v11, Lx/e0;->l:F

    .line 167
    .line 168
    mul-float/2addr v8, v7

    .line 169
    aget v7, v12, v5

    .line 170
    .line 171
    div-float v5, v8, v7

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_9
    move v5, v10

    .line 175
    :goto_0
    iget v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 176
    .line 177
    cmpg-float v8, v7, v10

    .line 178
    .line 179
    if-gtz v8, :cond_a

    .line 180
    .line 181
    cmpg-float v8, v5, v10

    .line 182
    .line 183
    if-ltz v8, :cond_b

    .line 184
    .line 185
    :cond_a
    const/high16 v8, 0x3f800000    # 1.0f

    .line 186
    .line 187
    cmpl-float v7, v7, v8

    .line 188
    .line 189
    if-ltz v7, :cond_c

    .line 190
    .line 191
    cmpl-float v5, v5, v10

    .line 192
    .line 193
    if-lez v5, :cond_c

    .line 194
    .line 195
    :cond_b
    invoke-virtual {v1, v6}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 196
    .line 197
    .line 198
    new-instance v2, Landroidx/appcompat/widget/k;

    .line 199
    .line 200
    const/4 v3, 0x2

    .line 201
    invoke-direct {v2, v3, v0, v1}, Landroidx/appcompat/widget/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_c
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    int-to-float v5, v2

    .line 215
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:F

    .line 216
    .line 217
    int-to-float v9, v3

    .line 218
    iput v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:F

    .line 219
    .line 220
    iget-wide v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:J

    .line 221
    .line 222
    sub-long v11, v7, v11

    .line 223
    .line 224
    long-to-double v11, v11

    .line 225
    const-wide v13, 0x3e112e0be826d695L    # 1.0E-9

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    mul-double/2addr v11, v13

    .line 231
    double-to-float v11, v11

    .line 232
    iput v11, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    .line 233
    .line 234
    iput-wide v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:J

    .line 235
    .line 236
    iget-object v4, v4, Lx/d0;->c:Lx/c0;

    .line 237
    .line 238
    if-eqz v4, :cond_10

    .line 239
    .line 240
    iget-object v4, v4, Lx/c0;->l:Lx/e0;

    .line 241
    .line 242
    if-eqz v4, :cond_10

    .line 243
    .line 244
    iget-object v7, v4, Lx/e0;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 245
    .line 246
    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    iget-boolean v11, v4, Lx/e0;->m:Z

    .line 251
    .line 252
    if-nez v11, :cond_d

    .line 253
    .line 254
    const/4 v11, 0x1

    .line 255
    iput-boolean v11, v4, Lx/e0;->m:Z

    .line 256
    .line 257
    invoke-virtual {v7, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 258
    .line 259
    .line 260
    :cond_d
    iget v12, v4, Lx/e0;->d:I

    .line 261
    .line 262
    iget v14, v4, Lx/e0;->h:F

    .line 263
    .line 264
    iget v15, v4, Lx/e0;->g:F

    .line 265
    .line 266
    iget-object v13, v4, Lx/e0;->n:[F

    .line 267
    .line 268
    iget-object v11, v4, Lx/e0;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 269
    .line 270
    move-object/from16 v16, v13

    .line 271
    .line 272
    move v13, v8

    .line 273
    invoke-virtual/range {v11 .. v16}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(IFFF[F)V

    .line 274
    .line 275
    .line 276
    iget v11, v4, Lx/e0;->k:F

    .line 277
    .line 278
    iget-object v12, v4, Lx/e0;->n:[F

    .line 279
    .line 280
    aget v13, v12, v6

    .line 281
    .line 282
    mul-float/2addr v11, v13

    .line 283
    iget v13, v4, Lx/e0;->l:F

    .line 284
    .line 285
    const/4 v14, 0x1

    .line 286
    aget v15, v12, v14

    .line 287
    .line 288
    mul-float/2addr v13, v15

    .line 289
    add-float/2addr v13, v11

    .line 290
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 291
    .line 292
    .line 293
    move-result v11

    .line 294
    float-to-double v10, v11

    .line 295
    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    cmpg-double v10, v10, v15

    .line 301
    .line 302
    if-gez v10, :cond_e

    .line 303
    .line 304
    const v10, 0x3c23d70a    # 0.01f

    .line 305
    .line 306
    .line 307
    aput v10, v12, v6

    .line 308
    .line 309
    aput v10, v12, v14

    .line 310
    .line 311
    :cond_e
    iget v10, v4, Lx/e0;->k:F

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    cmpl-float v14, v10, v11

    .line 315
    .line 316
    if-eqz v14, :cond_f

    .line 317
    .line 318
    mul-float/2addr v5, v10

    .line 319
    aget v4, v12, v6

    .line 320
    .line 321
    div-float/2addr v5, v4

    .line 322
    goto :goto_1

    .line 323
    :cond_f
    iget v4, v4, Lx/e0;->l:F

    .line 324
    .line 325
    mul-float/2addr v9, v4

    .line 326
    const/4 v4, 0x1

    .line 327
    aget v5, v12, v4

    .line 328
    .line 329
    div-float v5, v9, v5

    .line 330
    .line 331
    :goto_1
    add-float/2addr v8, v5

    .line 332
    const/high16 v4, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    const/4 v5, 0x0

    .line 339
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    cmpl-float v5, v4, v5

    .line 348
    .line 349
    if-eqz v5, :cond_10

    .line 350
    .line 351
    invoke-virtual {v7, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 352
    .line 353
    .line 354
    :cond_10
    iget v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 355
    .line 356
    cmpl-float v1, v1, v4

    .line 357
    .line 358
    if-eqz v1, :cond_11

    .line 359
    .line 360
    aput v2, p4, v6

    .line 361
    .line 362
    const/4 v1, 0x1

    .line 363
    aput v3, p4, v1

    .line 364
    .line 365
    goto :goto_2

    .line 366
    :cond_11
    const/4 v1, 0x1

    .line 367
    :goto_2
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->m(Z)V

    .line 368
    .line 369
    .line 370
    aget v2, p4, v6

    .line 371
    .line 372
    if-nez v2, :cond_12

    .line 373
    .line 374
    aget v2, p4, v1

    .line 375
    .line 376
    if-eqz v2, :cond_13

    .line 377
    .line 378
    :cond_12
    iput-boolean v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Z

    .line 379
    .line 380
    :cond_13
    :goto_3
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onNestedScroll(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 2
    iget-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Z

    const/4 p6, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-eqz p3, :cond_1

    .line 3
    :cond_0
    aget p1, p7, p6

    add-int/2addr p1, p4

    aput p1, p7, p6

    const/4 p1, 0x1

    .line 4
    aget p2, p7, p1

    add-int/2addr p2, p5

    aput p2, p7, p1

    .line 5
    :cond_1
    iput-boolean p6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->i0:Z

    return-void
.end method

.method public final onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iput-wide p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->l0:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    .line 9
    .line 10
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:F

    .line 11
    .line 12
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:F

    .line 13
    .line 14
    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-boolean v0, p1, Lx/d0;->p:Z

    .line 10
    .line 11
    iget-object p1, p1, Lx/d0;->c:Lx/c0;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lx/c0;->l:Lx/e0;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lx/e0;->c(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lx/d0;->c:Lx/c0;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p1, Lx/c0;->l:Lx/e0;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget p1, p1, Lx/e0;->w:I

    .line 14
    .line 15
    and-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final onStopNestedScroll(Landroid/view/View;I)V
    .locals 11

    .line 1
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    iget p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->m0:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float v1, p2, v0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->j0:F

    .line 14
    .line 15
    div-float/2addr v1, p2

    .line 16
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->k0:F

    .line 17
    .line 18
    div-float/2addr v2, p2

    .line 19
    iget-object p1, p1, Lx/d0;->c:Lx/c0;

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget-object p1, p1, Lx/c0;->l:Lx/e0;

    .line 24
    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    iput-boolean p2, p1, Lx/e0;->m:Z

    .line 29
    .line 30
    iget-object v3, p1, Lx/e0;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    iget v5, p1, Lx/e0;->d:I

    .line 37
    .line 38
    iget v7, p1, Lx/e0;->h:F

    .line 39
    .line 40
    iget v8, p1, Lx/e0;->g:F

    .line 41
    .line 42
    iget-object v9, p1, Lx/e0;->n:[F

    .line 43
    .line 44
    iget-object v4, p1, Lx/e0;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 45
    .line 46
    move v6, v10

    .line 47
    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(IFFF[F)V

    .line 48
    .line 49
    .line 50
    iget v4, p1, Lx/e0;->k:F

    .line 51
    .line 52
    iget-object v5, p1, Lx/e0;->n:[F

    .line 53
    .line 54
    aget p2, v5, p2

    .line 55
    .line 56
    iget v6, p1, Lx/e0;->l:F

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    aget v5, v5, v7

    .line 60
    .line 61
    cmpl-float v7, v4, v0

    .line 62
    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    mul-float/2addr v1, v4

    .line 66
    div-float/2addr v1, p2

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    mul-float/2addr v2, v6

    .line 69
    div-float v1, v2, v5

    .line 70
    .line 71
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    const/high16 p2, 0x40400000    # 3.0f

    .line 78
    .line 79
    div-float p2, v1, p2

    .line 80
    .line 81
    add-float/2addr v10, p2

    .line 82
    :cond_2
    cmpl-float p2, v10, v0

    .line 83
    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    const/high16 p2, 0x3f800000    # 1.0f

    .line 87
    .line 88
    cmpl-float v2, v10, p2

    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iget p1, p1, Lx/e0;->c:I

    .line 93
    .line 94
    const/4 v2, 0x3

    .line 95
    if-eq p1, v2, :cond_4

    .line 96
    .line 97
    float-to-double v4, v10

    .line 98
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 99
    .line 100
    cmpg-double v2, v4, v6

    .line 101
    .line 102
    if-gez v2, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    move v0, p2

    .line 106
    :goto_1
    invoke-virtual {v3, v0, v1, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(FFI)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 6
    .line 7
    if-eqz v2, :cond_67

    .line 8
    .line 9
    iget-boolean v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 10
    .line 11
    if-eqz v3, :cond_67

    .line 12
    .line 13
    invoke-virtual {v2}, Lx/d0;->o()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_67

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 20
    .line 21
    iget-object v3, v2, Lx/d0;->c:Lx/c0;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-boolean v3, v3, Lx/c0;->o:Z

    .line 27
    .line 28
    xor-int/2addr v3, v4

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    return v1

    .line 36
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    new-instance v5, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v6, v2, Lx/d0;->o:Lx/v;

    .line 46
    .line 47
    iget-object v7, v2, Lx/d0;->a:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 48
    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v6, Lx/v;->b:Lx/v;

    .line 55
    .line 56
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    iput-object v8, v6, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 61
    .line 62
    iput-object v6, v2, Lx/d0;->o:Lx/v;

    .line 63
    .line 64
    :cond_1
    iget-object v6, v2, Lx/d0;->o:Lx/v;

    .line 65
    .line 66
    iget-object v6, v6, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 67
    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    const/4 v8, 0x2

    .line 74
    const/4 v10, -0x1

    .line 75
    if-eq v3, v10, :cond_19

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_16

    .line 82
    .line 83
    if-eq v12, v8, :cond_3

    .line 84
    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :cond_3
    iget-boolean v12, v2, Lx/d0;->m:Z

    .line 88
    .line 89
    if-eqz v12, :cond_4

    .line 90
    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    iget v13, v2, Lx/d0;->s:F

    .line 98
    .line 99
    sub-float/2addr v12, v13

    .line 100
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    iget v14, v2, Lx/d0;->r:F

    .line 105
    .line 106
    sub-float/2addr v13, v14

    .line 107
    float-to-double v14, v13

    .line 108
    const-wide/16 v16, 0x0

    .line 109
    .line 110
    cmpl-double v14, v14, v16

    .line 111
    .line 112
    if-nez v14, :cond_5

    .line 113
    .line 114
    float-to-double v14, v12

    .line 115
    cmpl-double v14, v14, v16

    .line 116
    .line 117
    if-eqz v14, :cond_65

    .line 118
    .line 119
    :cond_5
    iget-object v14, v2, Lx/d0;->l:Landroid/view/MotionEvent;

    .line 120
    .line 121
    if-nez v14, :cond_6

    .line 122
    .line 123
    goto/16 :goto_2f

    .line 124
    .line 125
    :cond_6
    if-eq v3, v10, :cond_14

    .line 126
    .line 127
    iget-object v15, v2, Lx/d0;->b:Lz/t;

    .line 128
    .line 129
    if-eqz v15, :cond_7

    .line 130
    .line 131
    invoke-virtual {v15, v3}, Lz/t;->a(I)I

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    if-eq v15, v10, :cond_7

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_7
    move v15, v3

    .line 139
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v10, v2, Lx/d0;->d:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v18

    .line 154
    if-eqz v18, :cond_a

    .line 155
    .line 156
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    move-object/from16 v8, v18

    .line 161
    .line 162
    check-cast v8, Lx/c0;

    .line 163
    .line 164
    iget v4, v8, Lx/c0;->d:I

    .line 165
    .line 166
    if-eq v4, v15, :cond_8

    .line 167
    .line 168
    iget v4, v8, Lx/c0;->c:I

    .line 169
    .line 170
    if-ne v4, v15, :cond_9

    .line 171
    .line 172
    :cond_8
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_9
    const/4 v4, 0x1

    .line 176
    const/4 v8, 0x2

    .line 177
    goto :goto_1

    .line 178
    :cond_a
    new-instance v4, Landroid/graphics/RectF;

    .line 179
    .line 180
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-eqz v15, :cond_13

    .line 194
    .line 195
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    check-cast v15, Lx/c0;

    .line 200
    .line 201
    iget-boolean v9, v15, Lx/c0;->o:Z

    .line 202
    .line 203
    if-eqz v9, :cond_b

    .line 204
    .line 205
    move-object/from16 v19, v6

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_b
    iget-object v9, v15, Lx/c0;->l:Lx/e0;

    .line 209
    .line 210
    if-eqz v9, :cond_11

    .line 211
    .line 212
    iget-boolean v11, v2, Lx/d0;->p:Z

    .line 213
    .line 214
    invoke-virtual {v9, v11}, Lx/e0;->c(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v9, v15, Lx/c0;->l:Lx/e0;

    .line 218
    .line 219
    invoke-virtual {v9, v7, v4}, Lx/e0;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    if-eqz v9, :cond_c

    .line 224
    .line 225
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    move-object/from16 v19, v6

    .line 230
    .line 231
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-virtual {v9, v11, v6}, Landroid/graphics/RectF;->contains(FF)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-nez v6, :cond_d

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_c
    move-object/from16 v19, v6

    .line 243
    .line 244
    :cond_d
    iget-object v6, v15, Lx/c0;->l:Lx/e0;

    .line 245
    .line 246
    invoke-virtual {v6, v7, v4}, Lx/e0;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-eqz v6, :cond_e

    .line 251
    .line 252
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 257
    .line 258
    .line 259
    move-result v11

    .line 260
    invoke-virtual {v6, v9, v11}, Landroid/graphics/RectF;->contains(FF)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-nez v6, :cond_e

    .line 265
    .line 266
    :goto_3
    move-object/from16 v6, v19

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_e
    iget-object v6, v15, Lx/c0;->l:Lx/e0;

    .line 270
    .line 271
    iget v9, v6, Lx/e0;->k:F

    .line 272
    .line 273
    mul-float/2addr v9, v13

    .line 274
    iget v11, v6, Lx/e0;->l:F

    .line 275
    .line 276
    mul-float/2addr v11, v12

    .line 277
    add-float/2addr v11, v9

    .line 278
    iget-boolean v6, v6, Lx/e0;->j:Z

    .line 279
    .line 280
    if-eqz v6, :cond_f

    .line 281
    .line 282
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    iget-object v9, v15, Lx/c0;->l:Lx/e0;

    .line 287
    .line 288
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const/high16 v9, 0x3f000000    # 0.5f

    .line 292
    .line 293
    sub-float/2addr v6, v9

    .line 294
    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    iget-object v9, v15, Lx/c0;->l:Lx/e0;

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    const/high16 v9, 0x3f000000    # 0.5f

    .line 304
    .line 305
    sub-float/2addr v11, v9

    .line 306
    add-float v9, v13, v6

    .line 307
    .line 308
    move-object/from16 v20, v4

    .line 309
    .line 310
    add-float v4, v12, v11

    .line 311
    .line 312
    move/from16 v21, v12

    .line 313
    .line 314
    move/from16 v22, v13

    .line 315
    .line 316
    float-to-double v12, v4

    .line 317
    move-object v4, v10

    .line 318
    float-to-double v9, v9

    .line 319
    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 320
    .line 321
    .line 322
    move-result-wide v9

    .line 323
    float-to-double v12, v6

    .line 324
    move-object/from16 v23, v4

    .line 325
    .line 326
    move-object v6, v5

    .line 327
    float-to-double v4, v11

    .line 328
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    sub-double/2addr v9, v4

    .line 333
    double-to-float v4, v9

    .line 334
    const/high16 v5, 0x41200000    # 10.0f

    .line 335
    .line 336
    mul-float v11, v4, v5

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_f
    move-object/from16 v20, v4

    .line 340
    .line 341
    move-object v6, v5

    .line 342
    move-object/from16 v23, v10

    .line 343
    .line 344
    move/from16 v21, v12

    .line 345
    .line 346
    move/from16 v22, v13

    .line 347
    .line 348
    :goto_4
    iget v4, v15, Lx/c0;->c:I

    .line 349
    .line 350
    if-ne v4, v3, :cond_10

    .line 351
    .line 352
    const/high16 v4, -0x40800000    # -1.0f

    .line 353
    .line 354
    :goto_5
    mul-float/2addr v11, v4

    .line 355
    goto :goto_6

    .line 356
    :cond_10
    const v4, 0x3f8ccccd    # 1.1f

    .line 357
    .line 358
    .line 359
    goto :goto_5

    .line 360
    :goto_6
    cmpl-float v4, v11, v8

    .line 361
    .line 362
    if-lez v4, :cond_12

    .line 363
    .line 364
    move v8, v11

    .line 365
    move-object v10, v15

    .line 366
    goto :goto_7

    .line 367
    :cond_11
    move-object/from16 v20, v4

    .line 368
    .line 369
    move-object/from16 v19, v6

    .line 370
    .line 371
    move-object/from16 v23, v10

    .line 372
    .line 373
    move/from16 v21, v12

    .line 374
    .line 375
    move/from16 v22, v13

    .line 376
    .line 377
    move-object v6, v5

    .line 378
    :cond_12
    move-object/from16 v10, v23

    .line 379
    .line 380
    :goto_7
    move-object v5, v6

    .line 381
    move-object/from16 v6, v19

    .line 382
    .line 383
    move-object/from16 v4, v20

    .line 384
    .line 385
    move/from16 v12, v21

    .line 386
    .line 387
    move/from16 v13, v22

    .line 388
    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :cond_13
    move-object v6, v5

    .line 392
    move-object/from16 v23, v10

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_14
    move-object v6, v5

    .line 396
    iget-object v10, v2, Lx/d0;->c:Lx/c0;

    .line 397
    .line 398
    :goto_8
    if-eqz v10, :cond_19

    .line 399
    .line 400
    invoke-virtual {v0, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setTransition(Lx/c0;)V

    .line 401
    .line 402
    .line 403
    iget-object v3, v2, Lx/d0;->c:Lx/c0;

    .line 404
    .line 405
    iget-object v3, v3, Lx/c0;->l:Lx/e0;

    .line 406
    .line 407
    invoke-virtual {v3, v7, v6}, Lx/e0;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    if-eqz v3, :cond_15

    .line 412
    .line 413
    iget-object v4, v2, Lx/d0;->l:Landroid/view/MotionEvent;

    .line 414
    .line 415
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    iget-object v5, v2, Lx/d0;->l:Landroid/view/MotionEvent;

    .line 420
    .line 421
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-nez v3, :cond_15

    .line 430
    .line 431
    const/4 v3, 0x1

    .line 432
    goto :goto_9

    .line 433
    :cond_15
    const/4 v3, 0x0

    .line 434
    :goto_9
    iput-boolean v3, v2, Lx/d0;->n:Z

    .line 435
    .line 436
    iget-object v3, v2, Lx/d0;->c:Lx/c0;

    .line 437
    .line 438
    iget-object v3, v3, Lx/c0;->l:Lx/e0;

    .line 439
    .line 440
    iget v4, v2, Lx/d0;->r:F

    .line 441
    .line 442
    iget v5, v2, Lx/d0;->s:F

    .line 443
    .line 444
    iput v4, v3, Lx/e0;->p:F

    .line 445
    .line 446
    iput v5, v3, Lx/e0;->q:F

    .line 447
    .line 448
    const/4 v4, 0x0

    .line 449
    iput-boolean v4, v3, Lx/e0;->m:Z

    .line 450
    .line 451
    goto :goto_b

    .line 452
    :cond_16
    move-object v6, v5

    .line 453
    const/4 v4, 0x0

    .line 454
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    iput v3, v2, Lx/d0;->r:F

    .line 459
    .line 460
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    iput v3, v2, Lx/d0;->s:F

    .line 465
    .line 466
    iput-object v1, v2, Lx/d0;->l:Landroid/view/MotionEvent;

    .line 467
    .line 468
    iput-boolean v4, v2, Lx/d0;->m:Z

    .line 469
    .line 470
    iget-object v1, v2, Lx/d0;->c:Lx/c0;

    .line 471
    .line 472
    iget-object v1, v1, Lx/c0;->l:Lx/e0;

    .line 473
    .line 474
    if-eqz v1, :cond_65

    .line 475
    .line 476
    invoke-virtual {v1, v7, v6}, Lx/e0;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    if-eqz v1, :cond_17

    .line 481
    .line 482
    iget-object v3, v2, Lx/d0;->l:Landroid/view/MotionEvent;

    .line 483
    .line 484
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    iget-object v4, v2, Lx/d0;->l:Landroid/view/MotionEvent;

    .line 489
    .line 490
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-nez v1, :cond_17

    .line 499
    .line 500
    const/4 v1, 0x0

    .line 501
    iput-object v1, v2, Lx/d0;->l:Landroid/view/MotionEvent;

    .line 502
    .line 503
    const/4 v1, 0x1

    .line 504
    iput-boolean v1, v2, Lx/d0;->m:Z

    .line 505
    .line 506
    goto/16 :goto_2f

    .line 507
    .line 508
    :cond_17
    iget-object v1, v2, Lx/d0;->c:Lx/c0;

    .line 509
    .line 510
    iget-object v1, v1, Lx/c0;->l:Lx/e0;

    .line 511
    .line 512
    invoke-virtual {v1, v7, v6}, Lx/e0;->b(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-eqz v1, :cond_18

    .line 517
    .line 518
    iget-object v3, v2, Lx/d0;->l:Landroid/view/MotionEvent;

    .line 519
    .line 520
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getX()F

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    iget-object v4, v2, Lx/d0;->l:Landroid/view/MotionEvent;

    .line 525
    .line 526
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-nez v1, :cond_18

    .line 535
    .line 536
    const/4 v1, 0x1

    .line 537
    iput-boolean v1, v2, Lx/d0;->n:Z

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_18
    const/4 v1, 0x0

    .line 541
    iput-boolean v1, v2, Lx/d0;->n:Z

    .line 542
    .line 543
    :goto_a
    iget-object v1, v2, Lx/d0;->c:Lx/c0;

    .line 544
    .line 545
    iget-object v1, v1, Lx/c0;->l:Lx/e0;

    .line 546
    .line 547
    iget v3, v2, Lx/d0;->r:F

    .line 548
    .line 549
    iget v2, v2, Lx/d0;->s:F

    .line 550
    .line 551
    iput v3, v1, Lx/e0;->p:F

    .line 552
    .line 553
    iput v2, v1, Lx/e0;->q:F

    .line 554
    .line 555
    goto/16 :goto_2f

    .line 556
    .line 557
    :cond_19
    :goto_b
    iget-boolean v3, v2, Lx/d0;->m:Z

    .line 558
    .line 559
    if-eqz v3, :cond_1a

    .line 560
    .line 561
    goto/16 :goto_2f

    .line 562
    .line 563
    :cond_1a
    iget-object v3, v2, Lx/d0;->c:Lx/c0;

    .line 564
    .line 565
    if-eqz v3, :cond_61

    .line 566
    .line 567
    iget-object v3, v3, Lx/c0;->l:Lx/e0;

    .line 568
    .line 569
    if-eqz v3, :cond_61

    .line 570
    .line 571
    iget-boolean v4, v2, Lx/d0;->n:Z

    .line 572
    .line 573
    if-nez v4, :cond_61

    .line 574
    .line 575
    iget-object v4, v2, Lx/d0;->o:Lx/v;

    .line 576
    .line 577
    iget-boolean v5, v3, Lx/e0;->j:Z

    .line 578
    .line 579
    sget-object v6, Lx/y;->q:Lx/y;

    .line 580
    .line 581
    iget-object v7, v3, Lx/e0;->n:[F

    .line 582
    .line 583
    iget-object v8, v3, Lx/e0;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 584
    .line 585
    if-eqz v5, :cond_3f

    .line 586
    .line 587
    iget-object v5, v4, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 588
    .line 589
    if-eqz v5, :cond_1b

    .line 590
    .line 591
    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 592
    .line 593
    .line 594
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-eqz v5, :cond_3d

    .line 599
    .line 600
    iget-object v9, v3, Lx/e0;->o:[I

    .line 601
    .line 602
    const/high16 v23, 0x43b40000    # 360.0f

    .line 603
    .line 604
    const/high16 v24, 0x40000000    # 2.0f

    .line 605
    .line 606
    const/4 v10, 0x1

    .line 607
    if-eq v5, v10, :cond_2d

    .line 608
    .line 609
    const/4 v10, 0x2

    .line 610
    if-eq v5, v10, :cond_1d

    .line 611
    .line 612
    :cond_1c
    move-object/from16 v31, v2

    .line 613
    .line 614
    goto/16 :goto_1c

    .line 615
    .line 616
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 617
    .line 618
    .line 619
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 620
    .line 621
    .line 622
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    int-to-float v5, v5

    .line 627
    div-float v5, v5, v24

    .line 628
    .line 629
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    int-to-float v6, v6

    .line 634
    div-float v6, v6, v24

    .line 635
    .line 636
    iget v10, v3, Lx/e0;->i:I

    .line 637
    .line 638
    const/4 v11, -0x1

    .line 639
    if-eq v10, v11, :cond_1e

    .line 640
    .line 641
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 646
    .line 647
    .line 648
    const/4 v6, 0x0

    .line 649
    aget v10, v9, v6

    .line 650
    .line 651
    int-to-float v6, v10

    .line 652
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 653
    .line 654
    .line 655
    move-result v10

    .line 656
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 657
    .line 658
    .line 659
    move-result v11

    .line 660
    add-int/2addr v11, v10

    .line 661
    int-to-float v10, v11

    .line 662
    div-float v10, v10, v24

    .line 663
    .line 664
    add-float/2addr v6, v10

    .line 665
    const/4 v10, 0x1

    .line 666
    aget v9, v9, v10

    .line 667
    .line 668
    int-to-float v9, v9

    .line 669
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 670
    .line 671
    .line 672
    move-result v10

    .line 673
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    add-int/2addr v5, v10

    .line 678
    int-to-float v5, v5

    .line 679
    div-float v5, v5, v24

    .line 680
    .line 681
    add-float/2addr v5, v9

    .line 682
    move/from16 v32, v6

    .line 683
    .line 684
    move v6, v5

    .line 685
    move/from16 v5, v32

    .line 686
    .line 687
    goto :goto_c

    .line 688
    :cond_1e
    iget v10, v3, Lx/e0;->d:I

    .line 689
    .line 690
    const/4 v11, -0x1

    .line 691
    if-eq v10, v11, :cond_20

    .line 692
    .line 693
    iget-object v11, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Ljava/util/HashMap;

    .line 694
    .line 695
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v10

    .line 703
    check-cast v10, Lx/q;

    .line 704
    .line 705
    iget-object v10, v10, Lx/q;->f:Lx/z;

    .line 706
    .line 707
    iget v10, v10, Lx/z;->x:I

    .line 708
    .line 709
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 710
    .line 711
    .line 712
    move-result-object v10

    .line 713
    if-nez v10, :cond_1f

    .line 714
    .line 715
    const-string v9, "TouchResponse"

    .line 716
    .line 717
    const-string v10, "could not find view to animate to"

    .line 718
    .line 719
    invoke-static {v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 720
    .line 721
    .line 722
    goto :goto_c

    .line 723
    :cond_1f
    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 724
    .line 725
    .line 726
    const/4 v5, 0x0

    .line 727
    aget v6, v9, v5

    .line 728
    .line 729
    int-to-float v5, v6

    .line 730
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    add-int/2addr v11, v6

    .line 739
    int-to-float v6, v11

    .line 740
    div-float v6, v6, v24

    .line 741
    .line 742
    add-float/2addr v5, v6

    .line 743
    const/4 v6, 0x1

    .line 744
    aget v9, v9, v6

    .line 745
    .line 746
    int-to-float v6, v9

    .line 747
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 748
    .line 749
    .line 750
    move-result v9

    .line 751
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    add-int/2addr v10, v9

    .line 756
    int-to-float v9, v10

    .line 757
    div-float v9, v9, v24

    .line 758
    .line 759
    add-float/2addr v6, v9

    .line 760
    :cond_20
    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 761
    .line 762
    .line 763
    move-result v9

    .line 764
    sub-float/2addr v9, v5

    .line 765
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 766
    .line 767
    .line 768
    move-result v10

    .line 769
    sub-float/2addr v10, v6

    .line 770
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 771
    .line 772
    .line 773
    move-result v11

    .line 774
    sub-float/2addr v11, v6

    .line 775
    float-to-double v14, v11

    .line 776
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 777
    .line 778
    .line 779
    move-result v11

    .line 780
    sub-float/2addr v11, v5

    .line 781
    float-to-double v12, v11

    .line 782
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 783
    .line 784
    .line 785
    move-result-wide v11

    .line 786
    iget v13, v3, Lx/e0;->q:F

    .line 787
    .line 788
    sub-float/2addr v13, v6

    .line 789
    float-to-double v13, v13

    .line 790
    iget v6, v3, Lx/e0;->p:F

    .line 791
    .line 792
    sub-float/2addr v6, v5

    .line 793
    float-to-double v5, v6

    .line 794
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 795
    .line 796
    .line 797
    move-result-wide v5

    .line 798
    sub-double v5, v11, v5

    .line 799
    .line 800
    const-wide v13, 0x4066800000000000L    # 180.0

    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    mul-double/2addr v5, v13

    .line 806
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    div-double/2addr v5, v13

    .line 812
    double-to-float v5, v5

    .line 813
    const/high16 v6, 0x43a50000    # 330.0f

    .line 814
    .line 815
    cmpl-float v6, v5, v6

    .line 816
    .line 817
    if-lez v6, :cond_21

    .line 818
    .line 819
    sub-float v5, v5, v23

    .line 820
    .line 821
    goto :goto_d

    .line 822
    :cond_21
    const/high16 v6, -0x3c5b0000    # -330.0f

    .line 823
    .line 824
    cmpg-float v6, v5, v6

    .line 825
    .line 826
    if-gez v6, :cond_22

    .line 827
    .line 828
    add-float v5, v5, v23

    .line 829
    .line 830
    :cond_22
    :goto_d
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 831
    .line 832
    .line 833
    move-result v6

    .line 834
    float-to-double v13, v6

    .line 835
    const-wide v19, 0x3f847ae147ae147bL    # 0.01

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    cmpl-double v6, v13, v19

    .line 841
    .line 842
    if-gtz v6, :cond_23

    .line 843
    .line 844
    iget-boolean v6, v3, Lx/e0;->m:Z

    .line 845
    .line 846
    if-eqz v6, :cond_1c

    .line 847
    .line 848
    :cond_23
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 849
    .line 850
    .line 851
    move-result v6

    .line 852
    iget-boolean v13, v3, Lx/e0;->m:Z

    .line 853
    .line 854
    if-nez v13, :cond_24

    .line 855
    .line 856
    const/4 v13, 0x1

    .line 857
    iput-boolean v13, v3, Lx/e0;->m:Z

    .line 858
    .line 859
    invoke-virtual {v8, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 860
    .line 861
    .line 862
    :cond_24
    iget v13, v3, Lx/e0;->d:I

    .line 863
    .line 864
    const/4 v14, -0x1

    .line 865
    if-eq v13, v14, :cond_25

    .line 866
    .line 867
    iget v14, v3, Lx/e0;->h:F

    .line 868
    .line 869
    iget v15, v3, Lx/e0;->g:F

    .line 870
    .line 871
    iget-object v0, v3, Lx/e0;->n:[F

    .line 872
    .line 873
    move-object/from16 v31, v2

    .line 874
    .line 875
    iget-object v2, v3, Lx/e0;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 876
    .line 877
    move-object/from16 v25, v2

    .line 878
    .line 879
    move/from16 v26, v13

    .line 880
    .line 881
    move/from16 v27, v6

    .line 882
    .line 883
    move/from16 v28, v14

    .line 884
    .line 885
    move/from16 v29, v15

    .line 886
    .line 887
    move-object/from16 v30, v0

    .line 888
    .line 889
    invoke-virtual/range {v25 .. v30}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(IFFF[F)V

    .line 890
    .line 891
    .line 892
    const/4 v0, 0x1

    .line 893
    aget v2, v7, v0

    .line 894
    .line 895
    float-to-double v13, v2

    .line 896
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    .line 897
    .line 898
    .line 899
    move-result-wide v13

    .line 900
    double-to-float v2, v13

    .line 901
    aput v2, v7, v0

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_25
    move-object/from16 v31, v2

    .line 905
    .line 906
    const/4 v0, 0x1

    .line 907
    aput v23, v7, v0

    .line 908
    .line 909
    :goto_e
    iget v2, v3, Lx/e0;->v:F

    .line 910
    .line 911
    mul-float/2addr v5, v2

    .line 912
    aget v2, v7, v0

    .line 913
    .line 914
    div-float/2addr v5, v2

    .line 915
    add-float/2addr v5, v6

    .line 916
    const/high16 v0, 0x3f800000    # 1.0f

    .line 917
    .line 918
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    const/4 v5, 0x0

    .line 923
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 928
    .line 929
    .line 930
    move-result v6

    .line 931
    cmpl-float v7, v2, v6

    .line 932
    .line 933
    if-eqz v7, :cond_2c

    .line 934
    .line 935
    cmpl-float v7, v6, v5

    .line 936
    .line 937
    if-eqz v7, :cond_26

    .line 938
    .line 939
    cmpl-float v0, v6, v0

    .line 940
    .line 941
    if-nez v0, :cond_28

    .line 942
    .line 943
    :cond_26
    if-nez v7, :cond_27

    .line 944
    .line 945
    const/4 v0, 0x1

    .line 946
    goto :goto_f

    .line 947
    :cond_27
    const/4 v0, 0x0

    .line 948
    :goto_f
    invoke-virtual {v8, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->l(Z)V

    .line 949
    .line 950
    .line 951
    :cond_28
    invoke-virtual {v8, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 952
    .line 953
    .line 954
    iget-object v0, v4, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 955
    .line 956
    if-eqz v0, :cond_29

    .line 957
    .line 958
    const/16 v2, 0x3e8

    .line 959
    .line 960
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 961
    .line 962
    .line 963
    :cond_29
    iget-object v0, v4, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 964
    .line 965
    if-eqz v0, :cond_2a

    .line 966
    .line 967
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    goto :goto_10

    .line 972
    :cond_2a
    const/4 v0, 0x0

    .line 973
    :goto_10
    iget-object v2, v4, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 974
    .line 975
    if-eqz v2, :cond_2b

    .line 976
    .line 977
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    goto :goto_11

    .line 982
    :cond_2b
    const/4 v6, 0x0

    .line 983
    :goto_11
    float-to-double v4, v6

    .line 984
    float-to-double v6, v0

    .line 985
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 986
    .line 987
    .line 988
    move-result-wide v13

    .line 989
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    .line 990
    .line 991
    .line 992
    move-result-wide v4

    .line 993
    sub-double/2addr v4, v11

    .line 994
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 995
    .line 996
    .line 997
    move-result-wide v4

    .line 998
    mul-double/2addr v4, v13

    .line 999
    float-to-double v6, v9

    .line 1000
    float-to-double v9, v10

    .line 1001
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v6

    .line 1005
    div-double/2addr v4, v6

    .line 1006
    double-to-float v0, v4

    .line 1007
    float-to-double v4, v0

    .line 1008
    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v4

    .line 1012
    double-to-float v0, v4

    .line 1013
    iput v0, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 1014
    .line 1015
    goto :goto_12

    .line 1016
    :cond_2c
    move v0, v5

    .line 1017
    iput v0, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 1018
    .line 1019
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1020
    .line 1021
    .line 1022
    move-result v0

    .line 1023
    iput v0, v3, Lx/e0;->p:F

    .line 1024
    .line 1025
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1026
    .line 1027
    .line 1028
    move-result v0

    .line 1029
    iput v0, v3, Lx/e0;->q:F

    .line 1030
    .line 1031
    goto/16 :goto_1c

    .line 1032
    .line 1033
    :cond_2d
    move-object/from16 v31, v2

    .line 1034
    .line 1035
    const/4 v0, 0x0

    .line 1036
    iput-boolean v0, v3, Lx/e0;->m:Z

    .line 1037
    .line 1038
    iget-object v0, v4, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 1039
    .line 1040
    if-eqz v0, :cond_2e

    .line 1041
    .line 1042
    const/16 v2, 0x10

    .line 1043
    .line 1044
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1045
    .line 1046
    .line 1047
    :cond_2e
    iget-object v0, v4, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 1048
    .line 1049
    if-eqz v0, :cond_2f

    .line 1050
    .line 1051
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    goto :goto_13

    .line 1056
    :cond_2f
    const/4 v0, 0x0

    .line 1057
    :goto_13
    iget-object v2, v4, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 1058
    .line 1059
    if-eqz v2, :cond_30

    .line 1060
    .line 1061
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    goto :goto_14

    .line 1066
    :cond_30
    const/4 v2, 0x0

    .line 1067
    :goto_14
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 1072
    .line 1073
    .line 1074
    move-result v5

    .line 1075
    int-to-float v5, v5

    .line 1076
    div-float v5, v5, v24

    .line 1077
    .line 1078
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 1079
    .line 1080
    .line 1081
    move-result v10

    .line 1082
    int-to-float v10, v10

    .line 1083
    div-float v10, v10, v24

    .line 1084
    .line 1085
    iget v12, v3, Lx/e0;->i:I

    .line 1086
    .line 1087
    const/4 v13, -0x1

    .line 1088
    if-eq v12, v13, :cond_31

    .line 1089
    .line 1090
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1095
    .line 1096
    .line 1097
    const/4 v10, 0x0

    .line 1098
    aget v10, v9, v10

    .line 1099
    .line 1100
    int-to-float v10, v10

    .line 1101
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1102
    .line 1103
    .line 1104
    move-result v12

    .line 1105
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 1106
    .line 1107
    .line 1108
    move-result v13

    .line 1109
    add-int/2addr v13, v12

    .line 1110
    int-to-float v12, v13

    .line 1111
    div-float v12, v12, v24

    .line 1112
    .line 1113
    add-float/2addr v10, v12

    .line 1114
    const/4 v12, 0x1

    .line 1115
    aget v9, v9, v12

    .line 1116
    .line 1117
    int-to-float v9, v9

    .line 1118
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 1119
    .line 1120
    .line 1121
    move-result v12

    .line 1122
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 1123
    .line 1124
    .line 1125
    move-result v5

    .line 1126
    :goto_15
    add-int/2addr v5, v12

    .line 1127
    int-to-float v5, v5

    .line 1128
    div-float v5, v5, v24

    .line 1129
    .line 1130
    add-float/2addr v5, v9

    .line 1131
    move/from16 v32, v10

    .line 1132
    .line 1133
    move v10, v5

    .line 1134
    move/from16 v5, v32

    .line 1135
    .line 1136
    goto :goto_16

    .line 1137
    :cond_31
    iget v12, v3, Lx/e0;->d:I

    .line 1138
    .line 1139
    const/4 v13, -0x1

    .line 1140
    if-eq v12, v13, :cond_32

    .line 1141
    .line 1142
    iget-object v5, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Ljava/util/HashMap;

    .line 1143
    .line 1144
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v10

    .line 1148
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    check-cast v5, Lx/q;

    .line 1153
    .line 1154
    iget-object v5, v5, Lx/q;->f:Lx/z;

    .line 1155
    .line 1156
    iget v5, v5, Lx/z;->x:I

    .line 1157
    .line 1158
    invoke-virtual {v8, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    invoke-virtual {v8, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1163
    .line 1164
    .line 1165
    const/4 v10, 0x0

    .line 1166
    aget v10, v9, v10

    .line 1167
    .line 1168
    int-to-float v10, v10

    .line 1169
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1170
    .line 1171
    .line 1172
    move-result v12

    .line 1173
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 1174
    .line 1175
    .line 1176
    move-result v13

    .line 1177
    add-int/2addr v13, v12

    .line 1178
    int-to-float v12, v13

    .line 1179
    div-float v12, v12, v24

    .line 1180
    .line 1181
    add-float/2addr v10, v12

    .line 1182
    const/4 v12, 0x1

    .line 1183
    aget v9, v9, v12

    .line 1184
    .line 1185
    int-to-float v9, v9

    .line 1186
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 1187
    .line 1188
    .line 1189
    move-result v12

    .line 1190
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    goto :goto_15

    .line 1195
    :cond_32
    :goto_16
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1196
    .line 1197
    .line 1198
    move-result v9

    .line 1199
    sub-float/2addr v9, v5

    .line 1200
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1201
    .line 1202
    .line 1203
    move-result v5

    .line 1204
    sub-float/2addr v5, v10

    .line 1205
    float-to-double v12, v5

    .line 1206
    float-to-double v14, v9

    .line 1207
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v12

    .line 1211
    invoke-static {v12, v13}, Ljava/lang/Math;->toDegrees(D)D

    .line 1212
    .line 1213
    .line 1214
    move-result-wide v12

    .line 1215
    iget v10, v3, Lx/e0;->d:I

    .line 1216
    .line 1217
    const/4 v14, -0x1

    .line 1218
    if-eq v10, v14, :cond_33

    .line 1219
    .line 1220
    iget v14, v3, Lx/e0;->h:F

    .line 1221
    .line 1222
    iget v15, v3, Lx/e0;->g:F

    .line 1223
    .line 1224
    iget-object v11, v3, Lx/e0;->n:[F

    .line 1225
    .line 1226
    iget-object v1, v3, Lx/e0;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1227
    .line 1228
    move-object/from16 v25, v1

    .line 1229
    .line 1230
    move/from16 v26, v10

    .line 1231
    .line 1232
    move/from16 v27, v4

    .line 1233
    .line 1234
    move/from16 v28, v14

    .line 1235
    .line 1236
    move/from16 v29, v15

    .line 1237
    .line 1238
    move-object/from16 v30, v11

    .line 1239
    .line 1240
    invoke-virtual/range {v25 .. v30}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(IFFF[F)V

    .line 1241
    .line 1242
    .line 1243
    const/4 v1, 0x1

    .line 1244
    aget v10, v7, v1

    .line 1245
    .line 1246
    float-to-double v10, v10

    .line 1247
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 1248
    .line 1249
    .line 1250
    move-result-wide v10

    .line 1251
    double-to-float v10, v10

    .line 1252
    aput v10, v7, v1

    .line 1253
    .line 1254
    goto :goto_17

    .line 1255
    :cond_33
    const/4 v1, 0x1

    .line 1256
    aput v23, v7, v1

    .line 1257
    .line 1258
    :goto_17
    add-float/2addr v2, v5

    .line 1259
    float-to-double v1, v2

    .line 1260
    add-float/2addr v0, v9

    .line 1261
    float-to-double v9, v0

    .line 1262
    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v0

    .line 1266
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v0

    .line 1270
    sub-double/2addr v0, v12

    .line 1271
    double-to-float v0, v0

    .line 1272
    const/high16 v1, 0x427a0000    # 62.5f

    .line 1273
    .line 1274
    mul-float/2addr v0, v1

    .line 1275
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-nez v1, :cond_34

    .line 1280
    .line 1281
    const/high16 v1, 0x40400000    # 3.0f

    .line 1282
    .line 1283
    mul-float v11, v0, v1

    .line 1284
    .line 1285
    iget v1, v3, Lx/e0;->v:F

    .line 1286
    .line 1287
    mul-float/2addr v11, v1

    .line 1288
    const/4 v1, 0x1

    .line 1289
    aget v2, v7, v1

    .line 1290
    .line 1291
    div-float/2addr v11, v2

    .line 1292
    add-float/2addr v11, v4

    .line 1293
    :goto_18
    const/4 v1, 0x0

    .line 1294
    goto :goto_19

    .line 1295
    :cond_34
    move v11, v4

    .line 1296
    goto :goto_18

    .line 1297
    :goto_19
    cmpl-float v2, v11, v1

    .line 1298
    .line 1299
    if-eqz v2, :cond_3b

    .line 1300
    .line 1301
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1302
    .line 1303
    cmpl-float v2, v11, v1

    .line 1304
    .line 1305
    if-eqz v2, :cond_3b

    .line 1306
    .line 1307
    iget v1, v3, Lx/e0;->c:I

    .line 1308
    .line 1309
    const/4 v2, 0x3

    .line 1310
    if-eq v1, v2, :cond_3b

    .line 1311
    .line 1312
    iget v2, v3, Lx/e0;->v:F

    .line 1313
    .line 1314
    mul-float/2addr v0, v2

    .line 1315
    const/4 v2, 0x1

    .line 1316
    aget v5, v7, v2

    .line 1317
    .line 1318
    div-float/2addr v0, v5

    .line 1319
    float-to-double v9, v11

    .line 1320
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 1321
    .line 1322
    cmpg-double v2, v9, v11

    .line 1323
    .line 1324
    if-gez v2, :cond_35

    .line 1325
    .line 1326
    const/4 v2, 0x0

    .line 1327
    :goto_1a
    const/4 v5, 0x6

    .line 1328
    goto :goto_1b

    .line 1329
    :cond_35
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1330
    .line 1331
    goto :goto_1a

    .line 1332
    :goto_1b
    if-ne v1, v5, :cond_37

    .line 1333
    .line 1334
    add-float v1, v4, v0

    .line 1335
    .line 1336
    const/4 v2, 0x0

    .line 1337
    cmpg-float v1, v1, v2

    .line 1338
    .line 1339
    if-gez v1, :cond_36

    .line 1340
    .line 1341
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    :cond_36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1346
    .line 1347
    :cond_37
    iget v1, v3, Lx/e0;->c:I

    .line 1348
    .line 1349
    const/4 v5, 0x7

    .line 1350
    if-ne v1, v5, :cond_39

    .line 1351
    .line 1352
    add-float v1, v4, v0

    .line 1353
    .line 1354
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1355
    .line 1356
    cmpl-float v1, v1, v2

    .line 1357
    .line 1358
    if-lez v1, :cond_38

    .line 1359
    .line 1360
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    neg-float v0, v0

    .line 1365
    :cond_38
    const/4 v2, 0x0

    .line 1366
    :cond_39
    iget v1, v3, Lx/e0;->c:I

    .line 1367
    .line 1368
    const/high16 v3, 0x40400000    # 3.0f

    .line 1369
    .line 1370
    mul-float/2addr v0, v3

    .line 1371
    invoke-virtual {v8, v2, v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(FFI)V

    .line 1372
    .line 1373
    .line 1374
    const/4 v0, 0x0

    .line 1375
    cmpl-float v0, v0, v4

    .line 1376
    .line 1377
    if-gez v0, :cond_3a

    .line 1378
    .line 1379
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1380
    .line 1381
    cmpg-float v0, v0, v4

    .line 1382
    .line 1383
    if-gtz v0, :cond_3e

    .line 1384
    .line 1385
    :cond_3a
    invoke-virtual {v8, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_1c

    .line 1389
    :cond_3b
    const/4 v0, 0x0

    .line 1390
    cmpl-float v0, v0, v11

    .line 1391
    .line 1392
    if-gez v0, :cond_3c

    .line 1393
    .line 1394
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1395
    .line 1396
    cmpg-float v0, v0, v11

    .line 1397
    .line 1398
    if-gtz v0, :cond_3e

    .line 1399
    .line 1400
    :cond_3c
    invoke-virtual {v8, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 1401
    .line 1402
    .line 1403
    goto :goto_1c

    .line 1404
    :cond_3d
    move-object/from16 v31, v2

    .line 1405
    .line 1406
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    iput v0, v3, Lx/e0;->p:F

    .line 1411
    .line 1412
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    iput v0, v3, Lx/e0;->q:F

    .line 1417
    .line 1418
    const/4 v0, 0x0

    .line 1419
    iput-boolean v0, v3, Lx/e0;->m:Z

    .line 1420
    .line 1421
    :cond_3e
    :goto_1c
    move-object/from16 v1, p1

    .line 1422
    .line 1423
    goto/16 :goto_2d

    .line 1424
    .line 1425
    :cond_3f
    move-object/from16 v31, v2

    .line 1426
    .line 1427
    iget-object v0, v4, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 1428
    .line 1429
    move-object/from16 v1, p1

    .line 1430
    .line 1431
    if-eqz v0, :cond_40

    .line 1432
    .line 1433
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 1434
    .line 1435
    .line 1436
    :cond_40
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    if-eqz v0, :cond_60

    .line 1441
    .line 1442
    const/4 v2, 0x1

    .line 1443
    if-eq v0, v2, :cond_51

    .line 1444
    .line 1445
    const/4 v2, 0x2

    .line 1446
    if-eq v0, v2, :cond_41

    .line 1447
    .line 1448
    goto/16 :goto_2d

    .line 1449
    .line 1450
    :cond_41
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    iget v2, v3, Lx/e0;->q:F

    .line 1455
    .line 1456
    sub-float/2addr v0, v2

    .line 1457
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1458
    .line 1459
    .line 1460
    move-result v2

    .line 1461
    iget v5, v3, Lx/e0;->p:F

    .line 1462
    .line 1463
    sub-float/2addr v2, v5

    .line 1464
    iget v5, v3, Lx/e0;->k:F

    .line 1465
    .line 1466
    mul-float/2addr v5, v2

    .line 1467
    iget v6, v3, Lx/e0;->l:F

    .line 1468
    .line 1469
    mul-float/2addr v6, v0

    .line 1470
    add-float/2addr v6, v5

    .line 1471
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1472
    .line 1473
    .line 1474
    move-result v5

    .line 1475
    iget v6, v3, Lx/e0;->x:F

    .line 1476
    .line 1477
    cmpl-float v5, v5, v6

    .line 1478
    .line 1479
    if-gtz v5, :cond_42

    .line 1480
    .line 1481
    iget-boolean v5, v3, Lx/e0;->m:Z

    .line 1482
    .line 1483
    if-eqz v5, :cond_62

    .line 1484
    .line 1485
    :cond_42
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1486
    .line 1487
    .line 1488
    move-result v5

    .line 1489
    iget-boolean v6, v3, Lx/e0;->m:Z

    .line 1490
    .line 1491
    if-nez v6, :cond_43

    .line 1492
    .line 1493
    const/4 v6, 0x1

    .line 1494
    iput-boolean v6, v3, Lx/e0;->m:Z

    .line 1495
    .line 1496
    invoke-virtual {v8, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 1497
    .line 1498
    .line 1499
    :cond_43
    iget v10, v3, Lx/e0;->d:I

    .line 1500
    .line 1501
    const/4 v6, -0x1

    .line 1502
    if-eq v10, v6, :cond_44

    .line 1503
    .line 1504
    iget v12, v3, Lx/e0;->h:F

    .line 1505
    .line 1506
    iget v13, v3, Lx/e0;->g:F

    .line 1507
    .line 1508
    iget-object v14, v3, Lx/e0;->n:[F

    .line 1509
    .line 1510
    iget-object v9, v3, Lx/e0;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1511
    .line 1512
    move v11, v5

    .line 1513
    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(IFFF[F)V

    .line 1514
    .line 1515
    .line 1516
    const/4 v9, 0x0

    .line 1517
    const/4 v10, 0x1

    .line 1518
    goto :goto_1d

    .line 1519
    :cond_44
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 1520
    .line 1521
    .line 1522
    move-result v6

    .line 1523
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 1524
    .line 1525
    .line 1526
    move-result v9

    .line 1527
    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    .line 1528
    .line 1529
    .line 1530
    move-result v6

    .line 1531
    int-to-float v6, v6

    .line 1532
    iget v9, v3, Lx/e0;->l:F

    .line 1533
    .line 1534
    mul-float/2addr v9, v6

    .line 1535
    const/4 v10, 0x1

    .line 1536
    aput v9, v7, v10

    .line 1537
    .line 1538
    iget v9, v3, Lx/e0;->k:F

    .line 1539
    .line 1540
    mul-float/2addr v6, v9

    .line 1541
    const/4 v9, 0x0

    .line 1542
    aput v6, v7, v9

    .line 1543
    .line 1544
    :goto_1d
    iget v6, v3, Lx/e0;->k:F

    .line 1545
    .line 1546
    aget v11, v7, v9

    .line 1547
    .line 1548
    mul-float/2addr v6, v11

    .line 1549
    iget v9, v3, Lx/e0;->l:F

    .line 1550
    .line 1551
    aget v11, v7, v10

    .line 1552
    .line 1553
    mul-float/2addr v9, v11

    .line 1554
    add-float/2addr v9, v6

    .line 1555
    iget v6, v3, Lx/e0;->v:F

    .line 1556
    .line 1557
    mul-float/2addr v9, v6

    .line 1558
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 1559
    .line 1560
    .line 1561
    move-result v6

    .line 1562
    float-to-double v11, v6

    .line 1563
    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    cmpg-double v6, v11, v13

    .line 1569
    .line 1570
    const v9, 0x3c23d70a    # 0.01f

    .line 1571
    .line 1572
    .line 1573
    if-gez v6, :cond_45

    .line 1574
    .line 1575
    const/4 v6, 0x0

    .line 1576
    aput v9, v7, v6

    .line 1577
    .line 1578
    aput v9, v7, v10

    .line 1579
    .line 1580
    goto :goto_1e

    .line 1581
    :cond_45
    const/4 v6, 0x0

    .line 1582
    :goto_1e
    iget v11, v3, Lx/e0;->k:F

    .line 1583
    .line 1584
    const/4 v12, 0x0

    .line 1585
    cmpl-float v11, v11, v12

    .line 1586
    .line 1587
    if-eqz v11, :cond_46

    .line 1588
    .line 1589
    aget v0, v7, v6

    .line 1590
    .line 1591
    div-float/2addr v2, v0

    .line 1592
    goto :goto_1f

    .line 1593
    :cond_46
    aget v2, v7, v10

    .line 1594
    .line 1595
    div-float v2, v0, v2

    .line 1596
    .line 1597
    :goto_1f
    add-float/2addr v5, v2

    .line 1598
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1599
    .line 1600
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    .line 1605
    .line 1606
    .line 1607
    move-result v0

    .line 1608
    iget v2, v3, Lx/e0;->c:I

    .line 1609
    .line 1610
    const/4 v5, 0x6

    .line 1611
    if-ne v2, v5, :cond_47

    .line 1612
    .line 1613
    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    .line 1614
    .line 1615
    .line 1616
    move-result v0

    .line 1617
    :cond_47
    iget v2, v3, Lx/e0;->c:I

    .line 1618
    .line 1619
    const/4 v5, 0x7

    .line 1620
    if-ne v2, v5, :cond_48

    .line 1621
    .line 1622
    const v2, 0x3f7d70a4    # 0.99f

    .line 1623
    .line 1624
    .line 1625
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 1626
    .line 1627
    .line 1628
    move-result v0

    .line 1629
    :cond_48
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1630
    .line 1631
    .line 1632
    move-result v2

    .line 1633
    cmpl-float v5, v0, v2

    .line 1634
    .line 1635
    if-eqz v5, :cond_50

    .line 1636
    .line 1637
    const/4 v5, 0x0

    .line 1638
    cmpl-float v6, v2, v5

    .line 1639
    .line 1640
    if-eqz v6, :cond_49

    .line 1641
    .line 1642
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1643
    .line 1644
    cmpl-float v2, v2, v5

    .line 1645
    .line 1646
    if-nez v2, :cond_4b

    .line 1647
    .line 1648
    :cond_49
    if-nez v6, :cond_4a

    .line 1649
    .line 1650
    const/4 v2, 0x1

    .line 1651
    goto :goto_20

    .line 1652
    :cond_4a
    const/4 v2, 0x0

    .line 1653
    :goto_20
    invoke-virtual {v8, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->l(Z)V

    .line 1654
    .line 1655
    .line 1656
    :cond_4b
    invoke-virtual {v8, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 1657
    .line 1658
    .line 1659
    iget-object v0, v4, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 1660
    .line 1661
    if-eqz v0, :cond_4c

    .line 1662
    .line 1663
    const/16 v2, 0x3e8

    .line 1664
    .line 1665
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1666
    .line 1667
    .line 1668
    :cond_4c
    iget-object v0, v4, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 1669
    .line 1670
    if-eqz v0, :cond_4d

    .line 1671
    .line 1672
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1673
    .line 1674
    .line 1675
    move-result v0

    .line 1676
    goto :goto_21

    .line 1677
    :cond_4d
    const/4 v0, 0x0

    .line 1678
    :goto_21
    iget-object v2, v4, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 1679
    .line 1680
    if-eqz v2, :cond_4e

    .line 1681
    .line 1682
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1683
    .line 1684
    .line 1685
    move-result v2

    .line 1686
    goto :goto_22

    .line 1687
    :cond_4e
    const/4 v2, 0x0

    .line 1688
    :goto_22
    iget v4, v3, Lx/e0;->k:F

    .line 1689
    .line 1690
    const/4 v5, 0x0

    .line 1691
    cmpl-float v4, v4, v5

    .line 1692
    .line 1693
    if-eqz v4, :cond_4f

    .line 1694
    .line 1695
    const/4 v4, 0x0

    .line 1696
    aget v2, v7, v4

    .line 1697
    .line 1698
    div-float/2addr v0, v2

    .line 1699
    goto :goto_23

    .line 1700
    :cond_4f
    const/4 v0, 0x1

    .line 1701
    aget v4, v7, v0

    .line 1702
    .line 1703
    div-float v0, v2, v4

    .line 1704
    .line 1705
    :goto_23
    iput v0, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 1706
    .line 1707
    goto :goto_24

    .line 1708
    :cond_50
    const/4 v5, 0x0

    .line 1709
    iput v5, v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 1710
    .line 1711
    :goto_24
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    iput v0, v3, Lx/e0;->p:F

    .line 1716
    .line 1717
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    iput v0, v3, Lx/e0;->q:F

    .line 1722
    .line 1723
    goto/16 :goto_2d

    .line 1724
    .line 1725
    :cond_51
    const/4 v0, 0x0

    .line 1726
    iput-boolean v0, v3, Lx/e0;->m:Z

    .line 1727
    .line 1728
    iget-object v0, v4, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 1729
    .line 1730
    if-eqz v0, :cond_52

    .line 1731
    .line 1732
    const/16 v2, 0x3e8

    .line 1733
    .line 1734
    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 1735
    .line 1736
    .line 1737
    :cond_52
    iget-object v0, v4, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 1738
    .line 1739
    if-eqz v0, :cond_53

    .line 1740
    .line 1741
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getXVelocity()F

    .line 1742
    .line 1743
    .line 1744
    move-result v0

    .line 1745
    goto :goto_25

    .line 1746
    :cond_53
    const/4 v0, 0x0

    .line 1747
    :goto_25
    iget-object v2, v4, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 1748
    .line 1749
    if-eqz v2, :cond_54

    .line 1750
    .line 1751
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->getYVelocity()F

    .line 1752
    .line 1753
    .line 1754
    move-result v2

    .line 1755
    goto :goto_26

    .line 1756
    :cond_54
    const/4 v2, 0x0

    .line 1757
    :goto_26
    invoke-virtual {v8}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getProgress()F

    .line 1758
    .line 1759
    .line 1760
    move-result v4

    .line 1761
    iget v10, v3, Lx/e0;->d:I

    .line 1762
    .line 1763
    const/4 v5, -0x1

    .line 1764
    if-eq v10, v5, :cond_55

    .line 1765
    .line 1766
    iget v12, v3, Lx/e0;->h:F

    .line 1767
    .line 1768
    iget v13, v3, Lx/e0;->g:F

    .line 1769
    .line 1770
    iget-object v14, v3, Lx/e0;->n:[F

    .line 1771
    .line 1772
    iget-object v9, v3, Lx/e0;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 1773
    .line 1774
    move v11, v4

    .line 1775
    invoke-virtual/range {v9 .. v14}, Landroidx/constraintlayout/motion/widget/MotionLayout;->p(IFFF[F)V

    .line 1776
    .line 1777
    .line 1778
    const/4 v9, 0x0

    .line 1779
    const/4 v10, 0x1

    .line 1780
    goto :goto_27

    .line 1781
    :cond_55
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 1782
    .line 1783
    .line 1784
    move-result v5

    .line 1785
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 1786
    .line 1787
    .line 1788
    move-result v9

    .line 1789
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 1790
    .line 1791
    .line 1792
    move-result v5

    .line 1793
    int-to-float v5, v5

    .line 1794
    iget v9, v3, Lx/e0;->l:F

    .line 1795
    .line 1796
    mul-float/2addr v9, v5

    .line 1797
    const/4 v10, 0x1

    .line 1798
    aput v9, v7, v10

    .line 1799
    .line 1800
    iget v9, v3, Lx/e0;->k:F

    .line 1801
    .line 1802
    mul-float/2addr v5, v9

    .line 1803
    const/4 v9, 0x0

    .line 1804
    aput v5, v7, v9

    .line 1805
    .line 1806
    :goto_27
    iget v5, v3, Lx/e0;->k:F

    .line 1807
    .line 1808
    aget v9, v7, v9

    .line 1809
    .line 1810
    aget v7, v7, v10

    .line 1811
    .line 1812
    const/4 v10, 0x0

    .line 1813
    cmpl-float v5, v5, v10

    .line 1814
    .line 1815
    if-eqz v5, :cond_56

    .line 1816
    .line 1817
    div-float/2addr v0, v9

    .line 1818
    goto :goto_28

    .line 1819
    :cond_56
    div-float v0, v2, v7

    .line 1820
    .line 1821
    :goto_28
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v2

    .line 1825
    if-nez v2, :cond_57

    .line 1826
    .line 1827
    const/high16 v2, 0x40400000    # 3.0f

    .line 1828
    .line 1829
    div-float v2, v0, v2

    .line 1830
    .line 1831
    add-float/2addr v2, v4

    .line 1832
    :goto_29
    const/4 v5, 0x0

    .line 1833
    goto :goto_2a

    .line 1834
    :cond_57
    move v2, v4

    .line 1835
    goto :goto_29

    .line 1836
    :goto_2a
    cmpl-float v7, v2, v5

    .line 1837
    .line 1838
    if-eqz v7, :cond_5e

    .line 1839
    .line 1840
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1841
    .line 1842
    cmpl-float v7, v2, v5

    .line 1843
    .line 1844
    if-eqz v7, :cond_5e

    .line 1845
    .line 1846
    iget v5, v3, Lx/e0;->c:I

    .line 1847
    .line 1848
    const/4 v7, 0x3

    .line 1849
    if-eq v5, v7, :cond_5e

    .line 1850
    .line 1851
    float-to-double v9, v2

    .line 1852
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 1853
    .line 1854
    cmpg-double v2, v9, v11

    .line 1855
    .line 1856
    if-gez v2, :cond_58

    .line 1857
    .line 1858
    const/4 v2, 0x0

    .line 1859
    :goto_2b
    const/4 v7, 0x6

    .line 1860
    goto :goto_2c

    .line 1861
    :cond_58
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1862
    .line 1863
    goto :goto_2b

    .line 1864
    :goto_2c
    if-ne v5, v7, :cond_5a

    .line 1865
    .line 1866
    add-float v2, v4, v0

    .line 1867
    .line 1868
    const/4 v5, 0x0

    .line 1869
    cmpg-float v2, v2, v5

    .line 1870
    .line 1871
    if-gez v2, :cond_59

    .line 1872
    .line 1873
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    :cond_59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1878
    .line 1879
    :cond_5a
    iget v5, v3, Lx/e0;->c:I

    .line 1880
    .line 1881
    const/4 v7, 0x7

    .line 1882
    if-ne v5, v7, :cond_5c

    .line 1883
    .line 1884
    add-float v2, v4, v0

    .line 1885
    .line 1886
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1887
    .line 1888
    cmpl-float v2, v2, v5

    .line 1889
    .line 1890
    if-lez v2, :cond_5b

    .line 1891
    .line 1892
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1893
    .line 1894
    .line 1895
    move-result v0

    .line 1896
    neg-float v0, v0

    .line 1897
    :cond_5b
    const/4 v2, 0x0

    .line 1898
    :cond_5c
    iget v3, v3, Lx/e0;->c:I

    .line 1899
    .line 1900
    invoke-virtual {v8, v2, v0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->y(FFI)V

    .line 1901
    .line 1902
    .line 1903
    const/4 v0, 0x0

    .line 1904
    cmpl-float v0, v0, v4

    .line 1905
    .line 1906
    if-gez v0, :cond_5d

    .line 1907
    .line 1908
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1909
    .line 1910
    cmpg-float v0, v0, v4

    .line 1911
    .line 1912
    if-gtz v0, :cond_62

    .line 1913
    .line 1914
    :cond_5d
    invoke-virtual {v8, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 1915
    .line 1916
    .line 1917
    goto :goto_2d

    .line 1918
    :cond_5e
    const/4 v0, 0x0

    .line 1919
    cmpl-float v0, v0, v2

    .line 1920
    .line 1921
    if-gez v0, :cond_5f

    .line 1922
    .line 1923
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1924
    .line 1925
    cmpg-float v0, v0, v2

    .line 1926
    .line 1927
    if-gtz v0, :cond_62

    .line 1928
    .line 1929
    :cond_5f
    invoke-virtual {v8, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_2d

    .line 1933
    :cond_60
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1934
    .line 1935
    .line 1936
    move-result v0

    .line 1937
    iput v0, v3, Lx/e0;->p:F

    .line 1938
    .line 1939
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1940
    .line 1941
    .line 1942
    move-result v0

    .line 1943
    iput v0, v3, Lx/e0;->q:F

    .line 1944
    .line 1945
    const/4 v0, 0x0

    .line 1946
    iput-boolean v0, v3, Lx/e0;->m:Z

    .line 1947
    .line 1948
    goto :goto_2d

    .line 1949
    :cond_61
    move-object/from16 v31, v2

    .line 1950
    .line 1951
    :cond_62
    :goto_2d
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 1952
    .line 1953
    .line 1954
    move-result v0

    .line 1955
    move-object/from16 v2, v31

    .line 1956
    .line 1957
    iput v0, v2, Lx/d0;->r:F

    .line 1958
    .line 1959
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 1960
    .line 1961
    .line 1962
    move-result v0

    .line 1963
    iput v0, v2, Lx/d0;->s:F

    .line 1964
    .line 1965
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 1966
    .line 1967
    .line 1968
    move-result v0

    .line 1969
    const/4 v1, 0x1

    .line 1970
    if-ne v0, v1, :cond_64

    .line 1971
    .line 1972
    iget-object v0, v2, Lx/d0;->o:Lx/v;

    .line 1973
    .line 1974
    if-eqz v0, :cond_64

    .line 1975
    .line 1976
    iget-object v1, v0, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 1977
    .line 1978
    if-eqz v1, :cond_63

    .line 1979
    .line 1980
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    .line 1981
    .line 1982
    .line 1983
    const/4 v1, 0x0

    .line 1984
    iput-object v1, v0, Lx/v;->a:Landroid/view/VelocityTracker;

    .line 1985
    .line 1986
    goto :goto_2e

    .line 1987
    :cond_63
    const/4 v1, 0x0

    .line 1988
    :goto_2e
    iput-object v1, v2, Lx/d0;->o:Lx/v;

    .line 1989
    .line 1990
    move-object/from16 v0, p0

    .line 1991
    .line 1992
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 1993
    .line 1994
    const/4 v3, -0x1

    .line 1995
    if-eq v1, v3, :cond_65

    .line 1996
    .line 1997
    invoke-virtual {v2, v1, v0}, Lx/d0;->a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    .line 1998
    .line 1999
    .line 2000
    goto :goto_2f

    .line 2001
    :cond_64
    move-object/from16 v0, p0

    .line 2002
    .line 2003
    :cond_65
    :goto_2f
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2004
    .line 2005
    iget-object v1, v1, Lx/d0;->c:Lx/c0;

    .line 2006
    .line 2007
    iget v2, v1, Lx/c0;->r:I

    .line 2008
    .line 2009
    and-int/lit8 v2, v2, 0x4

    .line 2010
    .line 2011
    if-eqz v2, :cond_66

    .line 2012
    .line 2013
    iget-object v1, v1, Lx/c0;->l:Lx/e0;

    .line 2014
    .line 2015
    iget-boolean v1, v1, Lx/e0;->m:Z

    .line 2016
    .line 2017
    return v1

    .line 2018
    :cond_66
    const/4 v1, 0x1

    .line 2019
    return v1

    .line 2020
    :cond_67
    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2021
    .line 2022
    .line 2023
    move-result v1

    .line 2024
    return v1
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->w:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Ljava/util/ArrayList;

    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-boolean v0, p1, Landroidx/constraintlayout/motion/widget/MotionHelper;->x:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Ljava/util/ArrayList;

    .line 60
    .line 61
    :cond_3
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    instance-of v0, p1, Landroidx/constraintlayout/helper/widget/MotionEffect;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Ljava/util/ArrayList;

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    new-instance v0, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Ljava/util/ArrayList;

    .line 80
    .line 81
    :cond_5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_6
    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewRemoved(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final p(IFFF[F)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lx/q;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p2, p3, p4, p5}, Lx/q;->d(FFF[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string p2, ""

    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/play_billing/a;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p3, "WARNING could not find view id "

    .line 46
    .line 47
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "MotionLayout"

    .line 58
    .line 59
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method public final q(I)Lx/c0;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lx/d0;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lx/c0;

    .line 20
    .line 21
    iget v2, v1, Lx/c0;->a:I

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_0
    return-object v1
.end method

.method public final r(FFLandroid/view/MotionEvent;Landroid/view/View;)Z
    .locals 7

    .line 1
    instance-of v0, p4, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move-object v0, p4

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v2, v1

    .line 14
    :goto_0
    if-ltz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    add-float/2addr v4, p1

    .line 26
    invoke-virtual {p4}, Landroid/view/View;->getScrollX()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    int-to-float v5, v5

    .line 31
    sub-float/2addr v4, v5

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    add-float/2addr v5, p2

    .line 38
    invoke-virtual {p4}, Landroid/view/View;->getScrollY()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    sub-float/2addr v5, v6

    .line 44
    invoke-virtual {p0, v4, v5, p3, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->r(FFLandroid/view/MotionEvent;Landroid/view/View;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    move v0, v1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_1
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {p4}, Landroid/view/View;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    add-float/2addr v2, p1

    .line 64
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    int-to-float v3, v3

    .line 69
    sub-float/2addr v2, v3

    .line 70
    invoke-virtual {p4}, Landroid/view/View;->getBottom()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    add-float/2addr v3, p2

    .line 76
    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-float v4, v4

    .line 81
    sub-float/2addr v3, v4

    .line 82
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O0:Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-virtual {v4, p1, p2, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-nez v2, :cond_2

    .line 92
    .line 93
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v4, v2, v3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_5

    .line 106
    .line 107
    :cond_2
    neg-float p1, p1

    .line 108
    neg-float p2, p2

    .line 109
    invoke-virtual {p4}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {p3, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4, p3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    neg-float p1, p1

    .line 127
    neg-float p2, p2

    .line 128
    invoke-virtual {p3, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p3, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Landroid/graphics/Matrix;

    .line 140
    .line 141
    if-nez p1, :cond_4

    .line 142
    .line 143
    new-instance p1, Landroid/graphics/Matrix;

    .line 144
    .line 145
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Landroid/graphics/Matrix;

    .line 149
    .line 150
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Landroid/graphics/Matrix;

    .line 151
    .line 152
    invoke-virtual {v2, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Landroid/graphics/Matrix;

    .line 156
    .line 157
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->transform(Landroid/graphics/Matrix;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, p3}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    invoke-virtual {p3}, Landroid/view/MotionEvent;->recycle()V

    .line 165
    .line 166
    .line 167
    :goto_2
    if-eqz p4, :cond_5

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move v1, v0

    .line 171
    :goto_3
    return v1
.end method

.method public final requestLayout()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->x0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Lx/d0;->c:Lx/c0;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget v0, v0, Lx/c0;->q:I

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lx/q;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    iput-boolean v3, v2, Lx/q;->d:Z

    .line 47
    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final s(Landroid/util/AttributeSet;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S0:Z

    .line 6
    .line 7
    const-string v0, "MotionLayout"

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_9

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout:[I

    .line 18
    .line 19
    invoke-virtual {v3, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    move v5, v2

    .line 29
    move v6, v4

    .line 30
    :goto_0
    if-ge v5, v3, :cond_7

    .line 31
    .line 32
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    sget v8, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_layoutDescription:I

    .line 37
    .line 38
    if-ne v7, v8, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    new-instance v8, Lx/d0;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-direct {v8, v9, p0, v7}, Lx/d0;-><init>(Landroid/content/Context;Landroidx/constraintlayout/motion/widget/MotionLayout;I)V

    .line 51
    .line 52
    .line 53
    iput-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    sget v8, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_currentState:I

    .line 57
    .line 58
    if-ne v7, v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    sget v8, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_motionProgress:I

    .line 68
    .line 69
    if-ne v7, v8, :cond_2

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-virtual {p1, v7, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 77
    .line 78
    iput-boolean v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    sget v8, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_applyMotionScene:I

    .line 82
    .line 83
    if-ne v7, v8, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1, v7, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    sget v8, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_showPaths:I

    .line 91
    .line 92
    if-ne v7, v8, :cond_5

    .line 93
    .line 94
    iget v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 95
    .line 96
    if-nez v8, :cond_6

    .line 97
    .line 98
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    const/4 v7, 0x2

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move v7, v2

    .line 107
    :goto_1
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    sget v8, Landroidx/constraintlayout/widget/R$styleable;->MotionLayout_motionDebug:I

    .line 111
    .line 112
    if-ne v7, v8, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1, v7, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    iput v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 119
    .line 120
    :cond_6
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 127
    .line 128
    if-nez p1, :cond_8

    .line 129
    .line 130
    const-string p1, "WARNING NO app:layoutDescription tag"

    .line 131
    .line 132
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_8
    if-nez v6, :cond_9

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 139
    .line 140
    :cond_9
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 141
    .line 142
    if-eqz p1, :cond_19

    .line 143
    .line 144
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 145
    .line 146
    if-nez p1, :cond_a

    .line 147
    .line 148
    const-string p1, "CHECK: motion scene not set! set \"app:layoutDescription=\"@xml/file\""

    .line 149
    .line 150
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_a
    invoke-virtual {p1}, Lx/d0;->h()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 160
    .line 161
    invoke-virtual {v3}, Lx/d0;->h()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {v3, v4}, Lx/d0;->b(I)Lz/m;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {v4, p1}, Le8/x;->n(Landroid/content/Context;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    move v5, v2

    .line 182
    :goto_3
    const-string v6, "CHECK: "

    .line 183
    .line 184
    if-ge v5, v4, :cond_d

    .line 185
    .line 186
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-ne v8, v1, :cond_b

    .line 195
    .line 196
    new-instance v9, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v10, " ALL VIEWS SHOULD HAVE ID\'s "

    .line 205
    .line 206
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v10, " does not!"

    .line 221
    .line 222
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    :cond_b
    invoke-virtual {v3, v8}, Lz/m;->i(I)Lz/h;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-nez v8, :cond_c

    .line 237
    .line 238
    new-instance v8, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v6, " NO CONSTRAINTS for "

    .line 247
    .line 248
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Le8/x;->o(Landroid/view/View;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-static {v0, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    .line 264
    .line 265
    :cond_c
    add-int/lit8 v5, v5, 0x1

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_d
    iget-object v4, v3, Lz/m;->g:Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    new-array v5, v2, [Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-interface {v4, v5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, [Ljava/lang/Integer;

    .line 281
    .line 282
    array-length v5, v4

    .line 283
    new-array v7, v5, [I

    .line 284
    .line 285
    move v8, v2

    .line 286
    :goto_4
    if-ge v8, v5, :cond_e

    .line 287
    .line 288
    aget-object v9, v4, v8

    .line 289
    .line 290
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    aput v9, v7, v8

    .line 295
    .line 296
    add-int/lit8 v8, v8, 0x1

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_e
    :goto_5
    if-ge v2, v5, :cond_12

    .line 300
    .line 301
    aget v4, v7, v2

    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-static {v8, v4}, Le8/x;->n(Landroid/content/Context;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    aget v9, v7, v2

    .line 312
    .line 313
    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    if-nez v9, :cond_f

    .line 318
    .line 319
    new-instance v9, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v10, " NO View matches id "

    .line 328
    .line 329
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-static {v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    :cond_f
    invoke-virtual {v3, v4}, Lz/m;->h(I)Lz/h;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    iget-object v9, v9, Lz/h;->e:Lz/i;

    .line 347
    .line 348
    iget v9, v9, Lz/i;->d:I

    .line 349
    .line 350
    const-string v10, ") no LAYOUT_HEIGHT"

    .line 351
    .line 352
    const-string v11, "("

    .line 353
    .line 354
    if-ne v9, v1, :cond_10

    .line 355
    .line 356
    new-instance v9, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-static {v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    :cond_10
    invoke-virtual {v3, v4}, Lz/m;->h(I)Lz/h;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    iget-object v4, v4, Lz/h;->e:Lz/i;

    .line 385
    .line 386
    iget v4, v4, Lz/i;->c:I

    .line 387
    .line 388
    if-ne v4, v1, :cond_11

    .line 389
    .line 390
    new-instance v4, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :cond_12
    new-instance p1, Landroid/util/SparseIntArray;

    .line 418
    .line 419
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 420
    .line 421
    .line 422
    new-instance v2, Landroid/util/SparseIntArray;

    .line 423
    .line 424
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 425
    .line 426
    .line 427
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 428
    .line 429
    iget-object v3, v3, Lx/d0;->d:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    :cond_13
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_19

    .line 440
    .line 441
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    check-cast v4, Lx/c0;

    .line 446
    .line 447
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 448
    .line 449
    iget-object v5, v5, Lx/d0;->c:Lx/c0;

    .line 450
    .line 451
    if-ne v4, v5, :cond_14

    .line 452
    .line 453
    const-string v5, "CHECK: CURRENT"

    .line 454
    .line 455
    invoke-static {v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    .line 457
    .line 458
    :cond_14
    iget v5, v4, Lx/c0;->d:I

    .line 459
    .line 460
    iget v6, v4, Lx/c0;->c:I

    .line 461
    .line 462
    if-ne v5, v6, :cond_15

    .line 463
    .line 464
    const-string v5, "CHECK: start and end constraint set should not be the same!"

    .line 465
    .line 466
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    :cond_15
    iget v5, v4, Lx/c0;->d:I

    .line 470
    .line 471
    iget v4, v4, Lx/c0;->c:I

    .line 472
    .line 473
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-static {v6, v5}, Le8/x;->n(Landroid/content/Context;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-static {v7, v4}, Le8/x;->n(Landroid/content/Context;I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    invoke-virtual {p1, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    const-string v9, "->"

    .line 494
    .line 495
    if-ne v8, v4, :cond_16

    .line 496
    .line 497
    new-instance v8, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    const-string v10, "CHECK: two transitions with the same start and end "

    .line 500
    .line 501
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-static {v0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    :cond_16
    invoke-virtual {v2, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    if-ne v8, v5, :cond_17

    .line 525
    .line 526
    new-instance v8, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    const-string v10, "CHECK: you can\'t have reverse transitions"

    .line 529
    .line 530
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    invoke-static {v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    :cond_17
    invoke-virtual {p1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseIntArray;->put(II)V

    .line 553
    .line 554
    .line 555
    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 556
    .line 557
    invoke-virtual {v7, v5}, Lx/d0;->b(I)Lz/m;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    if-nez v5, :cond_18

    .line 562
    .line 563
    new-instance v5, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    const-string v7, " no such constraintSetStart "

    .line 566
    .line 567
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-static {v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    :cond_18
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 581
    .line 582
    invoke-virtual {v5, v4}, Lx/d0;->b(I)Lz/m;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    if-nez v4, :cond_13

    .line 587
    .line 588
    new-instance v4, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    const-string v5, " no such constraintSetEnd "

    .line 591
    .line 592
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-static {v0, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    goto/16 :goto_6

    .line 606
    .line 607
    :cond_19
    :goto_7
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 608
    .line 609
    if-ne p1, v1, :cond_1b

    .line 610
    .line 611
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 612
    .line 613
    if-eqz p1, :cond_1b

    .line 614
    .line 615
    invoke-virtual {p1}, Lx/d0;->h()I

    .line 616
    .line 617
    .line 618
    move-result p1

    .line 619
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 620
    .line 621
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 622
    .line 623
    invoke-virtual {p1}, Lx/d0;->h()I

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 628
    .line 629
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 630
    .line 631
    iget-object p1, p1, Lx/d0;->c:Lx/c0;

    .line 632
    .line 633
    if-nez p1, :cond_1a

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_1a
    iget v1, p1, Lx/c0;->c:I

    .line 637
    .line 638
    :goto_8
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 639
    .line 640
    :cond_1b
    return-void
.end method

.method public setDebugMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDelayedApplicationOfInitialState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->K0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInteractionEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInterpolatedProgress(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lx/y;->p:Lx/y;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lx/d0;->e()Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setOnHide(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->p0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setOnShow(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->o0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;->setProgress(F)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    cmpl-float v3, p1, v2

    .line 9
    .line 10
    if-lez v3, :cond_1

    .line 11
    .line 12
    :cond_0
    const-string v3, "MotionLayout"

    .line 13
    .line 14
    const-string v4, "Warning! Progress is defined for values between 0.0 and 1.0 inclusive"

    .line 15
    .line 16
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Lx/w;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lx/w;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 37
    .line 38
    iput p1, v0, Lx/w;->a:F

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    sget-object v3, Lx/y;->q:Lx/y;

    .line 42
    .line 43
    sget-object v4, Lx/y;->p:Lx/y;

    .line 44
    .line 45
    if-gtz v1, :cond_5

    .line 46
    .line 47
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 48
    .line 49
    cmpl-float v1, v1, v2

    .line 50
    .line 51
    if-nez v1, :cond_4

    .line 52
    .line 53
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 54
    .line 55
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 56
    .line 57
    if-ne v1, v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 63
    .line 64
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 65
    .line 66
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 67
    .line 68
    cmpl-float v0, v1, v0

    .line 69
    .line 70
    if-nez v0, :cond_8

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    cmpl-float v1, p1, v2

    .line 77
    .line 78
    if-ltz v1, :cond_7

    .line 79
    .line 80
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 81
    .line 82
    cmpl-float v0, v1, v0

    .line 83
    .line 84
    if-nez v0, :cond_6

    .line 85
    .line 86
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 87
    .line 88
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 89
    .line 90
    if-ne v0, v1, :cond_6

    .line 91
    .line 92
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 96
    .line 97
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 98
    .line 99
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 100
    .line 101
    cmpl-float v0, v0, v2

    .line 102
    .line 103
    if-nez v0, :cond_8

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_7
    const/4 v0, -0x1

    .line 110
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 111
    .line 112
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    :goto_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 116
    .line 117
    if-nez v0, :cond_9

    .line 118
    .line 119
    return-void

    .line 120
    :cond_9
    const/4 v0, 0x1

    .line 121
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Z

    .line 122
    .line 123
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 124
    .line 125
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 126
    .line 127
    const-wide/16 v1, -0x1

    .line 128
    .line 129
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:J

    .line 130
    .line 131
    iput-wide v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Lx/r;

    .line 135
    .line 136
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public setScene(Lx/d0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p1, Lx/d0;->p:Z

    .line 8
    .line 9
    iget-object p1, p1, Lx/d0;->c:Lx/c0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lx/c0;->l:Lx/e0;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lx/e0;->c(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setStartState(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lx/w;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lx/w;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 19
    .line 20
    iput p1, v0, Lx/w;->c:I

    .line 21
    .line 22
    iput p1, v0, Lx/w;->d:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 26
    .line 27
    return-void
.end method

.method public setState(Lx/y;)V
    .locals 4

    .line 1
    sget-object v0, Lx/y;->q:Lx/y;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Lx/y;

    .line 12
    .line 13
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->L0:Lx/y;

    .line 14
    .line 15
    sget-object v2, Lx/y;->p:Lx/y;

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    if-ne p1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->n()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v1, v3, :cond_3

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-ne p1, v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    if-ne p1, v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->n()V

    .line 46
    .line 47
    .line 48
    :cond_4
    if-ne p1, v0, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->o()V

    .line 51
    .line 52
    .line 53
    :cond_5
    :goto_0
    return-void
.end method

.method public setTransition(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->q(I)Lx/c0;

    move-result-object p1

    .line 3
    iget v0, p1, Lx/c0;->d:I

    .line 4
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 5
    iget v0, p1, Lx/c0;->c:I

    .line 6
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 8
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    if-nez p1, :cond_0

    .line 9
    new-instance p1, Lx/w;

    invoke-direct {p1, p0}, Lx/w;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 10
    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 11
    iput v0, p1, Lx/w;->c:I

    .line 12
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 13
    iput v0, p1, Lx/w;->d:I

    return-void

    .line 14
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_2

    move v0, v2

    goto :goto_0

    .line 15
    :cond_2
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    if-ne v0, v1, :cond_3

    move v0, v3

    goto :goto_0

    :cond_3
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 16
    :goto_0
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 17
    iput-object p1, v1, Lx/d0;->c:Lx/c0;

    .line 18
    iget-object p1, p1, Lx/c0;->l:Lx/e0;

    if-eqz p1, :cond_4

    .line 19
    iget-boolean v1, v1, Lx/d0;->p:Z

    invoke-virtual {p1, v1}, Lx/e0;->c(Z)V

    .line 20
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 21
    invoke-virtual {p1, v1}, Lx/d0;->b(I)Lz/m;

    move-result-object p1

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    iget v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 22
    invoke-virtual {v1, v4}, Lx/d0;->b(I)Lz/m;

    move-result-object v1

    .line 23
    iget-object v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Lx/u;

    invoke-virtual {v4, p1, v1}, Lx/u;->g(Lz/m;Lz/m;)V

    .line 24
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v()V

    .line 25
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_6

    cmpl-float p1, v0, v2

    if-nez p1, :cond_5

    const/4 p1, 0x1

    .line 26
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->l(Z)V

    .line 27
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    invoke-virtual {p1, v1}, Lx/d0;->b(I)Lz/m;

    move-result-object p1

    invoke-virtual {p1, p0}, Lz/m;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_1

    :cond_5
    cmpl-float p1, v0, v3

    if-nez p1, :cond_6

    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->l(Z)V

    .line 29
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    invoke-virtual {p1, v1}, Lx/d0;->b(I)Lz/m;

    move-result-object p1

    invoke-virtual {p1, p0}, Lz/m;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 30
    :cond_6
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_7

    move p1, v2

    goto :goto_2

    :cond_7
    move p1, v0

    :goto_2
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 31
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Le8/x;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " transitionToStart "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MotionLayout"

    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    invoke-virtual {p0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k(F)V

    goto :goto_3

    .line 34
    :cond_8
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setProgress(F)V

    :cond_9
    :goto_3
    return-void
.end method

.method public setTransition(Lx/c0;)V
    .locals 3

    .line 35
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 36
    iput-object p1, v0, Lx/d0;->c:Lx/c0;

    if-eqz p1, :cond_0

    .line 37
    iget-object v1, p1, Lx/c0;->l:Lx/e0;

    if-eqz v1, :cond_0

    .line 38
    iget-boolean v0, v0, Lx/d0;->p:Z

    invoke-virtual {v1, v0}, Lx/e0;->c(Z)V

    .line 39
    :cond_0
    sget-object v0, Lx/y;->o:Lx/y;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 40
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 41
    iget-object v1, v1, Lx/d0;->c:Lx/c0;

    const/4 v2, -0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    .line 42
    :cond_1
    iget v1, v1, Lx/c0;->c:I

    :goto_0
    if-ne v0, v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 44
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 45
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 47
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 48
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 49
    :goto_1
    iget p1, p1, Lx/c0;->r:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    const-wide/16 v0, -0x1

    goto :goto_2

    .line 50
    :cond_3
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:J

    .line 51
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    invoke-virtual {p1}, Lx/d0;->h()I

    move-result p1

    .line 52
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 53
    iget-object v1, v0, Lx/d0;->c:Lx/c0;

    if-nez v1, :cond_4

    goto :goto_3

    .line 54
    :cond_4
    iget v2, v1, Lx/c0;->c:I

    .line 55
    :goto_3
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    if-ne p1, v1, :cond_5

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    if-ne v2, v1, :cond_5

    return-void

    .line 56
    :cond_5
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 57
    iput v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 58
    invoke-virtual {v0, p1, v2}, Lx/d0;->n(II)V

    .line 59
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 60
    invoke-virtual {p1, v0}, Lx/d0;->b(I)Lz/m;

    move-result-object p1

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 61
    invoke-virtual {v0, v1}, Lx/d0;->b(I)Lz/m;

    move-result-object v0

    .line 62
    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Lx/u;

    invoke-virtual {v1, p1, v0}, Lx/u;->g(Lz/m;Lz/m;)V

    .line 63
    iget p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 64
    iput p1, v1, Lx/u;->b:I

    .line 65
    iput v0, v1, Lx/u;->c:I

    .line 66
    invoke-virtual {v1}, Lx/u;->i()V

    .line 67
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v()V

    return-void
.end method

.method public setTransitionDuration(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "MotionLayout"

    .line 6
    .line 7
    const-string v0, "MotionScene not defined"

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, v0, Lx/d0;->c:Lx/c0;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, v1, Lx/c0;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput p1, v0, Lx/d0;->j:I

    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public setTransitionListener(Lx/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Lx/x;

    .line 2
    .line 3
    return-void
.end method

.method public setTransitionState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx/w;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lx/w;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "motion.progress"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lx/w;->a:F

    .line 24
    .line 25
    const-string v1, "motion.velocity"

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lx/w;->b:F

    .line 32
    .line 33
    const-string v1, "motion.StartState"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Lx/w;->c:I

    .line 40
    .line 41
    const-string v1, "motion.EndState"

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, v0, Lx/w;->d:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 56
    .line 57
    invoke-virtual {p1}, Lx/w;->a()V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lx/d0;->a(ILandroidx/constraintlayout/motion/widget/MotionLayout;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    if-eq v0, v1, :cond_9

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 24
    .line 25
    iget-object v3, v2, Lx/d0;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lx/c0;

    .line 42
    .line 43
    iget-object v6, v5, Lx/c0;->m:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-lez v6, :cond_2

    .line 50
    .line 51
    iget-object v5, v5, Lx/c0;->m:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lx/b0;

    .line 68
    .line 69
    invoke-virtual {v6, p0}, Lx/b0;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v2, v2, Lx/d0;->f:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_5

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lx/c0;

    .line 90
    .line 91
    iget-object v6, v5, Lx/c0;->m:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-lez v6, :cond_4

    .line 98
    .line 99
    iget-object v5, v5, Lx/c0;->m:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lx/b0;

    .line 116
    .line 117
    invoke-virtual {v6, p0}, Lx/b0;->b(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_7

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lx/c0;

    .line 136
    .line 137
    iget-object v5, v4, Lx/c0;->m:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-lez v5, :cond_6

    .line 144
    .line 145
    iget-object v5, v4, Lx/c0;->m:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_6

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Lx/b0;

    .line 162
    .line 163
    invoke-virtual {v6, p0, v0, v4}, Lx/b0;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILx/c0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_9

    .line 176
    .line 177
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lx/c0;

    .line 182
    .line 183
    iget-object v4, v3, Lx/c0;->m:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-lez v4, :cond_8

    .line 190
    .line 191
    iget-object v4, v3, Lx/c0;->m:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_8

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lx/b0;

    .line 208
    .line 209
    invoke-virtual {v5, p0, v0, v3}, Lx/b0;->a(Landroidx/constraintlayout/motion/widget/MotionLayout;ILx/c0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_9
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 214
    .line 215
    invoke-virtual {v0}, Lx/d0;->o()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_c

    .line 220
    .line 221
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 222
    .line 223
    iget-object v0, v0, Lx/d0;->c:Lx/c0;

    .line 224
    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    iget-object v0, v0, Lx/c0;->l:Lx/e0;

    .line 228
    .line 229
    if-eqz v0, :cond_c

    .line 230
    .line 231
    iget v2, v0, Lx/e0;->d:I

    .line 232
    .line 233
    if-eq v2, v1, :cond_a

    .line 234
    .line 235
    iget-object v1, v0, Lx/e0;->r:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-nez v2, :cond_b

    .line 242
    .line 243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    const-string v4, "cannot find TouchAnchorId @id/"

    .line 246
    .line 247
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget v4, v0, Lx/e0;->d:I

    .line 255
    .line 256
    invoke-static {v1, v4}, Le8/x;->n(Landroid/content/Context;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string v3, "TouchResponse"

    .line 268
    .line 269
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_a
    const/4 v2, 0x0

    .line 274
    :cond_b
    :goto_4
    instance-of v1, v2, Landroidx/core/widget/NestedScrollView;

    .line 275
    .line 276
    if-eqz v1, :cond_c

    .line 277
    .line 278
    check-cast v2, Landroidx/core/widget/NestedScrollView;

    .line 279
    .line 280
    new-instance v1, Landroidx/appcompat/widget/d2;

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    invoke-direct {v1, v0, v3}, Landroidx/appcompat/widget/d2;-><init>(Ljava/lang/Object;I)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 287
    .line 288
    .line 289
    new-instance v1, Lr6/g;

    .line 290
    .line 291
    const/4 v3, 0x5

    .line 292
    invoke-direct {v1, v0, v3}, Lr6/g;-><init>(Ljava/lang/Object;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v1}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/k;)V

    .line 296
    .line 297
    .line 298
    :cond_c
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 11
    .line 12
    invoke-static {v0, v2}, Le8/x;->n(Landroid/content/Context;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, "->"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 25
    .line 26
    invoke-static {v0, v2}, Le8/x;->n(Landroid/content/Context;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, " (pos:"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " Dpos/Dt:"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method

.method public final u()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Lx/x;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->W:Lx/x;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-interface {v3, v4}, Lx/x;->a(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->r0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lx/x;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-interface {v4, v5}, Lx/x;->a(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Lx/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx/u;->i()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w(I)V
    .locals 7

    .line 1
    sget-object v0, Lx/y;->o:Lx/y;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->setState(Lx/y;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 10
    .line 11
    iput v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->x:Lx/u;

    .line 14
    .line 15
    if-eqz v1, :cond_e

    .line 16
    .line 17
    int-to-float v2, v0

    .line 18
    iget v3, v1, Lx/u;->b:I

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v3, p1, :cond_8

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    iget-object p1, v1, Lx/u;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lz/e;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, v1, Lx/u;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Landroid/util/SparseArray;

    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lz/e;

    .line 45
    .line 46
    :goto_0
    iget v3, v1, Lx/u;->c:I

    .line 47
    .line 48
    if-eq v3, v0, :cond_1

    .line 49
    .line 50
    iget-object v5, p1, Lz/e;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lz/f;

    .line 57
    .line 58
    invoke-virtual {v3, v2, v2}, Lz/f;->a(FF)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_1
    :goto_1
    iget-object v3, p1, Lz/e;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ge v4, v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lz/f;

    .line 79
    .line 80
    invoke-virtual {v3, v2, v2}, Lz/f;->a(FF)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v4, v0

    .line 91
    :goto_2
    iget v2, v1, Lx/u;->c:I

    .line 92
    .line 93
    if-ne v2, v4, :cond_4

    .line 94
    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_4
    iget-object p1, p1, Lz/e;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-ne v4, v0, :cond_5

    .line 100
    .line 101
    iget-object v2, v1, Lx/u;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lz/m;

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lz/f;

    .line 111
    .line 112
    iget-object v2, v2, Lz/f;->f:Lz/m;

    .line 113
    .line 114
    :goto_3
    if-ne v4, v0, :cond_6

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lz/f;

    .line 122
    .line 123
    iget p1, p1, Lz/f;->e:I

    .line 124
    .line 125
    :goto_4
    if-nez v2, :cond_7

    .line 126
    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :cond_7
    iput v4, v1, Lx/u;->c:I

    .line 130
    .line 131
    iget-object p1, v1, Lx/u;->g:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p1}, La6/f;->u(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, v1, Lx/u;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 139
    .line 140
    invoke-virtual {v2, p1}, Lz/m;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v1, Lx/u;->g:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {p1}, La6/f;->u(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :cond_8
    iput p1, v1, Lx/u;->b:I

    .line 151
    .line 152
    iget-object v3, v1, Lx/u;->e:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Landroid/util/SparseArray;

    .line 155
    .line 156
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lz/e;

    .line 161
    .line 162
    :goto_5
    iget-object v5, v3, Lz/e;->b:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-ge v4, v6, :cond_a

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lz/f;

    .line 175
    .line 176
    invoke-virtual {v5, v2, v2}, Lz/f;->a(FF)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_a
    move v4, v0

    .line 187
    :goto_6
    iget-object v2, v3, Lz/e;->b:Ljava/util/ArrayList;

    .line 188
    .line 189
    if-ne v4, v0, :cond_b

    .line 190
    .line 191
    iget-object v3, v3, Lz/e;->d:Lz/m;

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_b
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Lz/f;

    .line 199
    .line 200
    iget-object v3, v3, Lz/f;->f:Lz/m;

    .line 201
    .line 202
    :goto_7
    if-ne v4, v0, :cond_c

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_c
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lz/f;

    .line 210
    .line 211
    iget v0, v0, Lz/f;->e:I

    .line 212
    .line 213
    :goto_8
    if-nez v3, :cond_d

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v1, "NO Constraint set found ! id="

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string p1, ", dim =-1.0, -1.0"

    .line 226
    .line 227
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    const-string v0, "ConstraintLayoutStates"

    .line 235
    .line 236
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_d
    iput v4, v1, Lx/u;->c:I

    .line 241
    .line 242
    iget-object p1, v1, Lx/u;->g:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {p1}, La6/f;->u(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, v1, Lx/u;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 250
    .line 251
    invoke-virtual {v3, p1}, Lz/m;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, v1, Lx/u;->g:Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {p1}, La6/f;->u(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_e
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 261
    .line 262
    if-eqz v0, :cond_f

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Lx/d0;->b(I)Lz/m;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1, p0}, Lz/m;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 269
    .line 270
    .line 271
    :cond_f
    :goto_9
    return-void
.end method

.method public final x(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lx/w;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lx/w;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:Lx/w;

    .line 19
    .line 20
    iput p1, v0, Lx/w;->c:I

    .line 21
    .line 22
    iput p2, v0, Lx/w;->d:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 30
    .line 31
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lx/d0;->n(II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lx/d0;->b(I)Lz/m;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 43
    .line 44
    invoke-virtual {v0, p2}, Lx/d0;->b(I)Lz/m;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Lx/u;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lx/u;->g(Lz/m;Lz/m;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k(F)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final y(FFI)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v8, p1

    .line 3
    .line 4
    move/from16 v4, p2

    .line 5
    .line 6
    move/from16 v1, p3

    .line 7
    .line 8
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 14
    .line 15
    cmpl-float v2, v2, v8

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    iput-wide v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 28
    .line 29
    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 30
    .line 31
    invoke-virtual {v3}, Lx/d0;->c()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-float v3, v3

    .line 36
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 37
    .line 38
    div-float v5, v3, v5

    .line 39
    .line 40
    iput v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 41
    .line 42
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 43
    .line 44
    iput-boolean v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 45
    .line 46
    iget-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Lw/a;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    const/4 v6, 0x7

    .line 52
    const/4 v7, 0x6

    .line 53
    const/4 v11, 0x2

    .line 54
    const/4 v12, 0x0

    .line 55
    if-eqz v1, :cond_7

    .line 56
    .line 57
    if-eq v1, v2, :cond_7

    .line 58
    .line 59
    if-eq v1, v11, :cond_7

    .line 60
    .line 61
    iget-object v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:Lx/s;

    .line 62
    .line 63
    const/4 v14, 0x4

    .line 64
    if-eq v1, v14, :cond_6

    .line 65
    .line 66
    const/4 v14, 0x5

    .line 67
    if-eq v1, v14, :cond_2

    .line 68
    .line 69
    if-eq v1, v7, :cond_7

    .line 70
    .line 71
    if-eq v1, v6, :cond_7

    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_2
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 76
    .line 77
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 78
    .line 79
    invoke-virtual {v2}, Lx/d0;->g()F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    cmpl-float v5, v4, v10

    .line 84
    .line 85
    const/high16 v6, 0x40000000    # 2.0f

    .line 86
    .line 87
    if-lez v5, :cond_3

    .line 88
    .line 89
    div-float v5, v4, v2

    .line 90
    .line 91
    mul-float v7, v4, v5

    .line 92
    .line 93
    mul-float/2addr v2, v5

    .line 94
    mul-float/2addr v2, v5

    .line 95
    div-float/2addr v2, v6

    .line 96
    sub-float/2addr v7, v2

    .line 97
    add-float/2addr v7, v1

    .line 98
    cmpl-float v1, v7, v3

    .line 99
    .line 100
    if-lez v1, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    neg-float v3, v4

    .line 104
    div-float/2addr v3, v2

    .line 105
    mul-float v5, v4, v3

    .line 106
    .line 107
    mul-float/2addr v2, v3

    .line 108
    mul-float/2addr v2, v3

    .line 109
    div-float/2addr v2, v6

    .line 110
    add-float/2addr v2, v5

    .line 111
    add-float/2addr v2, v1

    .line 112
    cmpg-float v1, v2, v10

    .line 113
    .line 114
    if-gez v1, :cond_4

    .line 115
    .line 116
    :goto_0
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 117
    .line 118
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 119
    .line 120
    invoke-virtual {v2}, Lx/d0;->g()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v4, v13, Lx/s;->a:F

    .line 125
    .line 126
    iput v1, v13, Lx/s;->b:F

    .line 127
    .line 128
    iput v2, v13, Lx/s;->c:F

    .line 129
    .line 130
    iput-object v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Lx/r;

    .line 131
    .line 132
    goto/16 :goto_7

    .line 133
    .line 134
    :cond_4
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 135
    .line 136
    iget v5, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 137
    .line 138
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 139
    .line 140
    invoke-virtual {v1}, Lx/d0;->g()F

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 145
    .line 146
    iget-object v1, v1, Lx/d0;->c:Lx/c0;

    .line 147
    .line 148
    if-eqz v1, :cond_5

    .line 149
    .line 150
    iget-object v1, v1, Lx/c0;->l:Lx/e0;

    .line 151
    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    iget v1, v1, Lx/e0;->s:F

    .line 155
    .line 156
    move v7, v1

    .line 157
    goto :goto_1

    .line 158
    :cond_5
    move v7, v10

    .line 159
    :goto_1
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Lw/a;

    .line 160
    .line 161
    move/from16 v3, p1

    .line 162
    .line 163
    move/from16 v4, p2

    .line 164
    .line 165
    invoke-virtual/range {v1 .. v7}, Lw/a;->b(FFFFFF)V

    .line 166
    .line 167
    .line 168
    iput v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->G:F

    .line 169
    .line 170
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 171
    .line 172
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 173
    .line 174
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 175
    .line 176
    iput-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Lx/r;

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_6
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 181
    .line 182
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 183
    .line 184
    invoke-virtual {v2}, Lx/d0;->g()F

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    iput v4, v13, Lx/s;->a:F

    .line 189
    .line 190
    iput v1, v13, Lx/s;->b:F

    .line 191
    .line 192
    iput v2, v13, Lx/s;->c:F

    .line 193
    .line 194
    iput-object v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Lx/r;

    .line 195
    .line 196
    goto/16 :goto_7

    .line 197
    .line 198
    :cond_7
    if-eq v1, v2, :cond_a

    .line 199
    .line 200
    if-ne v1, v6, :cond_8

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_8
    if-eq v1, v11, :cond_9

    .line 204
    .line 205
    if-ne v1, v7, :cond_b

    .line 206
    .line 207
    :cond_9
    move v8, v3

    .line 208
    goto :goto_3

    .line 209
    :cond_a
    :goto_2
    move v8, v10

    .line 210
    :cond_b
    :goto_3
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 211
    .line 212
    iget-object v2, v1, Lx/d0;->c:Lx/c0;

    .line 213
    .line 214
    if-eqz v2, :cond_e

    .line 215
    .line 216
    iget-object v2, v2, Lx/c0;->l:Lx/e0;

    .line 217
    .line 218
    if-eqz v2, :cond_e

    .line 219
    .line 220
    iget v3, v2, Lx/e0;->D:I

    .line 221
    .line 222
    if-nez v3, :cond_c

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_c
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 226
    .line 227
    iget v3, v2, Lx/e0;->z:F

    .line 228
    .line 229
    iget v4, v2, Lx/e0;->A:F

    .line 230
    .line 231
    iget v5, v2, Lx/e0;->y:F

    .line 232
    .line 233
    iget v6, v2, Lx/e0;->B:F

    .line 234
    .line 235
    iget v2, v2, Lx/e0;->C:I

    .line 236
    .line 237
    iget-object v7, v9, Lw/a;->b:Ls/l;

    .line 238
    .line 239
    if-nez v7, :cond_d

    .line 240
    .line 241
    new-instance v7, Ls/l;

    .line 242
    .line 243
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 244
    .line 245
    .line 246
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 247
    .line 248
    iput-wide v13, v7, Ls/l;->a:D

    .line 249
    .line 250
    iput v12, v7, Ls/l;->i:I

    .line 251
    .line 252
    iput-object v7, v9, Lw/a;->b:Ls/l;

    .line 253
    .line 254
    :cond_d
    iget-object v7, v9, Lw/a;->b:Ls/l;

    .line 255
    .line 256
    iput-object v7, v9, Lw/a;->c:Ls/n;

    .line 257
    .line 258
    float-to-double v13, v8

    .line 259
    iput-wide v13, v7, Ls/l;->c:D

    .line 260
    .line 261
    float-to-double v13, v5

    .line 262
    iput-wide v13, v7, Ls/l;->a:D

    .line 263
    .line 264
    iput v1, v7, Ls/l;->e:F

    .line 265
    .line 266
    float-to-double v4, v4

    .line 267
    iput-wide v4, v7, Ls/l;->b:D

    .line 268
    .line 269
    iput v3, v7, Ls/l;->g:F

    .line 270
    .line 271
    iput v6, v7, Ls/l;->h:F

    .line 272
    .line 273
    iput v2, v7, Ls/l;->i:I

    .line 274
    .line 275
    iput v10, v7, Ls/l;->d:F

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_e
    :goto_4
    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 279
    .line 280
    invoke-virtual {v1}, Lx/d0;->g()F

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 285
    .line 286
    iget-object v1, v1, Lx/d0;->c:Lx/c0;

    .line 287
    .line 288
    if-eqz v1, :cond_f

    .line 289
    .line 290
    iget-object v1, v1, Lx/c0;->l:Lx/e0;

    .line 291
    .line 292
    if-eqz v1, :cond_f

    .line 293
    .line 294
    iget v1, v1, Lx/e0;->s:F

    .line 295
    .line 296
    move v7, v1

    .line 297
    goto :goto_5

    .line 298
    :cond_f
    move v7, v10

    .line 299
    :goto_5
    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->d0:Lw/a;

    .line 300
    .line 301
    move v3, v8

    .line 302
    move/from16 v4, p2

    .line 303
    .line 304
    invoke-virtual/range {v1 .. v7}, Lw/a;->b(FFFFFF)V

    .line 305
    .line 306
    .line 307
    :goto_6
    iget v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 308
    .line 309
    iput v8, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 310
    .line 311
    iput v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 312
    .line 313
    iput-object v9, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Lx/r;

    .line 314
    .line 315
    :goto_7
    iput-boolean v12, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Z

    .line 316
    .line 317
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 318
    .line 319
    .line 320
    move-result-wide v1

    .line 321
    iput-wide v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 322
    .line 323
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public final z(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v0, v0, Lx/d0;->b:Lz/t;

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 12
    .line 13
    int-to-float v4, v1

    .line 14
    iget-object v0, v0, Lz/t;->b:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lz/r;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    move v3, p1

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const/high16 v5, -0x40800000    # -1.0f

    .line 27
    .line 28
    cmpl-float v5, v4, v5

    .line 29
    .line 30
    iget-object v6, v0, Lz/r;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget v0, v0, Lz/r;->c:I

    .line 33
    .line 34
    if-eqz v5, :cond_6

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v6, v2

    .line 44
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Lz/s;

    .line 55
    .line 56
    invoke-virtual {v7, v4, v4}, Lz/s;->a(FF)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    iget v6, v7, Lz/s;->e:I

    .line 63
    .line 64
    if-ne v3, v6, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v6, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    if-eqz v6, :cond_5

    .line 70
    .line 71
    iget v3, v6, Lz/s;->e:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    move v3, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_6
    :goto_1
    if-ne v0, v3, :cond_7

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lz/s;

    .line 94
    .line 95
    iget v5, v5, Lz/s;->e:I

    .line 96
    .line 97
    if-ne v3, v5, :cond_8

    .line 98
    .line 99
    :goto_2
    if-eq v3, v1, :cond_9

    .line 100
    .line 101
    move p1, v3

    .line 102
    :cond_9
    iget v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:I

    .line 103
    .line 104
    if-ne v0, p1, :cond_a

    .line 105
    .line 106
    return-void

    .line 107
    :cond_a
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 111
    .line 112
    if-ne v3, p1, :cond_c

    .line 113
    .line 114
    invoke-virtual {p0, v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k(F)V

    .line 115
    .line 116
    .line 117
    if-lez p2, :cond_b

    .line 118
    .line 119
    int-to-float p1, p2

    .line 120
    div-float/2addr p1, v5

    .line 121
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 122
    .line 123
    :cond_b
    return-void

    .line 124
    :cond_c
    iget v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 125
    .line 126
    const/high16 v6, 0x3f800000    # 1.0f

    .line 127
    .line 128
    if-ne v3, p1, :cond_e

    .line 129
    .line 130
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k(F)V

    .line 131
    .line 132
    .line 133
    if-lez p2, :cond_d

    .line 134
    .line 135
    int-to-float p1, p2

    .line 136
    div-float/2addr p1, v5

    .line 137
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 138
    .line 139
    :cond_d
    return-void

    .line 140
    :cond_e
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 141
    .line 142
    if-eq v0, v1, :cond_10

    .line 143
    .line 144
    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->x(II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k(F)V

    .line 148
    .line 149
    .line 150
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 151
    .line 152
    invoke-virtual {p0, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->k(F)V

    .line 153
    .line 154
    .line 155
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:Ljava/lang/Runnable;

    .line 156
    .line 157
    if-lez p2, :cond_f

    .line 158
    .line 159
    int-to-float p1, p2

    .line 160
    div-float/2addr p1, v5

    .line 161
    iput p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 162
    .line 163
    :cond_f
    return-void

    .line 164
    :cond_10
    const/4 v0, 0x0

    .line 165
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    .line 166
    .line 167
    iput v6, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    .line 168
    .line 169
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 170
    .line 171
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 172
    .line 173
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    iput-wide v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->S:J

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    iput-wide v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:J

    .line 184
    .line 185
    iput-boolean v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->U:Z

    .line 186
    .line 187
    iput-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->E:Lx/r;

    .line 188
    .line 189
    if-ne p2, v1, :cond_11

    .line 190
    .line 191
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 192
    .line 193
    invoke-virtual {v3}, Lx/d0;->c()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    int-to-float v3, v3

    .line 198
    div-float/2addr v3, v5

    .line 199
    iput v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 200
    .line 201
    :cond_11
    iput v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:I

    .line 202
    .line 203
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 204
    .line 205
    iget v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->J:I

    .line 206
    .line 207
    invoke-virtual {v3, v1, v7}, Lx/d0;->n(II)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Landroid/util/SparseArray;

    .line 211
    .line 212
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 213
    .line 214
    .line 215
    if-nez p2, :cond_12

    .line 216
    .line 217
    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 218
    .line 219
    invoke-virtual {p2}, Lx/d0;->c()I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    int-to-float p2, p2

    .line 224
    div-float/2addr p2, v5

    .line 225
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_12
    if-lez p2, :cond_13

    .line 229
    .line 230
    int-to-float p2, p2

    .line 231
    div-float/2addr p2, v5

    .line 232
    iput p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:F

    .line 233
    .line 234
    :cond_13
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->N:Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 241
    .line 242
    .line 243
    move v5, v0

    .line 244
    :goto_4
    if-ge v5, p2, :cond_14

    .line 245
    .line 246
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    new-instance v8, Lx/q;

    .line 251
    .line 252
    invoke-direct {v8, v7}, Lx/q;-><init>(Landroid/view/View;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Lx/q;

    .line 267
    .line 268
    invoke-virtual {v1, v8, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    add-int/lit8 v5, v5, 0x1

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_14
    const/4 v1, 0x1

    .line 275
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 276
    .line 277
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 278
    .line 279
    invoke-virtual {v5, p1}, Lx/d0;->b(I)Lz/m;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M0:Lx/u;

    .line 284
    .line 285
    invoke-virtual {v5, v2, p1}, Lx/u;->g(Lz/m;Lz/m;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->v()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Lx/u;->c()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    move v2, v0

    .line 299
    :goto_5
    if-ge v2, p1, :cond_17

    .line 300
    .line 301
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Lx/q;

    .line 310
    .line 311
    if-nez v7, :cond_15

    .line 312
    .line 313
    goto/16 :goto_7

    .line 314
    .line 315
    :cond_15
    iget-object v8, v7, Lx/q;->f:Lx/z;

    .line 316
    .line 317
    iput v4, v8, Lx/z;->p:F

    .line 318
    .line 319
    iput v4, v8, Lx/z;->q:F

    .line 320
    .line 321
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    int-to-float v11, v11

    .line 334
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    int-to-float v12, v12

    .line 339
    invoke-virtual {v8, v9, v10, v11, v12}, Lx/z;->h(FFFF)V

    .line 340
    .line 341
    .line 342
    iget-object v7, v7, Lx/q;->h:Lx/o;

    .line 343
    .line 344
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    iput v8, v7, Lx/o;->p:I

    .line 364
    .line 365
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-eqz v8, :cond_16

    .line 370
    .line 371
    move v8, v4

    .line 372
    goto :goto_6

    .line 373
    :cond_16
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    :goto_6
    iput v8, v7, Lx/o;->r:F

    .line 378
    .line 379
    invoke-virtual {v5}, Landroid/view/View;->getElevation()F

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    iput v8, v7, Lx/o;->s:F

    .line 384
    .line 385
    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    iput v8, v7, Lx/o;->t:F

    .line 390
    .line 391
    invoke-virtual {v5}, Landroid/view/View;->getRotationX()F

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    iput v8, v7, Lx/o;->u:F

    .line 396
    .line 397
    invoke-virtual {v5}, Landroid/view/View;->getRotationY()F

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    iput v8, v7, Lx/o;->n:F

    .line 402
    .line 403
    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    iput v8, v7, Lx/o;->v:F

    .line 408
    .line 409
    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    iput v8, v7, Lx/o;->w:F

    .line 414
    .line 415
    invoke-virtual {v5}, Landroid/view/View;->getPivotX()F

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    iput v8, v7, Lx/o;->x:F

    .line 420
    .line 421
    invoke-virtual {v5}, Landroid/view/View;->getPivotY()F

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    iput v8, v7, Lx/o;->y:F

    .line 426
    .line 427
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    iput v8, v7, Lx/o;->z:F

    .line 432
    .line 433
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 434
    .line 435
    .line 436
    move-result v8

    .line 437
    iput v8, v7, Lx/o;->A:F

    .line 438
    .line 439
    invoke-virtual {v5}, Landroid/view/View;->getTranslationZ()F

    .line 440
    .line 441
    .line 442
    move-result v5

    .line 443
    iput v5, v7, Lx/o;->B:F

    .line 444
    .line 445
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 446
    .line 447
    goto/16 :goto_5

    .line 448
    .line 449
    :cond_17
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Ljava/util/ArrayList;

    .line 458
    .line 459
    if-eqz v5, :cond_1c

    .line 460
    .line 461
    move v5, v0

    .line 462
    :goto_8
    if-ge v5, p2, :cond_19

    .line 463
    .line 464
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    check-cast v7, Lx/q;

    .line 473
    .line 474
    if-nez v7, :cond_18

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :cond_18
    iget-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 478
    .line 479
    invoke-virtual {v8, v7}, Lx/d0;->f(Lx/q;)V

    .line 480
    .line 481
    .line 482
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_19
    iget-object v5, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->q0:Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    if-eqz v7, :cond_1a

    .line 496
    .line 497
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    check-cast v7, Landroidx/constraintlayout/motion/widget/MotionHelper;

    .line 502
    .line 503
    invoke-virtual {v7, p0, v3}, Landroidx/constraintlayout/motion/widget/MotionHelper;->r(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V

    .line 504
    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_1a
    move v5, v0

    .line 508
    :goto_b
    if-ge v5, p2, :cond_1e

    .line 509
    .line 510
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    check-cast v7, Lx/q;

    .line 519
    .line 520
    if-nez v7, :cond_1b

    .line 521
    .line 522
    goto :goto_c

    .line 523
    :cond_1b
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 524
    .line 525
    .line 526
    move-result-wide v8

    .line 527
    invoke-virtual {v7, p1, v2, v8, v9}, Lx/q;->i(IIJ)V

    .line 528
    .line 529
    .line 530
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 531
    .line 532
    goto :goto_b

    .line 533
    :cond_1c
    move v5, v0

    .line 534
    :goto_d
    if-ge v5, p2, :cond_1e

    .line 535
    .line 536
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    check-cast v7, Lx/q;

    .line 545
    .line 546
    if-nez v7, :cond_1d

    .line 547
    .line 548
    goto :goto_e

    .line 549
    :cond_1d
    iget-object v8, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 550
    .line 551
    invoke-virtual {v8, v7}, Lx/d0;->f(Lx/q;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    .line 555
    .line 556
    .line 557
    move-result-wide v8

    .line 558
    invoke-virtual {v7, p1, v2, v8, v9}, Lx/q;->i(IIJ)V

    .line 559
    .line 560
    .line 561
    :goto_e
    add-int/lit8 v5, v5, 0x1

    .line 562
    .line 563
    goto :goto_d

    .line 564
    :cond_1e
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->D:Lx/d0;

    .line 565
    .line 566
    iget-object p1, p1, Lx/d0;->c:Lx/c0;

    .line 567
    .line 568
    if-eqz p1, :cond_1f

    .line 569
    .line 570
    iget p1, p1, Lx/c0;->i:F

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_1f
    move p1, v4

    .line 574
    :goto_f
    cmpl-float v2, p1, v4

    .line 575
    .line 576
    if-eqz v2, :cond_21

    .line 577
    .line 578
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 579
    .line 580
    .line 581
    const v5, -0x800001

    .line 582
    .line 583
    .line 584
    move v7, v0

    .line 585
    :goto_10
    if-ge v7, p2, :cond_20

    .line 586
    .line 587
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v8

    .line 595
    check-cast v8, Lx/q;

    .line 596
    .line 597
    iget-object v8, v8, Lx/q;->g:Lx/z;

    .line 598
    .line 599
    iget v9, v8, Lx/z;->r:F

    .line 600
    .line 601
    iget v8, v8, Lx/z;->s:F

    .line 602
    .line 603
    add-float/2addr v8, v9

    .line 604
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    add-int/lit8 v7, v7, 0x1

    .line 613
    .line 614
    goto :goto_10

    .line 615
    :cond_20
    :goto_11
    if-ge v0, p2, :cond_21

    .line 616
    .line 617
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    check-cast v7, Lx/q;

    .line 626
    .line 627
    iget-object v8, v7, Lx/q;->g:Lx/z;

    .line 628
    .line 629
    iget v9, v8, Lx/z;->r:F

    .line 630
    .line 631
    iget v8, v8, Lx/z;->s:F

    .line 632
    .line 633
    sub-float v10, v6, p1

    .line 634
    .line 635
    div-float v10, v6, v10

    .line 636
    .line 637
    iput v10, v7, Lx/q;->n:F

    .line 638
    .line 639
    add-float/2addr v9, v8

    .line 640
    sub-float/2addr v9, v2

    .line 641
    mul-float/2addr v9, p1

    .line 642
    sub-float v8, v5, v2

    .line 643
    .line 644
    div-float/2addr v9, v8

    .line 645
    sub-float v8, p1, v9

    .line 646
    .line 647
    iput v8, v7, Lx/q;->m:F

    .line 648
    .line 649
    add-int/lit8 v0, v0, 0x1

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_21
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q:F

    .line 653
    .line 654
    iput v4, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:F

    .line 655
    .line 656
    iput-boolean v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:Z

    .line 657
    .line 658
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 659
    .line 660
    .line 661
    return-void
.end method
