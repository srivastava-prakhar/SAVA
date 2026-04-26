.class public final Lv0/p1;
.super Lv0/n1;
.source "SourceFile"


# static fields
.field public static final b:Lv0/p1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv0/p1;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1}, Lv0/n1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv0/p1;->b:Lv0/p1;

    .line 8
    .line 9
    return-void
.end method
