.class public final Lh8/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8/g;


# instance fields
.field public final n:Lh8/g;

.field public final o:Lkotlin/jvm/functions/Function1;

.field public final p:Lv7/o;


# direct methods
.method public constructor <init>(Lh8/p;)V
    .locals 2

    .line 1
    sget-object v0, Lh8/j;->a:Lh2/s;

    .line 2
    .line 3
    sget-object v1, Lh8/j;->b:Lo7/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lh8/f;->n:Lh8/g;

    .line 9
    .line 10
    iput-object v0, p0, Lh8/f;->o:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object v1, p0, Lh8/f;->p:Lv7/o;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lh8/h;Lo7/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lw7/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Li8/l;->a:Lcom/android/billingclient/api/x;

    .line 7
    .line 8
    iput-object v1, v0, Lw7/q;->n:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v1, Lh8/e;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, p1}, Lh8/e;-><init>(Lh8/f;Lw7/q;Lh8/h;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lh8/f;->n:Lh8/g;

    .line 16
    .line 17
    invoke-interface {p1, v1, p2}, Lh8/g;->a(Lh8/h;Lo7/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lp7/a;->n:Lp7/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 27
    .line 28
    return-object p1
.end method
