.class public final Le2/i;
.super Le2/c;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final d:Le2/j;

.field public final e:Le2/h;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Le2/j;Le2/h;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le2/i;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const-string p1, "h"

    .line 12
    .line 13
    iput-object p1, p0, Le2/i;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Le2/i;->d:Le2/j;

    .line 16
    .line 17
    iput-object p3, p0, Le2/i;->e:Le2/h;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Le2/c;
    .locals 6

    .line 1
    iget-object v0, p0, Le2/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    move-object p2, p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p2, Le2/g;

    .line 18
    .line 19
    iget-object v1, p0, Le2/i;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p0, Le2/i;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p0, Le2/i;->e:Le2/h;

    .line 24
    .line 25
    iget-object v5, p0, Le2/i;->d:Le2/j;

    .line 26
    .line 27
    move-object v0, p2

    .line 28
    move-object v3, p1

    .line 29
    invoke-direct/range {v0 .. v5}, Le2/g;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Le2/h;Le2/j;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-object p2
.end method
