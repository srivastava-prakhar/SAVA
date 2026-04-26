.class public final Lh8/z;
.super Lq7/c;
.source "SourceFile"


# instance fields
.field public n:Lh8/a0;

.field public o:Lh8/h;

.field public p:Lh8/b0;

.field public q:Le8/s0;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lh8/a0;

.field public u:I


# direct methods
.method public constructor <init>(Lh8/a0;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh8/z;->t:Lh8/a0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lq7/c;-><init>(Lo7/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lh8/z;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lh8/z;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh8/z;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Lh8/z;->t:Lh8/a0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lh8/a0;->a(Lh8/h;Lo7/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lp7/a;->n:Lp7/a;

    .line 17
    .line 18
    return-object p1
.end method
