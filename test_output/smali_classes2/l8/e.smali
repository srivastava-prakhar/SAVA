.class public abstract Ll8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/android/billingclient/api/x;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/android/billingclient/api/x;

    .line 2
    .line 3
    const-string v1, "NO_OWNER"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/android/billingclient/api/x;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll8/e;->a:Lcom/android/billingclient/api/x;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Ll8/d;
    .locals 2

    .line 1
    new-instance v0, Ll8/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll8/d;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
