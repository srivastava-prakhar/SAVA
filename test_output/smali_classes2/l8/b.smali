.class public final synthetic Ll8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Ll8/d;

.field public final synthetic o:Ll8/c;


# direct methods
.method public synthetic constructor <init>(Ll8/d;Ll8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/b;->n:Ll8/d;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/b;->o:Ll8/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Ll8/b;->o:Ll8/c;

    .line 4
    .line 5
    iget-object p1, p1, Ll8/c;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, p0, Ll8/b;->n:Ll8/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ll8/d;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 13
    .line 14
    return-object p1
.end method
