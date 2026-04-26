.class public abstract synthetic Lh8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh2/s;

.field public static final b:Lo7/c;

.field public static final c:Lcom/android/billingclient/api/x;

.field public static final d:Lcom/android/billingclient/api/x;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh2/s;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lh2/s;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lh8/j;->a:Lh2/s;

    .line 8
    .line 9
    new-instance v0, Lo7/c;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lo7/c;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lh8/j;->b:Lo7/c;

    .line 15
    .line 16
    new-instance v0, Lcom/android/billingclient/api/x;

    .line 17
    .line 18
    const-string v1, "NONE"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lh8/j;->c:Lcom/android/billingclient/api/x;

    .line 24
    .line 25
    new-instance v0, Lcom/android/billingclient/api/x;

    .line 26
    .line 27
    const-string v1, "PENDING"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lh8/j;->d:Lcom/android/billingclient/api/x;

    .line 33
    .line 34
    return-void
.end method
