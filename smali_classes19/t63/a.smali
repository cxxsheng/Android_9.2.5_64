.class public Lt63/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/apollo/handler/d;


# direct methods
.method public static b(Lcom/tencent/falco/base/libapi/channel/ChannelCallback;)V
    .locals 8

    .line 1
    :try_start_0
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
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/tencent/trpcprotocol/sweet/verification/judge/GetQzoneDynamicNickReq;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/sweet/verification/judge/GetQzoneDynamicNickReq;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/trpcprotocol/sweet/verification/judge/GetQzoneDynamicNickReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 42
    .line 43
    .line 44
    const-class v0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/api/RemoteProxy;->getProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/vas/ipc/remote/ILiveDelivery;

    .line 52
    .line 53
    const-string/jumbo v3, "vapfService.QzoneNick.GetQzoneDynamicNick"

    .line 54
    .line 55
    .line 56
    new-instance v4, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "ISO8859_1"

    .line 63
    .line 64
    .line 65
    invoke-direct {v4, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, -0x1

    .line 70
    new-instance v7, Lt63/a$a;

    .line 71
    .line 72
    invoke-direct {v7, p0}, Lt63/a$a;-><init>(Lcom/tencent/falco/base/libapi/channel/ChannelCallback;)V

    .line 73
    .line 74
    .line 75
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/ipc/remote/ILiveDelivery;->requestPbMsfSSO(Ljava/lang/String;Ljava/lang/String;Leipc/EIPCModule;ILeipc/EIPCResultCallback;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    return-void

    .line 80
    :catch_0
    move-exception p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void
.end method
