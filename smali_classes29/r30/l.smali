.class public Lr30/l;
.super Lr30/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr30/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSMainBasicBusiUrgeInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "update_version_op_urge"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public e(Lr30/a;Lr30/a;)Z
    .locals 3

    .line 1
    invoke-interface {p2}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->urgeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p1}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->urgeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->urgeStatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 31
    .line 32
    .line 33
    move v0, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    invoke-interface {p2}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->urgePosition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-interface {p1}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->urgePosition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq v1, p2, :cond_1

    .line 57
    .line 58
    invoke-interface {p1}, Lr30/a;->e()Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lqqcircle/QQCircleFeedBase$StMainPageBasicBusiRspData;->urgePosition:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v2, v0

    .line 69
    :goto_1
    return v2
.end method
