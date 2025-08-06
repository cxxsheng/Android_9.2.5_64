.class public final Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->doEnterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1",
        "Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;",
        "onFailed",
        "",
        "code",
        "",
        "msg",
        "",
        "onSuccess",
        "liveInfo",
        "Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;",
        "qq-live-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

.field final synthetic $roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->$roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "msg"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->$roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getRoomId()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, " enterRoom Failed code is "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " :"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->errorEnterRoom(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onFailed(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->access$getTechReporter$p$s1725835920(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->onFailed(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "liveInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->access$isExitRoom$p$s1725835920(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;

    .line 31
    .line 32
    const-string/jumbo v0, "enterRoom success but exitRoom before"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->endEnteringRoom(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->access$onEnterRoom(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->$roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getRoomId()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "enterRoomSuccess "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->endEnteringRoom(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->$callback:Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onSuccess(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->access$getEnterRoomModule$p$s1725835920(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->access$getLiveSDK$p$s1725835920(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->recordCurRoom(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->access$getTechReporter$p$s1725835920(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->onSuccess(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->access$getAudioStreamPublisher$p(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->setRoomInfo(Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
