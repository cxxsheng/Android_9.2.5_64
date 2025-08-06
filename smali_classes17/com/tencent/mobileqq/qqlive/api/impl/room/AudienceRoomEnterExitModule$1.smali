.class Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;
.super Lcom/tencent/mobileqq/qqlive/sso/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->enterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

.field final synthetic val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

.field final synthetic val$liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

.field final synthetic val$request:Lgv3/g;

.field final synthetic val$roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

.field final synthetic val$timeStamp:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;JLgv3/g;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$timeStamp:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$request:Lgv3/g;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/a;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    aput-object p7, v2, p1

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private callFailed(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getRoomId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->currentInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getRoomId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;

    .line 20
    .line 21
    const-string/jumbo p2, "this response is not match currentRoom"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->errorEnterRoom(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onFailed(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public onBusinessFailed(ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$timeStamp:J

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->a(Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$request:Lgv3/g;

    .line 35
    .line 36
    iget-wide v4, v4, Lgv3/g;->a:J

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " enterRoom businessFailed, code "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ", msg "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ", cost "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "CoreEnterRoom"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-interface {v2, v1, v3, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->callFailed(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$timeStamp:J

    .line 21
    .line 22
    sub-long/2addr v0, v2

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->a(Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$request:Lgv3/g;

    .line 35
    .line 36
    iget-wide v4, v4, Lgv3/g;->a:J

    .line 37
    .line 38
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, " enterRoom failed, code "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, ", msg "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, ", cost "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "CoreEnterRoom"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-interface {v2, v1, v3, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->callFailed(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onProxyRequestSuccess(ILcom/tencent/mobileqq/qqlive/sso/h;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getRoomId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->currentInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getRoomId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    cmp-long p1, v2, v4

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;

    .line 35
    .line 36
    const-string/jumbo p2, "this response is not match currentRoom"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->errorEnterRoom(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lgv3/f;->c([B)Lgv3/f;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/utils/c;->b(Lgv3/f;)Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 56
    .line 57
    iput-object p1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->liveInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 60
    .line 61
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->b(Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const-string/jumbo v0, "CoreEnterRoom"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->a(Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo p2, "enterRoom, but sdk status error"

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0, v2, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    const/16 p2, 0x13f5

    .line 88
    .line 89
    const-string/jumbo v0, "sdk status error"

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onFailed(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v3

    .line 100
    iget-wide v5, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$timeStamp:J

    .line 101
    .line 102
    sub-long/2addr v3, v5

    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->a(Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 v5, 0x3

    .line 110
    new-array v5, v5, [Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v6, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 113
    .line 114
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getRoomId()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const/4 v7, 0x0

    .line 123
    aput-object v6, v5, v7

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sso/h;->h()Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    aput-object p2, v5, v2

    .line 138
    .line 139
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    aput-object p2, v5, v1

    .line 144
    .line 145
    const-string/jumbo p2, "guestEnterRoom success, roomId %s, ssoSeq: %s, cost %s"

    .line 146
    .line 147
    .line 148
    invoke-static {p2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-interface {p1, v0, v2, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 160
    .line 161
    iget-object p2, p2, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->liveInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 162
    .line 163
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onSuccess(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    return-void

    .line 167
    :catch_0
    move-exception p1

    .line 168
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule$1;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

    .line 169
    .line 170
    if-eqz p2, :cond_5

    .line 171
    .line 172
    const/16 v0, -0xce5

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onFailed(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_5
    return-void
.end method
