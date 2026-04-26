.class public final Lc7/b;
.super Lcom/signallab/lib/utils/encry/Encrypt;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/play/core/appupdate/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/signallab/lib/utils/encry/Encrypt;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/play/core/appupdate/l;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/play/core/appupdate/l;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lc7/b;->a:Lcom/google/android/play/core/appupdate/l;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final decode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc7/b;->a:Lcom/google/android/play/core/appupdate/l;

    invoke-virtual {v0, p1}, Lcom/google/android/play/core/appupdate/l;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    const-string p1, ""

    return-object p1
.end method

.method public final encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lc7/b;->a:Lcom/google/android/play/core/appupdate/l;

    invoke-virtual {v0, p1}, Lcom/google/android/play/core/appupdate/l;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    const-string p1, ""

    return-object p1
.end method

.method public final generateMasterkey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method
