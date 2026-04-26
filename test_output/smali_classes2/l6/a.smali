.class public final Ll6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/b;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lc5/b;

.field public final synthetic c:Lt2/h;


# direct methods
.method public constructor <init>(Lt2/h;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll6/a;->c:Lt2/h;

    .line 5
    .line 6
    iput-object p2, p0, Ll6/a;->a:Landroid/app/Activity;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ll6/a;->b:Lc5/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc5/h;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll6/a;->c:Lt2/h;

    .line 2
    .line 3
    iget-object v1, v0, Lt2/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/zzl;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzl;->getConsentStatus()I

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lt2/h;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/zzl;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzl;->getConsentStatus()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ll6/a;->a:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lm8/b;->s(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "consent_date"

    .line 32
    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    cmp-long v3, v5, v3

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Ll6/a;->b:Lc5/b;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    check-cast v1, Ll6/a;

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ll6/a;->a(Lc5/h;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p1, v0, Lt2/h;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lc6/c;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object v0, p1, Lc6/c;->o:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lu6/g;

    .line 75
    .line 76
    iget-object v0, v0, Lu6/g;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Lc6/c;->o:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lu6/g;

    .line 85
    .line 86
    iget-object v0, v0, Lu6/g;->D:Landroid/widget/ProgressBar;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/signallab/lib/utils/ViewUtil;->hideView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lc6/c;->o:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lu6/g;

    .line 94
    .line 95
    iget-boolean v0, p1, Lu6/g;->y:Z

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {p1}, Lu6/g;->q()V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method
