.class public Lcom/tencent/mobileqq/onlinestatus/utils/ad;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static synthetic a(Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/utils/ad;->b(Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b(Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;Leipc/EIPCResult;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "OnlineStatusTencentVideoSetStatusUtil"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "ACTION_SHOW_ONLINE_STATUS_POPUPWINDOW error, result is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;->a(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v3, p1, Leipc/EIPCResult;->code:I

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    move v3, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v3, v1

    .line 25
    :goto_0
    invoke-interface {p0, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;->a(Z)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "ACTION_SET_ONLINE_STATUS_MAIN result.code: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p1, p1, Leipc/EIPCResult;->code:I

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    move v1, v2

    .line 44
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$b;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;->string_cid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;->string_tvURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, v1, Ltencent/im/onlinestatus/OnlineStatusExtInfo$SynchVideoBizInfo;->synch_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, "TencentVideoInfo"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, "StatusId"

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x3fd

    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    const-class p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p3, p0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 56
    .line 57
    if-eqz p4, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->j3(Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$b;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    const/4 p1, 0x5

    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-virtual {p0, p1, v0, p3, p2}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->c3(ILandroid/os/Bundle;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "cid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "url"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const-string/jumbo p0, "shareType"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;->e()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "shareUrl"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;->g()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, "shareWording"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/model/CustomShareInfo;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/utils/ac;

    .line 55
    .line 56
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/onlinestatus/utils/ac;-><init>(Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusMiniService$c;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "TencentVideoStatusQIPCModule"

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, "ACTION_SET_ONLINE_STATUS_MAIN"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2, p3, v0, p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
