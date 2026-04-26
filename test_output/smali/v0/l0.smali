.class public final Lv0/l0;
.super Lw7/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic o:Lv0/q0;


# direct methods
.method public constructor <init>(Lv0/q0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/l0;->o:Lv0/q0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lw7/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lv0/l0;->o:Lv0/q0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lv0/q0;->g:Lc6/c;

    .line 8
    .line 9
    new-instance v2, Lv0/a1;

    .line 10
    .line 11
    invoke-direct {v2, p1}, Lv0/a1;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lc6/c;->E(Lv0/n1;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, v0, Lv0/q0;->i:Ll7/g;

    .line 18
    .line 19
    iget-object p1, p1, Ll7/g;->o:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v1, Ll7/h;->a:Ll7/h;

    .line 22
    .line 23
    if-eq p1, v1, :cond_1

    .line 24
    .line 25
    iget-object p1, v0, Lv0/q0;->i:Ll7/g;

    .line 26
    .line 27
    invoke-virtual {p1}, Ll7/g;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lv0/x0;

    .line 32
    .line 33
    invoke-virtual {p1}, Lv0/x0;->close()V

    .line 34
    .line 35
    .line 36
    :cond_1
    sget-object p1, Ll7/i;->a:Ll7/i;

    .line 37
    .line 38
    return-object p1
.end method
