.class public final Lcom/google/android/play/core/appupdate/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:Landroid/app/PendingIntent;

.field public final i:Landroid/app/PendingIntent;

.field public final j:Landroid/app/PendingIntent;

.field public final k:Landroid/app/PendingIntent;

.field public l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIIJJLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/play/core/appupdate/a;->l:Z

    iput-object p1, p0, Lcom/google/android/play/core/appupdate/a;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/play/core/appupdate/a;->b:I

    iput p3, p0, Lcom/google/android/play/core/appupdate/a;->c:I

    iput p4, p0, Lcom/google/android/play/core/appupdate/a;->d:I

    iput p5, p0, Lcom/google/android/play/core/appupdate/a;->e:I

    iput-wide p6, p0, Lcom/google/android/play/core/appupdate/a;->f:J

    iput-wide p8, p0, Lcom/google/android/play/core/appupdate/a;->g:J

    iput-object p10, p0, Lcom/google/android/play/core/appupdate/a;->h:Landroid/app/PendingIntent;

    iput-object p11, p0, Lcom/google/android/play/core/appupdate/a;->i:Landroid/app/PendingIntent;

    iput-object p12, p0, Lcom/google/android/play/core/appupdate/a;->j:Landroid/app/PendingIntent;

    iput-object p13, p0, Lcom/google/android/play/core/appupdate/a;->k:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/appupdate/n;)Landroid/app/PendingIntent;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/google/android/play/core/appupdate/a;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/google/android/play/core/appupdate/a;->f:J

    .line 4
    .line 5
    iget-boolean v4, p1, Lcom/google/android/play/core/appupdate/n;->b:Z

    .line 6
    .line 7
    iget p1, p1, Lcom/google/android/play/core/appupdate/n;->a:I

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lcom/google/android/play/core/appupdate/a;->i:Landroid/app/PendingIntent;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    if-eqz v4, :cond_1

    .line 18
    .line 19
    cmp-long p1, v2, v0

    .line 20
    .line 21
    if-gtz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/google/android/play/core/appupdate/a;->k:Landroid/app/PendingIntent;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    return-object v5

    .line 27
    :cond_2
    const/4 v6, 0x1

    .line 28
    if-ne p1, v6, :cond_4

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/play/core/appupdate/a;->h:Landroid/app/PendingIntent;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    if-eqz v4, :cond_4

    .line 36
    .line 37
    cmp-long p1, v2, v0

    .line 38
    .line 39
    if-gtz p1, :cond_4

    .line 40
    .line 41
    iget-object p1, p0, Lcom/google/android/play/core/appupdate/a;->j:Landroid/app/PendingIntent;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_4
    return-object v5
.end method
