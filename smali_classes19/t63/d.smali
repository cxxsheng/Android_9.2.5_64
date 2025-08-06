.class public Lt63/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/apollo/handler/d;


# direct methods
.method public static b(Landroid/app/Activity;ILcom/tencent/falco/base/libapi/channel/ChannelCallback;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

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
    new-instance v0, Lcom/tencent/trpcprotocol/sweet/verification/judge/SetQzoneDynamicNickReq;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/sweet/verification/judge/SetQzoneDynamicNickReq;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/trpcprotocol/sweet/verification/judge/SetQzoneDynamicNickReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;->style_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    int-to-long v2, p1

    .line 52
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v0, Lcom/tencent/trpcprotocol/sweet/verification/judge/SetQzoneDynamicNickReq;->module:Lcom/tencent/trpcprotocol/sweet/verification/judge/DynamicNickModule;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 58
    .line 59
    .line 60
    const-class p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;

    .line 61
    .line 62
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/RemoteProxy;->getProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v1, p0

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/vas/ipc/remote/ILiveDelivery;

    .line 68
    .line 69
    const-string/jumbo v2, "vapfService.QzoneNick.SetQzoneDynamicNick"

    .line 70
    .line 71
    .line 72
    new-instance v3, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string/jumbo p1, "ISO8859_1"

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, -0x1

    .line 86
    new-instance v6, Lt63/d$a;

    .line 87
    .line 88
    invoke-direct {v6, p2}, Lt63/d$a;-><init>(Lcom/tencent/falco/base/libapi/channel/ChannelCallback;)V

    .line 89
    .line 90
    .line 91
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/ipc/remote/ILiveDelivery;->requestPbMsfSSO(Ljava/lang/String;Ljava/lang/String;Leipc/EIPCModule;ILeipc/EIPCResultCallback;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    :goto_0
    return-void

    .line 96
    :catch_0
    move-exception p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method
