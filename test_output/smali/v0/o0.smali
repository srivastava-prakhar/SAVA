.class public final Lv0/o0;
.super Lq7/c;
.source "SourceFile"


# instance fields
.field public n:Lw7/p;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lv0/q0;

.field public q:I


# direct methods
.method public constructor <init>(Lv0/q0;Lo7/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/o0;->p:Lv0/q0;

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
    .locals 2

    .line 1
    iput-object p1, p0, Lv0/o0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv0/o0;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv0/o0;->q:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lv0/o0;->p:Lv0/q0;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lv0/q0;->j(Ljava/lang/Object;ZLo7/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
