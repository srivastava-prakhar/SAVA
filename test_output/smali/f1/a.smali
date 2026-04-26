.class public final Lf1/a;
.super Lf1/b;
.source "SourceFile"


# static fields
.field public static final b:Lf1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lf1/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf1/a;->b:Lf1/a;

    .line 7
    .line 8
    return-void
.end method
