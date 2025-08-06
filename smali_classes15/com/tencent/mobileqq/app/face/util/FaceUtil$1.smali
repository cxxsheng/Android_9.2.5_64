.class Lcom/tencent/mobileqq/app/face/util/FaceUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setUploadZplanFinish(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/face/util/FaceUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/face/util/FaceUtil$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v2, "FaceUtil"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "setUploadZplanFinish start job"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/app/face/FaceInfo;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x0

    .line 44
    const/16 v11, 0xc8

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    move-object v4, v1

    .line 49
    invoke-direct/range {v4 .. v13}, Lcom/tencent/mobileqq/app/face/FaceInfo;-><init>(ILjava/lang/String;ZBIZIIZ)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    iput-byte v2, v1, Lcom/tencent/mobileqq/app/face/FaceInfo;->faceFileType:B

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/face/FaceInfo;->setEnableZplanOutbound(Z)V

    .line 57
    .line 58
    .line 59
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 60
    .line 61
    const-string/jumbo v3, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 69
    .line 70
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->removeFaceFileCache(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 71
    .line 72
    .line 73
    const-class v2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 74
    .line 75
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarHandlerService;->getCustomHead(Lcom/tencent/mobileqq/app/face/FaceInfo;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method
