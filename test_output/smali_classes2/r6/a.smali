.class public final Lr6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/signallab/lib/utils/BaseTask$OnTaskListener;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lr6/c;


# direct methods
.method public constructor <init>(Lr6/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr6/a;->o:Lr6/c;

    .line 5
    .line 6
    iput-object p2, p0, Lr6/a;->n:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr6/a;->o:Lr6/c;

    .line 2
    .line 3
    iget-object v0, v0, Lr6/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lr6/a;->o:Lr6/c;

    .line 12
    .line 13
    const-string v1, "conn_cancel"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lr6/c;->a(Lr6/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lr6/a;->o:Lr6/c;

    .line 20
    .line 21
    iget-object v0, v0, Lr6/c;->e:Ljava/util/HashMap;

    .line 22
    .line 23
    iget-object v1, p0, Lr6/a;->n:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lr6/a;->o:Lr6/c;

    .line 31
    .line 32
    iget-object v1, v0, Lr6/c;->e:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v0, v0, Lr6/c;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-ne v1, v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lr6/a;->o:Lr6/c;

    .line 47
    .line 48
    iget-object v0, v0, Lr6/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lr6/a;->o:Lr6/c;

    .line 57
    .line 58
    const-string v1, "conn_fail"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lr6/c;->a(Lr6/c;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final onPrepare()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lr6/a;->o:Lr6/c;

    .line 2
    .line 3
    iget-object v0, v0, Lr6/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lr6/a;->o:Lr6/c;

    .line 12
    .line 13
    const-string v0, "conn_cancel"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lr6/c;->a(Lr6/c;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lr6/a;->o:Lr6/c;

    .line 20
    .line 21
    iget-object v0, v0, Lr6/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lr6/a;->o:Lr6/c;

    .line 31
    .line 32
    iget-object v0, v0, Lr6/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lr6/a;->o:Lr6/c;

    .line 44
    .line 45
    iget-object p1, p1, Lr6/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lr6/a;->o:Lr6/c;

    .line 54
    .line 55
    iget-object v0, p1, Lr6/c;->b:Lr6/b;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    check-cast v0, Landroidx/appcompat/widget/k;

    .line 61
    .line 62
    iget-object v0, v0, Landroidx/appcompat/widget/k;->p:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Li7/w;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iget-wide v4, v0, Li7/w;->k:J

    .line 71
    .line 72
    sub-long/2addr v2, v4

    .line 73
    iput-wide v2, v0, Li7/w;->l:J

    .line 74
    .line 75
    iget-object v2, v0, Li7/w;->c:Lcom/signallab/lib/utils/HandlerUtil$HandlerHolder;

    .line 76
    .line 77
    new-instance v3, Li7/t;

    .line 78
    .line 79
    invoke-direct {v3, v0, v1}, Li7/t;-><init>(Li7/w;Li7/n;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    iput-object v1, p1, Lr6/c;->b:Lr6/b;

    .line 86
    .line 87
    invoke-virtual {p1}, Lr6/c;->c()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object p1, p0, Lr6/a;->o:Lr6/c;

    .line 92
    .line 93
    iget-object p1, p1, Lr6/c;->e:Ljava/util/HashMap;

    .line 94
    .line 95
    iget-object v0, p0, Lr6/a;->n:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lr6/a;->o:Lr6/c;

    .line 103
    .line 104
    iget-object v0, p1, Lr6/c;->e:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object p1, p1, Lr6/c;->a:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-ne v0, p1, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lr6/a;->o:Lr6/c;

    .line 119
    .line 120
    const-string v0, "conn_fail"

    .line 121
    .line 122
    invoke-static {p1, v0}, Lr6/c;->a(Lr6/c;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_0
    return-void
.end method
