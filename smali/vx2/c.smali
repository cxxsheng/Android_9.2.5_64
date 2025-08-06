.class public Lvx2/c;
.super Lcom/tencent/common/app/BaseProtocolCoder;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/common/app/BaseProtocolCoder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cmdHeaderPrefix()[Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "VipPayLogicServer"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public decode(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string/jumbo v0, "VipPayLogicServer.getCommPayInfo "

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance p1, Lcom/qq/jce/wup/UniPacket;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p1, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string/jumbo v1, "utf-8"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Lcom/qq/jce/wup/UniPacket;->decode([B)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "payInfo"

    .line 38
    .line 39
    .line 40
    new-instance v1, LVipRecommend/MQQ/CommPayInfo;

    .line 41
    .line 42
    invoke-direct {v1}, LVipRecommend/MQQ/CommPayInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2, v1}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, LVipRecommend/MQQ/CommPayInfo;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    return-object p1

    .line 52
    :catch_0
    return-object v0

    .line 53
    :catch_1
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v0
.end method

.method public encodeReqMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/qq/jce/wup/UniPacket;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "MQQ.VipPayLogicServer.VipPayLogicObj"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setServantName(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "getCommPayInfo"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lcom/qq/jce/wup/UniPacket;->setFuncName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v0, "VIPRecommendPayRequest"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, LVipRecommend/MQQ/UserInfo;

    .line 23
    .line 24
    const-string/jumbo v0, "userInfo"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Lcom/qq/jce/wup/UniPacket;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1
.end method
