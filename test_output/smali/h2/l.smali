.class public final Lh2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lh2/l;

.field public static final b:Ll7/g;

.field public static final c:Lh2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh2/l;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh2/l;->a:Lh2/l;

    .line 7
    .line 8
    const-class v0, Lh2/m;

    .line 9
    .line 10
    invoke-static {v0}, Lw7/r;->a(Ljava/lang/Class;)Lw7/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lw7/d;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lh2/k;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ll7/g;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ll7/g;-><init>(Lv7/a;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lh2/l;->b:Ll7/g;

    .line 28
    .line 29
    sget-object v0, Lh2/b;->a:Lh2/b;

    .line 30
    .line 31
    sput-object v0, Lh2/l;->c:Lh2/b;

    .line 32
    .line 33
    return-void
.end method
