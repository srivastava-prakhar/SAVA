.class public final synthetic Lm3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lm3/b;

.field public final synthetic o:Li3/i;

.field public final synthetic p:Ld6/a;

.field public final synthetic q:Li3/h;


# direct methods
.method public synthetic constructor <init>(Lm3/b;Li3/i;Ld6/a;Li3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm3/a;->n:Lm3/b;

    .line 5
    .line 6
    iput-object p2, p0, Lm3/a;->o:Li3/i;

    .line 7
    .line 8
    iput-object p3, p0, Lm3/a;->p:Ld6/a;

    .line 9
    .line 10
    iput-object p4, p0, Lm3/a;->q:Li3/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lm3/a;->o:Li3/i;

    .line 2
    .line 3
    iget-object v1, p0, Lm3/a;->p:Ld6/a;

    .line 4
    .line 5
    iget-object v2, p0, Lm3/a;->q:Li3/h;

    .line 6
    .line 7
    iget-object v3, p0, Lm3/a;->n:Lm3/b;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v4, Lm3/b;->f:Ljava/util/logging/Logger;

    .line 13
    .line 14
    const-string v5, "Transport backend \'"

    .line 15
    .line 16
    :try_start_0
    iget-object v6, v3, Lm3/b;->c:Lj3/f;

    .line 17
    .line 18
    iget-object v7, v0, Li3/i;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v6, v7}, Lj3/f;->a(Ljava/lang/String;)Lj3/g;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    iget-object v0, v0, Li3/i;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v0, "\' is not registered"

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    check-cast v6, Lg3/d;

    .line 60
    .line 61
    invoke-virtual {v6, v2}, Lg3/d;->a(Li3/h;)Li3/h;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v5, v3, Lm3/b;->e:Lp3/c;

    .line 66
    .line 67
    new-instance v6, Lx1/h;

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    invoke-direct {v6, v3, v0, v2, v7}, Lx1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    check-cast v5, Lo3/l;

    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lo3/l;->f(Lp3/b;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "Error scheduling event "

    .line 85
    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v4, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void
.end method
