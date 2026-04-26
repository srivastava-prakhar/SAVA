.class public final synthetic Ls6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ls6/e;

.field public final synthetic p:Lcom/android/billingclient/api/r;


# direct methods
.method public synthetic constructor <init>(Ls6/e;Lcom/android/billingclient/api/r;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ls6/a;->n:I

    .line 5
    .line 6
    iput-object p1, p0, Ls6/a;->o:Ls6/e;

    .line 7
    .line 8
    iput-object p2, p0, Ls6/a;->p:Lcom/android/billingclient/api/r;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Ls6/a;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Ls6/a;->p:Lcom/android/billingclient/api/r;

    .line 4
    .line 5
    iget-object v2, p0, Ls6/a;->o:Ls6/e;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, v2, Ls6/e;->e:Z

    .line 17
    .line 18
    new-instance v0, Lj1/a;

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    invoke-direct {v0, v3, v2, v1}, Lj1/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ls6/e;->j()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const-string v3, "subs"

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, v2, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3, v0}, Lcom/android/billingclient/api/e;->j(Ljava/lang/String;Lj1/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, v2, Ls6/e;->b:Lcom/android/billingclient/api/e;

    .line 43
    .line 44
    invoke-virtual {v1, v3, v0}, Lcom/android/billingclient/api/e;->j(Ljava/lang/String;Lj1/a;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :pswitch_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/android/billingclient/api/j;->a()Lm/d;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v3, 0x0

    .line 56
    iput v3, v0, Lm/d;->a:I

    .line 57
    .line 58
    invoke-virtual {v0}, Lm/d;->a()Lcom/android/billingclient/api/j;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, v2, Ls6/e;->i:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-interface {v1, v0, v2}, Lcom/android/billingclient/api/r;->g(Lcom/android/billingclient/api/j;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
