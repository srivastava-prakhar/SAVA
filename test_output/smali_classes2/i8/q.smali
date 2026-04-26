.class public final Li8/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/h;


# instance fields
.field public final n:Lg8/v;


# direct methods
.method public constructor <init>(Lg8/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li8/q;->n:Lg8/v;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lo7/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/q;->n:Lg8/v;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lg8/v;->e(Ljava/lang/Object;Lo7/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lp7/a;->n:Lp7/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 13
    .line 14
    return-object p1
.end method
