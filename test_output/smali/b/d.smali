.class public final synthetic Lb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic n:Lb/i;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lb/b;

.field public final synthetic q:Lc/a;


# direct methods
.method public synthetic constructor <init>(Lb/i;Ljava/lang/String;Lb/b;Lc/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb/d;->n:Lb/i;

    .line 5
    .line 6
    iput-object p2, p0, Lb/d;->o:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lb/d;->p:Lb/b;

    .line 9
    .line 10
    iput-object p4, p0, Lb/d;->q:Lc/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/a0;Landroidx/lifecycle/n;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lb/d;->n:Lb/i;

    .line 2
    .line 3
    const-string v1, "this$0"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lb/d;->o:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "$key"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lb/d;->p:Lb/b;

    .line 16
    .line 17
    const-string v3, "$callback"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lb/d;->q:Lc/a;

    .line 23
    .line 24
    const-string v4, "$contract"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "<anonymous parameter 0>"

    .line 30
    .line 31
    invoke-static {p1, v4}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "event"

    .line 35
    .line 36
    invoke-static {p2, p1}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    .line 40
    .line 41
    iget-object v4, v0, Lb/i;->e:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    if-ne p1, p2, :cond_1

    .line 44
    .line 45
    new-instance p1, Lb/e;

    .line 46
    .line 47
    invoke-direct {p1, v3, v2}, Lb/e;-><init>(Lc/a;Lb/b;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Lb/i;->f:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-interface {v2, p2}, Lb/b;->g(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object p1, v0, Lb/i;->g:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-static {p1, v1}, Li6/b;->q(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroidx/activity/result/ActivityResult;

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget p1, p2, Landroidx/activity/result/ActivityResult;->n:I

    .line 85
    .line 86
    iget-object p2, p2, Landroidx/activity/result/ActivityResult;->o:Landroid/content/Intent;

    .line 87
    .line 88
    invoke-virtual {v3, p1, p2}, Lc/a;->c(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {v2, p1}, Lb/b;->g(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    sget-object p1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    .line 97
    .line 98
    if-ne p1, p2, :cond_2

    .line 99
    .line 100
    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    .line 105
    .line 106
    if-ne p1, p2, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lb/i;->f(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_0
    return-void
.end method
