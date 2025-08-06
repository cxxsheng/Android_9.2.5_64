.class public Lcooperation/qwallet/plugin/impl/CorpReqImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qwallet/plugin/ICorpReq;


# static fields
.field private static final TAG:Ljava/lang/String; = "CorpReqImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public callForwardPage(Landroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcooperation/qwallet/plugin/ipc/CorpResp;

    .line 6
    .line 7
    invoke-direct {v0}, Lcooperation/qwallet/plugin/ipc/CorpResp;-><init>()V

    .line 8
    .line 9
    .line 10
    sget v1, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 11
    .line 12
    iput v1, v0, Lcooperation/qwallet/plugin/ipc/CorpResp;->corpReqType:I

    .line 13
    .line 14
    sget-object v1, Lcooperation/qwallet/plugin/ipc/CorpReq;->encryptionData:Landroid/os/Bundle;

    .line 15
    .line 16
    iput-object v1, v0, Lcooperation/qwallet/plugin/ipc/CorpResp;->encryptionData:Landroid/os/Bundle;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, v0, Lcooperation/qwallet/plugin/ipc/CorpResp;->callForwardRet:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo v1, "forward_type"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string/jumbo v4, "forward_title"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v4, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    if-nez v4, :cond_2

    .line 42
    .line 43
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 44
    .line 45
    :cond_2
    if-eqz v4, :cond_3

    .line 46
    .line 47
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    .line 48
    .line 49
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "forward_text"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "choose_friend_callback"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const/high16 p1, 0x10000000

    .line 68
    .line 69
    invoke-virtual {v5, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "/base/forwardRecent"

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v5, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput v2, v0, Lcooperation/qwallet/plugin/ipc/CorpResp;->callForwardRet:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    const/4 p2, 0x1

    .line 83
    const-string/jumbo v1, "error msg in qqpay-impl module: "

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "CorpReqImpl"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lcooperation/qwallet/plugin/ipc/CorpResp;->toBundle(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method

.method public callSendHbPage(Landroid/os/Bundle;Landroid/os/ResultReceiver;)Landroid/os/Bundle;
    .locals 9

    .line 1
    const-string/jumbo v0, "recv_uin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "channel"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "error msg in qqpay-impl module: "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "CorpReqImpl"

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance v4, Lcooperation/qwallet/plugin/ipc/CorpResp;

    .line 18
    .line 19
    invoke-direct {v4}, Lcooperation/qwallet/plugin/ipc/CorpResp;-><init>()V

    .line 20
    .line 21
    .line 22
    sget v5, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 23
    .line 24
    iput v5, v4, Lcooperation/qwallet/plugin/ipc/CorpResp;->corpReqType:I

    .line 25
    .line 26
    sget-object v5, Lcooperation/qwallet/plugin/ipc/CorpReq;->encryptionData:Landroid/os/Bundle;

    .line 27
    .line 28
    iput-object v5, v4, Lcooperation/qwallet/plugin/ipc/CorpResp;->encryptionData:Landroid/os/Bundle;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    iput p1, v4, Lcooperation/qwallet/plugin/ipc/CorpResp;->callForwardRet:I

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    :cond_2
    if-eqz p2, :cond_3

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v7, Landroid/content/Intent;

    .line 54
    .line 55
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v8, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception p1

    .line 71
    :try_start_2
    invoke-static {v3, v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    const-string/jumbo p1, "extra_data"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v7, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "come_from"

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-virtual {v7, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "app_info"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "appid#1344242394|bargainor_id#1000030201|channel#multi"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const/high16 p1, 0x20000000

    .line 101
    .line 102
    invoke-virtual {v7, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "/qwallet/redpacket/sendhb"

    .line 106
    .line 107
    .line 108
    invoke-static {p2, v7, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    iput p1, v4, Lcooperation/qwallet/plugin/ipc/CorpResp;->callForwardRet:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_1
    move-exception p1

    .line 116
    invoke-static {v3, v5, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_1
    new-instance p1, Landroid/os/Bundle;

    .line 120
    .line 121
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, p1}, Lcooperation/qwallet/plugin/ipc/CorpResp;->toBundle(Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    return-object p1
.end method

.method public deleteUserNickOB()V
    .locals 3

    .line 1
    const-class v0, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 8
    .line 9
    invoke-interface {v0}, Lcooperation/qwallet/plugin/IQWalletHelper;->getAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/qwallet/temp/ITenpayFriendListObserver;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qwallet/temp/ITenpayFriendListObserver;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lcom/qwallet/temp/ITenpayFriendListObserver;->destroy()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public getAvatar(Landroid/os/Bundle;Lcooperation/qwallet/plugin/ipc/CorpReq$ICallBack;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Lcooperation/qwallet/plugin/ipc/CorpResp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qwallet/plugin/ipc/CorpResp;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 7
    .line 8
    iput v1, v0, Lcooperation/qwallet/plugin/ipc/CorpResp;->corpReqType:I

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const-class v1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 19
    .line 20
    invoke-interface {v1}, Lcooperation/qwallet/plugin/IQWalletHelper;->getAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "req_uin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "req_type"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    sget-object v3, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 46
    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 50
    .line 51
    :cond_0
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 62
    .line 63
    const-string/jumbo v4, ""

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 71
    .line 72
    invoke-interface {v3, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v3, Lcooperation/qwallet/plugin/impl/CorpReqImpl$1;

    .line 77
    .line 78
    invoke-direct {v3, p0, v0, p2}, Lcooperation/qwallet/plugin/impl/CorpReqImpl$1;-><init>(Lcooperation/qwallet/plugin/impl/CorpReqImpl;Lcooperation/qwallet/plugin/ipc/CorpResp;Lcooperation/qwallet/plugin/ipc/CorpReq$ICallBack;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x0

    .line 85
    invoke-interface {v1, v2, p1, p2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 86
    .line 87
    .line 88
    :cond_1
    const/4 p1, 0x0

    .line 89
    return-object p1
.end method

.method public getGroupNickname(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Lcooperation/qwallet/plugin/ipc/CorpResp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qwallet/plugin/ipc/CorpResp;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 7
    .line 8
    iput v1, v0, Lcooperation/qwallet/plugin/ipc/CorpResp;->corpReqType:I

    .line 9
    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v2, "req_uin"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "req_type"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const-string/jumbo p1, ""

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lcooperation/qwallet/plugin/ipc/CorpResp;->userNick:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcooperation/qwallet/plugin/ipc/CorpResp;->toBundle(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    const-class v3, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 54
    .line 55
    invoke-interface {v3}, Lcooperation/qwallet/plugin/IQWalletHelper;->getAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-class v4, Lcom/qwallet/temp/IQWalletTemp;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/qwallet/temp/IQWalletTemp;

    .line 66
    .line 67
    invoke-interface {v4, v3, p1, v2}, Lcom/qwallet/temp/IQWalletTemp;->getGroupNicknameByType(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, v0, Lcooperation/qwallet/plugin/ipc/CorpResp;->memNick:Ljava/lang/String;

    .line 72
    .line 73
    :cond_1
    invoke-virtual {v0, v1}, Lcooperation/qwallet/plugin/ipc/CorpResp;->toBundle(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method

.method public onGetEncryption()Landroid/os/Bundle;
    .locals 2

    .line 1
    new-instance v0, Lcooperation/qwallet/plugin/ipc/CorpResp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qwallet/plugin/ipc/CorpResp;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 7
    .line 8
    iput v1, v0, Lcooperation/qwallet/plugin/ipc/CorpResp;->corpReqType:I

    .line 9
    .line 10
    sget-object v1, Lcooperation/qwallet/plugin/ipc/CorpReq;->encryptionData:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-object v1, v0, Lcooperation/qwallet/plugin/ipc/CorpResp;->encryptionData:Landroid/os/Bundle;

    .line 13
    .line 14
    new-instance v1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcooperation/qwallet/plugin/ipc/CorpResp;->toBundle(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public onGetFaceFilePath(ILjava/lang/String;I)Landroid/os/Bundle;
    .locals 8

    .line 1
    new-instance v0, Lcooperation/qwallet/plugin/ipc/CorpResp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qwallet/plugin/ipc/CorpResp;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 7
    .line 8
    iput v1, v0, Lcooperation/qwallet/plugin/ipc/CorpResp;->corpReqType:I

    .line 9
    .line 10
    invoke-static {}, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    move v4, p1

    .line 33
    move-object v5, p2

    .line 34
    move v6, p3

    .line 35
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getCustomFaceFilePath(Lcom/tencent/mobileqq/data/Setting;ILjava/lang/String;II)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Lcooperation/qwallet/plugin/ipc/CorpResp;->faceFilePath:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, v0, Lcooperation/qwallet/plugin/ipc/CorpResp;->memUin:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcooperation/qwallet/plugin/ipc/CorpResp;->toBundle(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public onIsFriend(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Lcooperation/qwallet/plugin/ipc/CorpResp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qwallet/plugin/ipc/CorpResp;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcooperation/qwallet/plugin/ipc/CorpReq;->corpReqType:I

    .line 7
    .line 8
    iput v1, v0, Lcooperation/qwallet/plugin/ipc/CorpResp;->corpReqType:I

    .line 9
    .line 10
    invoke-static {}, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, v0, Lcooperation/qwallet/plugin/ipc/CorpResp;->isFriend:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 37
    .line 38
    invoke-interface {v1, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-class v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 49
    .line 50
    const-string/jumbo v2, "CorpReqImpl"

    .line 51
    .line 52
    .line 53
    invoke-interface {v1, p1, v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput-boolean p1, v0, Lcooperation/qwallet/plugin/ipc/CorpResp;->isFriend:Z

    .line 58
    .line 59
    :cond_1
    :goto_0
    new-instance p1, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lcooperation/qwallet/plugin/ipc/CorpResp;->toBundle(Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method

.method public onTenWatch(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public openAio(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "send_uin"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "send_type"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x1

    .line 20
    if-ne p1, v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "discuss"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x2

    .line 27
    if-ne p1, v2, :cond_2

    .line 28
    .line 29
    const-string/jumbo p1, "group"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string/jumbo p1, "c2c"

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 41
    .line 42
    :cond_3
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_4

    .line 49
    .line 50
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 51
    .line 52
    const-class v4, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 53
    .line 54
    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "mqqapi://im/chat?src_type=web&uin="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "&attach_content=&version=1&chat_type="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const/high16 p1, 0x10000000

    .line 92
    .line 93
    invoke-virtual {v3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p1

    .line 101
    const-string/jumbo v0, "CorpReqImpl"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "error msg in qqpay-impl module: "

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    return-void
.end method
