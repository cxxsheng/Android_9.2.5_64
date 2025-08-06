.class public Lcom/tencent/mobileqq/emoticonview/ipc/proxy/QQMessageFacadeProxy;
.super Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/IQQMessageFacadeProxy;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACTION_QQMESSAGEFACADE_CURRCHATUIN:Ljava/lang/String; = "qqmessagefacade_currchatuin"

.field public static final ACTION_QQMESSAGEFACADE_GETCURRCHATTYPE:Ljava/lang/String; = "qqmessagefacade_getcurrchattype"

.field private static final CURR_CHAT_TYPE:Ljava/lang/String; = "currchat_type"

.field private static final CURR_CHAT_UIN:Ljava/lang/String; = "currchat_uin"

.field public static final TAG:Ljava/lang/String; = "QQMessageFacadeProxy"


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 8
    .line 9
    const-string/jumbo v1, "MGR_MSG_FACADE"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getManagerID(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/QQMessageFacadeProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static onGetCurrChatType(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 0

    .line 1
    const-class p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getCurrChatType(Lcom/tencent/common/app/business/BaseQQAppInterface;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance p1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "currchat_type"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static onGetCurrChatUin(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 0

    .line 1
    const-class p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getCurrChatUin(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "currchat_uin"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public getCurrChatType()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/QQMessageFacadeProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;->manager:Lmqq/manager/Manager;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getCurrChatType(Lcom/tencent/common/app/business/BaseQQAppInterface;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "qqmessagefacade_getcurrchattype"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const-string/jumbo v3, "module_emoticon_mainpanel"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Leipc/EIPCResult;->isSuccess()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object v0, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 70
    .line 71
    const-string/jumbo v1, "currchat_type"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    return v0

    .line 79
    :cond_2
    const/4 v0, 0x4

    .line 80
    const-string/jumbo v1, "getCurrChatType fail."

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "QQMessageFacadeProxy"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    return v0
.end method

.method public getCurrChatUin()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/QQMessageFacadeProxy;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;->manager:Lmqq/manager/Manager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsManagerProxy;->mApp:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->getCurrChatUin(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "module_emoticon_mainpanel"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "qqmessagefacade_currchatuin"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Leipc/EIPCResult;->isSuccess()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v0, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 66
    .line 67
    const-string/jumbo v1, "currchat_uin"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_2
    const/4 v0, 0x4

    .line 76
    const-string/jumbo v1, "getCurrChatType fail."

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "QQMessageFacadeProxy"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v3
.end method
