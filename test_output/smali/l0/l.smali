.class public abstract Ll0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll0/k;

.field public static final b:Ll0/k;

.field public static final c:Ll0/k;

.field public static final d:Ll0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ll0/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ll0/k;-><init>(Ll0/h;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ll0/l;->a:Ll0/k;

    .line 9
    .line 10
    new-instance v0, Ll0/k;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3}, Ll0/k;-><init>(Ll0/h;Z)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ll0/l;->b:Ll0/k;

    .line 17
    .line 18
    new-instance v0, Ll0/k;

    .line 19
    .line 20
    sget-object v1, Ll0/h;->a:Ll0/h;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Ll0/k;-><init>(Ll0/h;Z)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ll0/l;->c:Ll0/k;

    .line 26
    .line 27
    new-instance v0, Ll0/k;

    .line 28
    .line 29
    invoke-direct {v0, v1, v3}, Ll0/k;-><init>(Ll0/h;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Ll0/l;->d:Ll0/k;

    .line 33
    .line 34
    return-void
.end method
