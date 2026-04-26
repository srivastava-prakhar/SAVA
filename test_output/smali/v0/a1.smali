.class public final Lv0/a1;
.super Lv0/n1;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "finalException"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lo7/f;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7fffffff

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lv0/n1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lv0/a1;->b:Ljava/lang/Throwable;

    .line 13
    .line 14
    return-void
.end method
