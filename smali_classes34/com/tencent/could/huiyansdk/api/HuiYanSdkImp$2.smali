.class public Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->startHuiYanCheck(Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;Lcom/tencent/could/huiyansdk/api/HuiYanSdkCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic this$0:Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public getCompareResultData(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 17
    .line 18
    const-string/jumbo v1, "get compare result data."

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const-string/jumbo v3, "HuiYanSdkImp"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->access$300(Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public getConfigDataSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->access$400(Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public isHaveReflectionMode(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/c$b;->a:Lcom/tencent/could/huiyansdk/manager/c;

    .line 18
    .line 19
    iput-boolean p1, v0, Lcom/tencent/could/huiyansdk/manager/c;->r:Z

    .line 20
    .line 21
    return-void
.end method

.method public onActionEventChange(IZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 43
    .line 44
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->access$200(Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;IZZ)V

    .line 45
    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    sget-object p2, Lcom/tencent/could/huiyansdk/manager/c$b;->a:Lcom/tencent/could/huiyansdk/manager/c;

    .line 51
    .line 52
    iget-boolean v0, p2, Lcom/tencent/could/huiyansdk/manager/c;->c:Z

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/could/huiyansdk/enums/AuthState;->ON_ENTRY_OTHER_ACTION:Lcom/tencent/could/huiyansdk/enums/AuthState;

    .line 57
    .line 58
    invoke-virtual {p2, v0, p3}, Lcom/tencent/could/huiyansdk/manager/c;->a(Lcom/tencent/could/huiyansdk/enums/AuthState;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 p2, 0x6

    .line 62
    if-ne p1, p2, :cond_3

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/c$b;->a:Lcom/tencent/could/huiyansdk/manager/c;

    .line 65
    .line 66
    iget-boolean p2, p1, Lcom/tencent/could/huiyansdk/manager/c;->r:Z

    .line 67
    .line 68
    const-string/jumbo v0, "AuthStateManager"

    .line 69
    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    sget-object p2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 74
    .line 75
    const-string/jumbo v2, "isOpenReflectionMode is true"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v1, v0, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->getInstance()Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lcom/tencent/youtu/sdkkitframework/framework/YtSDKKitFramework;->doPause()V

    .line 86
    .line 87
    .line 88
    sget-object p2, Lcom/tencent/could/huiyansdk/enums/AuthState;->ALL_ACTION_DONE:Lcom/tencent/could/huiyansdk/enums/AuthState;

    .line 89
    .line 90
    invoke-virtual {p1, p2, p3}, Lcom/tencent/could/huiyansdk/manager/c;->a(Lcom/tencent/could/huiyansdk/enums/AuthState;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 95
    .line 96
    const-string/jumbo p2, "isOpenReflectionMode is false not need call ALL_ACTION_DONE"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method

.method public onFail(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->closeCurrentUi()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->doOnFail(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "code: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " msg: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "InitSDKStage"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "HuiYanInitError"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2, v1, p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendBuriedPointInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onGetBotBestFaceImage()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/c$b;->a:Lcom/tencent/could/huiyansdk/manager/c;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/could/huiyansdk/enums/AuthState;->ON_EXIT_BOT:Lcom/tencent/could/huiyansdk/enums/AuthState;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/could/huiyansdk/manager/c;->a(Lcom/tencent/could/huiyansdk/enums/AuthState;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onLiveDataCallBackInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getExtraCallBack()Lcom/tencent/could/huiyansdk/api/HuiYanExtraCallBack;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lcom/tencent/could/huiyansdk/api/HuiYanExtraCallBack;->onLiveDataCallBackInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onOperateTimeEvent(Ljava/lang/String;IZLjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendOperateTimeInfo(Ljava/lang/String;IZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onTipEvent(Ljava/util/HashMap;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/could/huiyansdk/manager/c$b;->a:Lcom/tencent/could/huiyansdk/manager/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getResContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "AuthStateManager"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 36
    .line 37
    const-string/jumbo v0, "context is null"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v4, v3, v0}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_a

    .line 44
    .line 45
    :cond_1
    const-string/jumbo v5, "ui_extra_tips"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const-string/jumbo v7, "string"

    .line 53
    .line 54
    .line 55
    const/4 v8, -0x1

    .line 56
    if-eqz v6, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    sget-object v5, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 71
    .line 72
    iget-object v6, v0, Lcom/tencent/could/huiyansdk/manager/c;->b:Lcom/tencent/could/huiyansdk/callback/b;

    .line 73
    .line 74
    if-eqz v6, :cond_7

    .line 75
    .line 76
    check-cast v6, Lcom/tencent/could/huiyansdk/fragments/e;

    .line 77
    .line 78
    invoke-virtual {v6, v2, v8, v5}, Lcom/tencent/could/huiyansdk/fragments/e;->a(Landroid/content/Context;ILcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v6, v5, v7, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iget-object v6, v0, Lcom/tencent/could/huiyansdk/manager/c;->f:[I

    .line 95
    .line 96
    invoke-virtual {v0, v5, v6}, Lcom/tencent/could/huiyansdk/manager/c;->a(I[I)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-nez v6, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    iget-object v6, v0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    .line 104
    .line 105
    if-nez v6, :cond_4

    .line 106
    .line 107
    sget-object v6, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 115
    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    sget-object v6, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 119
    .line 120
    :cond_5
    :goto_0
    iget-object v9, v0, Lcom/tencent/could/huiyansdk/manager/c;->b:Lcom/tencent/could/huiyansdk/callback/b;

    .line 121
    .line 122
    if-eqz v9, :cond_7

    .line 123
    .line 124
    check-cast v9, Lcom/tencent/could/huiyansdk/fragments/e;

    .line 125
    .line 126
    invoke-virtual {v9, v2, v5, v6}, Lcom/tencent/could/huiyansdk/fragments/e;->a(Landroid/content/Context;ILcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    sget-object v5, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 131
    .line 132
    iget-object v6, v0, Lcom/tencent/could/huiyansdk/manager/c;->b:Lcom/tencent/could/huiyansdk/callback/b;

    .line 133
    .line 134
    if-eqz v6, :cond_7

    .line 135
    .line 136
    check-cast v6, Lcom/tencent/could/huiyansdk/fragments/e;

    .line 137
    .line 138
    invoke-virtual {v6, v2, v8, v5}, Lcom/tencent/could/huiyansdk/fragments/e;->a(Landroid/content/Context;ILcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_1
    const-string/jumbo v5, "ui_tips"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/lang/String;

    .line 149
    .line 150
    sget-object v6, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;

    .line 151
    .line 152
    iget-object v9, v6, Lcom/tencent/could/huiyansdk/manager/k;->d:Lcom/tencent/could/huiyansdk/callback/e;

    .line 153
    .line 154
    const/4 v10, 0x0

    .line 155
    if-nez v9, :cond_8

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    iget-object v9, v6, Lcom/tencent/could/huiyansdk/manager/k;->f:Landroid/os/Handler;

    .line 159
    .line 160
    if-nez v9, :cond_9

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_9
    iget-object v9, v6, Lcom/tencent/could/huiyansdk/manager/k;->f:Landroid/os/Handler;

    .line 164
    .line 165
    invoke-virtual {v9}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    iput v10, v9, Landroid/os/Message;->what:I

    .line 170
    .line 171
    iput-object v5, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 172
    .line 173
    iget-object v11, v6, Lcom/tencent/could/huiyansdk/manager/k;->f:Landroid/os/Handler;

    .line 174
    .line 175
    invoke-virtual {v11, v9}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    const/4 v11, 0x1

    .line 183
    if-nez v9, :cond_f

    .line 184
    .line 185
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-virtual {v9, v5, v7, v12}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    const v7, 0x7f126e84

    .line 198
    .line 199
    .line 200
    if-ne v5, v7, :cond_c

    .line 201
    .line 202
    const v3, 0x7f127878

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string/jumbo v4, "error_code"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_b

    .line 217
    .line 218
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const v5, 0x400003

    .line 229
    .line 230
    .line 231
    if-ne v4, v5, :cond_a

    .line 232
    .line 233
    const v3, 0x7f127879

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v3, "(code:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo p1, ")"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    :cond_b
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const-string/jumbo v4, "AuthCheckStage"

    .line 272
    .line 273
    .line 274
    const-string/jumbo v5, "YouTuLocalCheckError"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v4, v5, v3}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendBuriedPointInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    new-instance p1, Lcom/tencent/could/huiyansdk/entity/CompareResult;

    .line 281
    .line 282
    invoke-direct {p1}, Lcom/tencent/could/huiyansdk/entity/CompareResult;-><init>()V

    .line 283
    .line 284
    .line 285
    const/16 v4, 0xe4

    .line 286
    .line 287
    invoke-virtual {p1, v4}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->setErrorCode(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v3}, Lcom/tencent/could/huiyansdk/entity/CompareResult;->setErrorMsg(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    sget-object v3, Lcom/tencent/could/huiyansdk/enums/AuthState;->AUTH_FAIL:Lcom/tencent/could/huiyansdk/enums/AuthState;

    .line 294
    .line 295
    invoke-virtual {v0, v3, p1}, Lcom/tencent/could/huiyansdk/manager/c;->a(Lcom/tencent/could/huiyansdk/enums/AuthState;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_c
    iget-object p1, v0, Lcom/tencent/could/huiyansdk/manager/c;->g:[I

    .line 300
    .line 301
    invoke-virtual {v0, v5, p1}, Lcom/tencent/could/huiyansdk/manager/c;->a(I[I)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_d

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_d
    const p1, 0x7f1221b8

    .line 309
    .line 310
    .line 311
    if-eq v5, v8, :cond_e

    .line 312
    .line 313
    const v7, 0x7f120fc3

    .line 314
    .line 315
    .line 316
    if-eq v5, v7, :cond_e

    .line 317
    .line 318
    if-eq v5, p1, :cond_e

    .line 319
    .line 320
    iget-boolean v7, v0, Lcom/tencent/could/huiyansdk/manager/c;->c:Z

    .line 321
    .line 322
    if-nez v7, :cond_e

    .line 323
    .line 324
    iput-boolean v11, v0, Lcom/tencent/could/huiyansdk/manager/c;->c:Z

    .line 325
    .line 326
    sget-object v7, Lcom/tencent/could/huiyansdk/turing/f$a;->a:Lcom/tencent/could/huiyansdk/turing/f;

    .line 327
    .line 328
    iput-boolean v11, v7, Lcom/tencent/could/huiyansdk/turing/f;->b:Z

    .line 329
    .line 330
    sget-object v7, Lcom/tencent/could/huiyansdk/enums/AuthState;->ON_FIRST_FOUND_FACE:Lcom/tencent/could/huiyansdk/enums/AuthState;

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    invoke-virtual {v0, v7, v9}, Lcom/tencent/could/huiyansdk/manager/c;->a(Lcom/tencent/could/huiyansdk/enums/AuthState;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v7, "found face!"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v4, v3, v7}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_e
    if-ne v5, p1, :cond_10

    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->isOpenCameraRiskParamCheck()Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_10

    .line 353
    .line 354
    const v5, 0x7f120fcd

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_f
    :goto_3
    move v5, v8

    .line 359
    :cond_10
    :goto_4
    if-ne v5, v8, :cond_11

    .line 360
    .line 361
    goto/16 :goto_a

    .line 362
    .line 363
    :cond_11
    iget p1, v0, Lcom/tencent/could/huiyansdk/manager/c;->i:I

    .line 364
    .line 365
    if-ne p1, v5, :cond_12

    .line 366
    .line 367
    iput v10, v0, Lcom/tencent/could/huiyansdk/manager/c;->j:I

    .line 368
    .line 369
    :goto_5
    move p1, v8

    .line 370
    goto :goto_6

    .line 371
    :cond_12
    iget p1, v0, Lcom/tencent/could/huiyansdk/manager/c;->j:I

    .line 372
    .line 373
    if-lt p1, v1, :cond_13

    .line 374
    .line 375
    iput v5, v0, Lcom/tencent/could/huiyansdk/manager/c;->i:I

    .line 376
    .line 377
    iput v5, v0, Lcom/tencent/could/huiyansdk/manager/c;->h:I

    .line 378
    .line 379
    iput v10, v0, Lcom/tencent/could/huiyansdk/manager/c;->j:I

    .line 380
    .line 381
    move p1, v5

    .line 382
    goto :goto_6

    .line 383
    :cond_13
    iget v1, v0, Lcom/tencent/could/huiyansdk/manager/c;->h:I

    .line 384
    .line 385
    if-eq v1, v5, :cond_14

    .line 386
    .line 387
    iput v5, v0, Lcom/tencent/could/huiyansdk/manager/c;->h:I

    .line 388
    .line 389
    iput v10, v0, Lcom/tencent/could/huiyansdk/manager/c;->j:I

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_14
    add-int/2addr p1, v11

    .line 393
    iput p1, v0, Lcom/tencent/could/huiyansdk/manager/c;->j:I

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :goto_6
    if-ne p1, v8, :cond_15

    .line 397
    .line 398
    goto/16 :goto_a

    .line 399
    .line 400
    :cond_15
    iget p1, v0, Lcom/tencent/could/huiyansdk/manager/c;->o:I

    .line 401
    .line 402
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getAuthUiConfig()Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v3}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getPageColorStyle()Lcom/tencent/could/huiyansdk/enums/PageColorStyle;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    sget-object v4, Lcom/tencent/could/huiyansdk/enums/PageColorStyle;->Dark:Lcom/tencent/could/huiyansdk/enums/PageColorStyle;

    .line 419
    .line 420
    if-ne v3, v4, :cond_16

    .line 421
    .line 422
    if-eqz v1, :cond_16

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/tencent/could/huiyansdk/entity/AuthUiConfig;->getFeedBackTxtColor()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-ne v1, v8, :cond_16

    .line 429
    .line 430
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    const v1, 0x7f061786

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 438
    .line 439
    .line 440
    move-result p1

    .line 441
    :cond_16
    if-ne v5, v8, :cond_17

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_17
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/manager/c;->d:[I

    .line 445
    .line 446
    invoke-virtual {v0, v5, v1}, Lcom/tencent/could/huiyansdk/manager/c;->a(I[I)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_18

    .line 451
    .line 452
    iget p1, v0, Lcom/tencent/could/huiyansdk/manager/c;->n:I

    .line 453
    .line 454
    :cond_18
    :goto_7
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iget-object v3, v0, Lcom/tencent/could/huiyansdk/manager/c;->b:Lcom/tencent/could/huiyansdk/callback/b;

    .line 463
    .line 464
    if-eqz v3, :cond_19

    .line 465
    .line 466
    check-cast v3, Lcom/tencent/could/huiyansdk/fragments/e;

    .line 467
    .line 468
    invoke-virtual {v3, v1, p1}, Lcom/tencent/could/huiyansdk/fragments/e;->a(Ljava/lang/String;I)V

    .line 469
    .line 470
    .line 471
    :cond_19
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    const v1, 0x7f061775

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/manager/c;->d:[I

    .line 483
    .line 484
    invoke-virtual {v0, v5, v1}, Lcom/tencent/could/huiyansdk/manager/c;->a(I[I)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-eqz v1, :cond_1a

    .line 489
    .line 490
    iget p1, v0, Lcom/tencent/could/huiyansdk/manager/c;->p:I

    .line 491
    .line 492
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/manager/c;->a(I)V

    .line 493
    .line 494
    .line 495
    goto :goto_8

    .line 496
    :cond_1a
    if-ne v5, v8, :cond_1b

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_1b
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/manager/c;->e:[I

    .line 500
    .line 501
    invoke-virtual {v0, v5, v1}, Lcom/tencent/could/huiyansdk/manager/c;->a(I[I)Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_1c

    .line 506
    .line 507
    iget p1, v0, Lcom/tencent/could/huiyansdk/manager/c;->q:I

    .line 508
    .line 509
    invoke-virtual {v0, p1}, Lcom/tencent/could/huiyansdk/manager/c;->a(I)V

    .line 510
    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_1c
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/manager/c;->b:Lcom/tencent/could/huiyansdk/callback/b;

    .line 514
    .line 515
    if-eqz v1, :cond_1d

    .line 516
    .line 517
    check-cast v1, Lcom/tencent/could/huiyansdk/fragments/e;

    .line 518
    .line 519
    invoke-virtual {v1, p1}, Lcom/tencent/could/huiyansdk/fragments/e;->b(I)V

    .line 520
    .line 521
    .line 522
    :cond_1d
    :goto_8
    iget-object p1, v0, Lcom/tencent/could/huiyansdk/manager/c;->l:Landroid/util/SparseArray;

    .line 523
    .line 524
    if-nez p1, :cond_1e

    .line 525
    .line 526
    sget-object p1, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_1e
    invoke-virtual {p1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    check-cast p1, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 534
    .line 535
    if-nez p1, :cond_1f

    .line 536
    .line 537
    sget-object p1, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 538
    .line 539
    :cond_1f
    :goto_9
    if-nez p1, :cond_20

    .line 540
    .line 541
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    sget-object v0, Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;->NONE:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 546
    .line 547
    invoke-virtual {p1, v0, v10}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->doAuthTipsEvent(Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_20
    iget-object v1, v0, Lcom/tencent/could/huiyansdk/manager/c;->m:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 552
    .line 553
    if-ne v1, p1, :cond_21

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_21
    invoke-static {}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->getInstance()Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1, p1, v10}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->doAuthTipsEvent(Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;Z)V

    .line 561
    .line 562
    .line 563
    iput-object p1, v0, Lcom/tencent/could/huiyansdk/manager/c;->m:Lcom/tencent/could/huiyansdk/enums/HuiYanAuthTipsEvent;

    .line 564
    .line 565
    :goto_a
    return-void
.end method

.method public onYouTuConfigLoadSuccess()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->access$500(Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;)Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->access$500(Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;)Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->access$600(Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;Lcom/tencent/could/huiyansdk/entity/HuiYanSdkConfig;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "StartYTAuthUseTime"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendOperateTimeInfoEnd(Ljava/lang/String;ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public updateOperateInfo(Ljava/lang/String;IJLjava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp$2;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    move v5, p2

    .line 47
    move-wide v6, p3

    .line 48
    move-object v8, p5

    .line 49
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/could/huiyansdk/api/HuiYanSdkImp;->sendOperateInfo(Ljava/lang/String;IJLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
