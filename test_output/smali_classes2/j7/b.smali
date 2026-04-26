.class public Lj7/b;
.super Lj7/c;
.source "SourceFile"


# instance fields
.field public final synthetic o:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj7/b;->o:I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/play/core/appupdate/b;->D()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lj7/c;->n:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Lcom/signallab/secure/vpn/model/Server;Lcom/signallab/secure/vpn/model/Server;)I
    .locals 4

    .line 1
    iget v0, p0, Lj7/b;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->is_running()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x64

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->getLoad()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    invoke-virtual {p2}, Lcom/signallab/secure/vpn/model/Server;->is_running()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/signallab/secure/vpn/model/Server;->getLoad()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->getRandomPing()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    iget-wide v2, p0, Lj7/c;->n:J

    .line 36
    .line 37
    invoke-static {p1, v0, v2, v3}, Lcom/google/android/play/core/appupdate/b;->h0(FIJ)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p2}, Lcom/signallab/secure/vpn/model/Server;->getRandomPing()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    int-to-float p2, p2

    .line 46
    invoke-static {p2, v1, v2, v3}, Lcom/google/android/play/core/appupdate/b;->h0(FIJ)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-static {p1, p2}, Lj7/c;->a(FF)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :pswitch_0
    invoke-virtual {p1}, Lcom/signallab/secure/vpn/model/Server;->getLoad()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    invoke-virtual {p2}, Lcom/signallab/secure/vpn/model/Server;->getLoad()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    int-to-float p2, p2

    .line 65
    invoke-static {p1, p2}, Lj7/c;->a(FF)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lj7/b;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/signallab/secure/vpn/model/Server;

    .line 7
    .line 8
    check-cast p2, Lcom/signallab/secure/vpn/model/Server;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lj7/b;->b(Lcom/signallab/secure/vpn/model/Server;Lcom/signallab/secure/vpn/model/Server;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    check-cast p1, Lcom/signallab/secure/vpn/model/Server;

    .line 16
    .line 17
    check-cast p2, Lcom/signallab/secure/vpn/model/Server;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lj7/b;->b(Lcom/signallab/secure/vpn/model/Server;Lcom/signallab/secure/vpn/model/Server;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
