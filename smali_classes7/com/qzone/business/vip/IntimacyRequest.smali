.class public Lcom/qzone/business/vip/IntimacyRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/business/vip/IntimacyRequest$b;
    }
.end annotation


# direct methods
.method static bridge synthetic a(ILcom/qzone/business/vip/IntimacyRequest$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/business/vip/IntimacyRequest;->b(ILcom/qzone/business/vip/IntimacyRequest$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(ILcom/qzone/business/vip/IntimacyRequest$b;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/quickupdate/IntimacyDownloadBusiness;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getBusiness(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/quickupdate/IntimacyDownloadBusiness;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->isFileExists(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, "IntimacyRequest"

    .line 15
    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "request download "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getSavePath(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string/jumbo v0, "large.png"

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "image "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, " not exist!"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v0, Lcom/qzone/business/vip/IntimacyRequest$2;

    .line 95
    .line 96
    invoke-direct {v0, v1, p1}, Lcom/qzone/business/vip/IntimacyRequest$2;-><init>(Ljava/io/File;Lcom/qzone/business/vip/IntimacyRequest$b;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static c(JLcom/qzone/business/vip/IntimacyRequest$b;)V
    .locals 7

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
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/intimacy/IntimacyIdentifierServer$SsoGetUsingItemReq;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/intimacy/IntimacyIdentifierServer$SsoGetUsingItemReq;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/intimacy/IntimacyIdentifierServer$SsoGetUsingItemReq;->appid:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    const/16 v2, 0x142

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqva/intimacy/IntimacyIdentifierServer$SsoGetUsingItemReq;->friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-virtual {v1, p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 41
    .line 42
    .line 43
    const-class p0, Lcom/tencent/mobileqq/vas/ipc/remote/LiveDelivery;

    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/api/RemoteProxy;->getProxy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    move-object v1, p0

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/vas/ipc/remote/ILiveDelivery;

    .line 51
    .line 52
    :try_start_0
    const-string/jumbo v2, "trpc.qqva.intimacy_identifier_server.IntimacyIdentifierServer.SsoGetUsingItem"

    .line 53
    .line 54
    .line 55
    new-instance v3, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string/jumbo p1, "ISO8859_1"

    .line 62
    .line 63
    .line 64
    invoke-direct {v3, p0, p1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, -0x1

    .line 69
    new-instance v6, Lcom/qzone/business/vip/IntimacyRequest$a;

    .line 70
    .line 71
    invoke-direct {v6, p2}, Lcom/qzone/business/vip/IntimacyRequest$a;-><init>(Lcom/qzone/business/vip/IntimacyRequest$b;)V

    .line 72
    .line 73
    .line 74
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/ipc/remote/ILiveDelivery;->requestPbMsfSSO(Ljava/lang/String;Ljava/lang/String;Leipc/EIPCModule;ILeipc/EIPCResultCallback;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method
