.class public final Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule$TrtcSdkInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->doEnterTrtcRoom(Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1",
        "Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule$TrtcSdkInitListener;",
        "onInitFailed",
        "",
        "state",
        "",
        "code",
        "onInitSuccess",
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
.field final synthetic $info:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

.field final synthetic $roomId:J

.field final synthetic $userId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;


# direct methods
.method constructor <init>(Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1;->$userId:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1;->$roomId:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1;->$info:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p4, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p5, v2, p1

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
.method public onInitFailed(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 p1, -0x2

    .line 36
    if-eq p2, p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, -0x3

    .line 40
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;

    .line 41
    .line 42
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->access$getTRTCAudioRoomModule$p(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v0, "trtc engine \u521d\u59cb\u5316\u5931\u8d25"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->notifyPreEnterRoomError(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onInitSuccess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1;->$userId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setUserId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1;->$roomId:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setRoomId(J)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setRoleType(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setScene(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1;->$info:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->sig:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setUserSig(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1;->$info:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->streamInfo:Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataStreamInfo;->mainStreamId:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setStreamId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->access$getTRTCAudioRoomModule$p(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "params"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->enterRoom(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
