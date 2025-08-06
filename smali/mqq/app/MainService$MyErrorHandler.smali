.class Lmqq/app/MainService$MyErrorHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmqq/app/MainService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyErrorHandler"
.end annotation


# static fields
.field private static final SEC_TAG:Ljava/lang/String; = "sec_sig_tag"


# instance fields
.field final synthetic this$0:Lmqq/app/MainService;


# direct methods
.method constructor <init>(Lmqq/app/MainService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lmqq/app/MainService$MyErrorHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lmqq/app/MainService$MyErrorHandler;->popupNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isCloneErrorKicked(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "key_app_clone"

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    return p1
.end method

.method private onCloneError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-static {p1}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getLoginedAccountList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->updateSimpleAccount(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 43
    .line 44
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->refreAccountList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "mqq.intent.action.CLONE_LOGIN"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ""

    .line 58
    .line 59
    .line 60
    sget-object v5, Lmqq/app/Constants$LogoutReason;->forceLogout:Lmqq/app/Constants$LogoutReason;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v0, p0

    .line 64
    invoke-direct/range {v0 .. v6}, Lmqq/app/MainService$MyErrorHandler;->popupNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private onInterceptKicked(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-static {v0}, Lmqq/app/MainService;->d(Lmqq/app/MainService;)Lmqq/app/AppRuntime$InterceptKickListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lmqq/app/AppRuntime$KickParams;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2, p4, p3}, Lmqq/app/AppRuntime$KickParams;-><init>(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lmqq/app/AppRuntime$InterceptKickListener;->onInterceptKicked(Lmqq/app/AppRuntime$KickParams;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1, p2, p4, p3}, Lmqq/app/MainService$MyErrorHandler;->onKickedInternal(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ZZ)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private popupNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;Z)V
    .locals 8

    const-string/jumbo v7, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 1
    invoke-direct/range {v0 .. v7}, Lmqq/app/MainService$MyErrorHandler;->popupNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;ZLjava/lang/String;)V

    return-void
.end method

.method private popupNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;ZLjava/lang/String;)V
    .locals 13

    move-object v10, p0

    move-object v5, p1

    move/from16 v8, p6

    .line 2
    iget-object v0, v10, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    invoke-static {v0}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    move-result-object v0

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v11

    if-nez v11, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const-string/jumbo v1, ";action = "

    const-string/jumbo v2, "; runnbackGroud = "

    const-string/jumbo v3, "kicked....kickPC...... in popupNotification isSameDevice = "

    const-string/jumbo v4, "mqq"

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v11, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "; mApplicaiton.getProcessName() = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    invoke-static {v1}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    move-result-object v1

    invoke-virtual {v1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v11, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "; processName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    :goto_0
    new-instance v12, Lmqq/app/MainService$MyErrorHandler$3;

    move-object v0, v12

    move-object v1, p0

    move-object v2, v11

    move-object v3, p2

    move-object/from16 v4, p5

    move-object v5, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lmqq/app/MainService$MyErrorHandler$3;-><init>(Lmqq/app/MainService$MyErrorHandler;Lmqq/app/AppRuntime;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v11, v12}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private popupNotificationEx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;[B)V
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    iget-object v0, v9, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 3
    .line 4
    invoke-static {v0}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "sec_sig_tag"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const-string/jumbo v2, "popupNotificationEx"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v5, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "popupNotificationEx action: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-object v5, p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    new-instance v11, Lmqq/app/MainService$MyErrorHandler$2;

    .line 54
    .line 55
    move-object v0, v11

    .line 56
    move-object v1, p0

    .line 57
    move-object v2, v10

    .line 58
    move-object v3, p2

    .line 59
    move-object/from16 v4, p5

    .line 60
    .line 61
    move-object v5, p1

    .line 62
    move-object v6, p3

    .line 63
    move-object/from16 v7, p4

    .line 64
    .line 65
    move-object/from16 v8, p6

    .line 66
    .line 67
    invoke-direct/range {v0 .. v8}, Lmqq/app/MainService$MyErrorHandler$2;-><init>(Lmqq/app/MainService$MyErrorHandler;Lmqq/app/AppRuntime;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v11}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public onGrayError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "mqq"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "kicked.....onGrayError start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_GetStViaSMSVerifyLogin:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->wt_loginAuth:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "onGrayError:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 69
    .line 70
    invoke-static {v0, p1, p2}, Lmqq/app/MainService;->h(Lmqq/app/MainService;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->updateSimpleAccount(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 82
    .line 83
    invoke-static {v0}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getLoginedAccountList()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v0, v3}, Lmqq/app/MobileQQ;->setSortAccountList(Ljava/util/List;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v3, "false"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    new-instance v3, Landroid/os/Handler;

    .line 108
    .line 109
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 114
    .line 115
    .line 116
    new-instance v4, Lmqq/app/MainService$MyErrorHandler$5;

    .line 117
    .line 118
    invoke-direct {v4, p0, p2, v0, p3}, Lmqq/app/MainService$MyErrorHandler$5;-><init>(Lmqq/app/MainService$MyErrorHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v5, 0x1f4

    .line 122
    .line 123
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 127
    .line 128
    invoke-static {v0}, Lmqq/app/MainService;->c(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 135
    .line 136
    invoke-static {v0}, Lmqq/app/MainService;->c(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;->onGrayError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    const-string/jumbo p1, "kicked.....onGrayError end"

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    return-void
.end method

.method public onInvalidSign(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 2
    .line 3
    invoke-static {v0}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->waitAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lmqq/app/MainService$MyErrorHandler$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lmqq/app/MainService$MyErrorHandler$1;-><init>(Lmqq/app/MainService$MyErrorHandler;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 22
    .line 23
    invoke-static {v0}, Lmqq/app/MainService;->c(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 30
    .line 31
    invoke-static {v0}, Lmqq/app/MainService;->c(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;->onInvalidSign(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onKicked(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "kicked.....onKicked start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "mqq"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lmqq/app/MainService$MyErrorHandler;->isCloneErrorKicked(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1, p2}, Lmqq/app/MainService$MyErrorHandler;->onCloneError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, p2, p3, v0}, Lmqq/app/MainService$MyErrorHandler;->onInterceptKicked(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ZZ)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 26
    .line 27
    invoke-static {v0}, Lmqq/app/MainService;->c(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 34
    .line 35
    invoke-static {v0}, Lmqq/app/MainService;->c(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;->onKicked(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const-string/jumbo p1, "kicked.....onKicked end"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onKickedAndClearToken(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "mqq"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "kicked ... onKickedAndClearToken start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lmqq/app/MainService$MyErrorHandler$4;

    .line 18
    .line 19
    invoke-direct {v0, p0, p2}, Lmqq/app/MainService$MyErrorHandler$4;-><init>(Lmqq/app/MainService$MyErrorHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static {v0, v3, v4, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p2, p3, v5}, Lmqq/app/MainService$MyErrorHandler;->onInterceptKicked(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 33
    .line 34
    invoke-static {v0}, Lmqq/app/MainService;->c(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 41
    .line 42
    invoke-static {v0}, Lmqq/app/MainService;->c(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;->onKickedAndClearToken(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    const-string/jumbo p1, "kicked ... onKickedAndClearToken end"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method onKickedInternal(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ZZ)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v7, "sec_sig_tag"

    .line 3
    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    const-string/jumbo v1, "kicked.....onKicked:isTokenExpired start"

    .line 9
    .line 10
    .line 11
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->updateSimpleAccount(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 22
    .line 23
    invoke-static {v0}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getLoginedAccountList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->setSortAccountList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "RequestMSFForceOffline"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v1}, Lmqq/app/Packet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;

    .line 51
    .line 52
    iget-byte v1, v0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->bSigKick:B

    .line 53
    .line 54
    if-ne v1, v8, :cond_0

    .line 55
    .line 56
    const-string/jumbo v1, "kicked.....onKicked:result.bSigKick == 1"

    .line 57
    .line 58
    .line 59
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_KICKED"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, v0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->strTitle:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->strInfo:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v5, Lmqq/app/Constants$LogoutReason;->secKicked:Lmqq/app/Constants$LogoutReason;

    .line 74
    .line 75
    iget-object v6, v0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->vecSigKickData:[B

    .line 76
    .line 77
    move-object v0, p0

    .line 78
    invoke-direct/range {v0 .. v6}, Lmqq/app/MainService$MyErrorHandler;->popupNotificationEx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;[B)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string/jumbo v1, "kicked.....onKicked:result.bSigKick != 1"

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_KICKED"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v3, v0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->strTitle:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, v0, Lcom/tencent/msf/service/protocol/push/RequestMSFForceOffline;->strInfo:Ljava/lang/String;

    .line 98
    .line 99
    sget-object v5, Lmqq/app/Constants$LogoutReason;->kicked:Lmqq/app/Constants$LogoutReason;

    .line 100
    .line 101
    move-object v0, p0

    .line 102
    move v6, p4

    .line 103
    invoke-direct/range {v0 .. v6}, Lmqq/app/MainService$MyErrorHandler;->popupNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;Z)V

    .line 104
    .line 105
    .line 106
    :goto_0
    const-string/jumbo v0, "kicked.....onKicked:isTokenExpired end"

    .line 107
    .line 108
    .line 109
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_1
    const-string/jumbo v1, "kicked.....onKicked: not isTokenExpired start"

    .line 114
    .line 115
    .line 116
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 120
    .line 121
    invoke-static {v1}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, v0}, Lmqq/app/MobileQQ;->setAutoLogin(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v2, LPushNotifyPack/RequestPushForceOffline;

    .line 133
    .line 134
    invoke-direct {v2}, LPushNotifyPack/RequestPushForceOffline;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v3, "req_PushForceOffline"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v3, v2}, Lmqq/app/Packet;->decodePacket([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, LPushNotifyPack/RequestPushForceOffline;

    .line 145
    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    const-string/jumbo v2, "kicked.....onKicked: not isTokenExpired start req != null"

    .line 149
    .line 150
    .line 151
    invoke-static {v7, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "mqq.intent.action.ACCOUNT_KICKED"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v4, v1, LPushNotifyPack/RequestPushForceOffline;->strTitle:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v5, v1, LPushNotifyPack/RequestPushForceOffline;->strTips:Ljava/lang/String;

    .line 164
    .line 165
    sget-object v6, Lmqq/app/Constants$LogoutReason;->forceLogout:Lmqq/app/Constants$LogoutReason;

    .line 166
    .line 167
    iget-byte v1, v1, LPushNotifyPack/RequestPushForceOffline;->bSameDevice:B

    .line 168
    .line 169
    if-ne v1, v8, :cond_2

    .line 170
    .line 171
    move v9, v8

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    move v9, v0

    .line 174
    :goto_1
    move-object v0, p0

    .line 175
    move-object v1, v2

    .line 176
    move-object v2, v3

    .line 177
    move-object v3, v4

    .line 178
    move-object v4, v5

    .line 179
    move-object v5, v6

    .line 180
    move v6, v9

    .line 181
    invoke-direct/range {v0 .. v6}, Lmqq/app/MainService$MyErrorHandler;->popupNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_KICKED"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const/4 v3, 0x0

    .line 193
    const/4 v4, 0x0

    .line 194
    sget-object v5, Lmqq/app/Constants$LogoutReason;->forceLogout:Lmqq/app/Constants$LogoutReason;

    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    move-object v0, p0

    .line 198
    invoke-direct/range {v0 .. v6}, Lmqq/app/MainService$MyErrorHandler;->popupNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;Z)V

    .line 199
    .line 200
    .line 201
    :goto_2
    const-string/jumbo v0, "kicked.....onKicked: not isTokenExpired end"

    .line 202
    .line 203
    .line 204
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_3
    return-void
.end method

.method public onNoTestEnvPermission(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V
    .locals 7

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "onNoTestEnvPermission"

    .line 3
    .line 4
    .line 5
    const-string/jumbo p3, "mqq"

    .line 6
    .line 7
    .line 8
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean p1, Lmqq/app/MainService;->isPublicVersion:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 17
    .line 18
    invoke-static {p1}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "0"

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    move-object v2, p1

    .line 37
    const-string/jumbo v1, "mqq.intent.action.NO_TEST_ENV_PERMISSION"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, ""

    .line 44
    .line 45
    .line 46
    sget-object v5, Lmqq/app/Constants$LogoutReason;->tips:Lmqq/app/Constants$LogoutReason;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v0, p0

    .line 50
    invoke-direct/range {v0 .. v6}, Lmqq/app/MainService$MyErrorHandler;->popupNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onRecvServerTip(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "\\n"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "\n"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    move-object v6, v0

    .line 29
    const-string/jumbo v3, "mqq.intent.action.ACCOUNT_TIPS"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v0, 0x0

    .line 37
    aget-object v5, v1, v0

    .line 38
    .line 39
    sget-object v7, Lmqq/app/Constants$LogoutReason;->tips:Lmqq/app/Constants$LogoutReason;

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    move v8, p3

    .line 43
    invoke-direct/range {v2 .. v8}, Lmqq/app/MainService$MyErrorHandler;->popupNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 47
    .line 48
    invoke-static {v0}, Lmqq/app/MainService;->c(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 55
    .line 56
    invoke-static {v0}, Lmqq/app/MainService;->c(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;->onRecvServerTip(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public onServerSuspended(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "mqq"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "kicked.....onServerSuspended start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v4, "mqq.intent.action.SUSPEND"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget-object v8, Lmqq/app/Constants$LogoutReason;->suspend:Lmqq/app/Constants$LogoutReason;

    .line 32
    .line 33
    move-object v3, p0

    .line 34
    move v9, p3

    .line 35
    invoke-direct/range {v3 .. v9}, Lmqq/app/MainService$MyErrorHandler;->popupNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 39
    .line 40
    invoke-static {v0}, Lmqq/app/MainService;->c(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 47
    .line 48
    invoke-static {v0}, Lmqq/app/MainService;->c(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;->onServerSuspended(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    const-string/jumbo p1, "kicked.....onServerSuspended end"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public onUserTokenExpired(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "mqq"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "kicked...onUserTokenExpired start"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    const-string/jumbo v3, "onUserTokenExpired "

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 30
    .line 31
    invoke-static {v0}, Lmqq/app/MainService;->e(Lmqq/app/MainService;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->updateSimpleAccountNotCreate(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->updateSimpleAccount(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 54
    .line 55
    invoke-static {v0}, Lmqq/app/MainService;->b(Lmqq/app/MainService;)Lmqq/app/MobileQQ;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getLoginedAccountList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0, v3}, Lmqq/app/MobileQQ;->setSortAccountList(Ljava/util/List;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, "attr_is_use_server_msg"

    .line 67
    .line 68
    .line 69
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p2, v0, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string/jumbo v0, ""

    .line 89
    .line 90
    .line 91
    :goto_1
    move-object v7, v0

    .line 92
    const-string/jumbo v4, "mqq.intent.action.ACCOUNT_EXPIRED"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/4 v6, 0x0

    .line 100
    sget-object v8, Lmqq/app/Constants$LogoutReason;->expired:Lmqq/app/Constants$LogoutReason;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    move-object v3, p0

    .line 107
    move v9, p3

    .line 108
    invoke-direct/range {v3 .. v10}, Lmqq/app/MainService$MyErrorHandler;->popupNotification(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;ZLjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    const-string/jumbo v0, "kicked....onUserTokenExpired end "

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 124
    .line 125
    invoke-static {v0}, Lmqq/app/MainService;->c(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler;->this$0:Lmqq/app/MainService;

    .line 132
    .line 133
    invoke-static {v0}, Lmqq/app/MainService;->c(Lmqq/app/MainService;)Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/msf/sdk/handler/IErrorHandler;->onUserTokenExpired(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method
