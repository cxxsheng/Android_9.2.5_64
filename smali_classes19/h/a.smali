.class public Lh/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/falco/base/libapi/channel/ChannelCallback;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemReq;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemReq;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$ItemInfo;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$ItemInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$ItemInfo;->itemExtendInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$ItemInfo;->itemId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$ItemInfo;->itemSubId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    const-string/jumbo v3, "101"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$ItemInfo;->businessType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    const/16 v3, 0x40e

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$ItemInfo;->buyNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PageInfo;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PageInfo;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v5, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PageInfo;->aid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    const-string/jumbo v6, "yuantuantiao"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v5, v2, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PageInfo;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemReq;->businessType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 89
    .line 90
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemReq;->clientPlat:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemReq;->pageInfo:Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$PageInfo;

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/trpcprotocol/tianxuan/commpay/service/QZoneVipPayInfo$BuyItemReq;->itemList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 106
    .line 107
    .line 108
    const-class v1, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/api/RemoteProxy;->getProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v2, v1

    .line 115
    check-cast v2, Lcom/tencent/mobileqq/vas/ipc/remote/ILiveDelivery;

    .line 116
    .line 117
    :try_start_0
    const-string/jumbo v3, "trpc.tianxuan.commpay.RevenueCommPay.SsoBuyItem"

    .line 118
    .line 119
    .line 120
    new-instance v4, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string/jumbo v1, "ISO8859_1"

    .line 127
    .line 128
    .line 129
    invoke-direct {v4, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, -0x1

    .line 134
    new-instance v7, Lh/a$a;

    .line 135
    .line 136
    invoke-direct {v7, p0}, Lh/a$a;-><init>(Lcom/tencent/falco/base/libapi/channel/ChannelCallback;)V

    .line 137
    .line 138
    .line 139
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/ipc/remote/ILiveDelivery;->requestPbMsfSSO(Ljava/lang/String;Ljava/lang/String;Leipc/EIPCModule;ILeipc/EIPCResultCallback;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catch_0
    move-exception p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 145
    .line 146
    .line 147
    :cond_1
    :goto_0
    return-void
.end method
