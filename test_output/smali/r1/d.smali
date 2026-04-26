.class public final Lr1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final n:I

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lr1/d;->n:I

    .line 5
    .line 6
    iput p2, p0, Lr1/d;->o:I

    .line 7
    .line 8
    iput-object p3, p0, Lr1/d;->p:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lr1/d;->q:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lr1/d;

    .line 2
    .line 3
    iget v0, p1, Lr1/d;->n:I

    .line 4
    .line 5
    iget v1, p0, Lr1/d;->n:I

    .line 6
    .line 7
    sub-int/2addr v1, v0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lr1/d;->o:I

    .line 11
    .line 12
    iget p1, p1, Lr1/d;->o:I

    .line 13
    .line 14
    sub-int v1, v0, p1

    .line 15
    .line 16
    :cond_0
    return v1
.end method
