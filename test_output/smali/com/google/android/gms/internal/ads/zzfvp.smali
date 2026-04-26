.class public final Lcom/google/android/gms/internal/ads/zzfvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzifh;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzifq;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzifq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfvp;->zza:Lcom/google/android/gms/internal/ads/zzifq;

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzifq;)Lcom/google/android/gms/internal/ads/zzfvp;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfvp;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfvp;-><init>(Lcom/google/android/gms/internal/ads/zzifq;)V

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfvp;->zza:Lcom/google/android/gms/internal/ads/zzifq;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcjt;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcjt;->zza()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "context"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfvn;->zza:Lcom/google/android/gms/internal/ads/zzfvn;

    .line 15
    .line 16
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfvo;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzfvo;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lm7/n;->n:Lm7/n;

    .line 22
    .line 23
    sget-object v3, Le8/f0;->a:Lk8/e;

    .line 24
    .line 25
    sget-object v3, Lk8/d;->p:Lk8/d;

    .line 26
    .line 27
    new-instance v4, Le8/h1;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct {v4, v5}, Le8/u0;-><init>(Le8/s0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v6, Lo7/m;->n:Lo7/m;

    .line 37
    .line 38
    if-ne v4, v6, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v6, Lo7/c;

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    invoke-direct {v6, v7}, Lo7/c;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3, v6}, Le8/a1;->j(Ljava/lang/Object;Lv7/o;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lo7/l;

    .line 52
    .line 53
    :goto_0
    invoke-static {v3}, Lo7/f;->a(Lo7/l;)Lj8/c;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v4, "serializer"

    .line 58
    .line 59
    invoke-static {v1, v4}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lv0/u0;

    .line 63
    .line 64
    invoke-direct {v4, v1, v2}, Lv0/u0;-><init>(Lcom/google/android/gms/internal/ads/zzfvn;Lv7/a;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lq4/f;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lv0/d;

    .line 73
    .line 74
    invoke-direct {v2, v0, v5}, Lv0/d;-><init>(Ljava/util/List;Lo7/e;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lg5/b;->x(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v2, Lv0/q0;

    .line 82
    .line 83
    invoke-direct {v2, v4, v0, v1, v3}, Lv0/q0;-><init>(Lv0/u0;Ljava/util/List;Lv0/b;Lkotlinx/coroutines/CoroutineScope;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzifp;->zzb(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    return-object v2
.end method
