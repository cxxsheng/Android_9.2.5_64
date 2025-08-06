.class Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->enterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

.field final synthetic val$autoPlay:Z

.field final synthetic val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

.field final synthetic val$config:Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;

.field final synthetic val$loginModule:Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

.field final synthetic val$roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->val$loginModule:Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->val$roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->val$config:Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->val$autoPlay:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x7

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p6, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->j(Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x1

    .line 23
    const-string/jumbo v0, "login failed not doEnterRoom"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "Audience|AudienceRoomImpl"

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->val$loginModule:Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->unregisterLoginStateCallback(Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

    .line 38
    .line 39
    const/16 p2, 0x13f1

    .line 40
    .line 41
    const-string/jumbo v0, "login failed"

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onFailed(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->j(Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "login success doEnterRoom"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "Audience|AudienceRoomImpl"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->val$loginModule:Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->unregisterLoginStateCallback(Lcom/tencent/mobileqq/qqlive/callback/login/IQQLiveLoginCallback;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getDataReportModule()Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/datareport/IDataReportModule;->setLoginInfo(Lcom/tencent/mobileqq/qqlive/data/login/LoginInfo;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->val$roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->val$config:Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;

    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->val$autoPlay:Z

    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$1;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

    .line 57
    .line 58
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->k(Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
