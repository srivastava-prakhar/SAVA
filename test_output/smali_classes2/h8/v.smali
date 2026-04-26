.class public final Lh8/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/h;


# instance fields
.field public final synthetic n:Lw7/q;


# direct methods
.method public constructor <init>(Lw7/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh8/v;->n:Lw7/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lo7/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lh8/v;->n:Lw7/q;

    .line 2
    .line 3
    iput-object p1, p2, Lw7/q;->n:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p1, Li8/a;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Li8/a;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method
