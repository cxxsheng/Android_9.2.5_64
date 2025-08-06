.class Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->doEnterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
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

.field final synthetic val$roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->val$roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->val$autoPlay:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->j(Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->val$roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getRoomId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " enterRoom Failed code is "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, " :"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "Audience|AudienceRoomImpl"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

    .line 66
    .line 67
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onFailed(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->techReporter:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    .line 73
    .line 74
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->onFailed(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->checkSdkStatus()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "Audience|AudienceRoomImpl"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->j(Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "enterRoom, but sdk status error"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v2, v1, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

    .line 41
    .line 42
    const/16 v0, 0x13f5

    .line 43
    .line 44
    const-string/jumbo v1, "sdk status error"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onFailed(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

    .line 52
    .line 53
    iget-boolean v3, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isExitRoom:Z

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->j(Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "enterRoom success but exitRoom before"

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v2, v1, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->val$roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->val$autoPlay:Z

    .line 71
    .line 72
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->afterEnterRoomSuccess(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->onEnterRoom()V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onSuccess(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->techReporter:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->onSuccess(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom$2;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;

    .line 93
    .line 94
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->l(Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method
