.class public Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/av/IAVChatAbility;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final DefaultAudioQuality:I = 0x2

.field private static final DefaultBitrate:I = 0x190

.field private static final DefaultFps:I = 0xf

.field private static final DefaultMinBitrate:I = 0x140

.field private static final DefaultResolution:I = 0x0

.field private static final ImageFps:I = 0xa

.field private static final TAG:Ljava/lang/String; = "TRTCAVChatRoomModule"

.field private static final VolumeDuration:I = 0xc8


# instance fields
.field private final aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field private anchorUserId:J

.field private beautyProcess:Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

.field private final engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

.field private isExitTRTCRoom:Z

.field private isInitTRTCEngine:Z

.field private isPublish:Z

.field private final liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

.field private mediaConfig:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

.field private protocolPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;

.field private final roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

.field private final roomListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;",
            ">;"
        }
    .end annotation
.end field

.field private roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

.field private final tRtcRemoteListener:Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;

.field private final tRtcRoomListener:Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    aput-object p2, v3, v2

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/trtc/b;->r()Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 52
    .line 53
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomListeners:Ljava/util/List;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->protocolPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;

    .line 62
    .line 63
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    iput-wide v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->anchorUserId:J

    .line 66
    .line 67
    new-instance v2, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 68
    .line 69
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 77
    .line 78
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 79
    .line 80
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isExitTRTCRoom:Z

    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isPublish:Z

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->getDefaultMediaConfig()Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->mediaConfig:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->beautyProcess:Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$3;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$3;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->tRtcRoomListener:Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$4;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$4;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->tRtcRemoteListener:Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;

    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 107
    .line 108
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 109
    .line 110
    iput-wide p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->anchorUserId:J

    .line 111
    .line 112
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->lambda$enterTRTCRoom$0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)Lcom/tencent/mobileqq/qqlive/trtc/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isExitTRTCRoom:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->protocolPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;

    .line 2
    .line 3
    return-object p0
.end method

.method private doEnterTRTCRoom()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->tRtcRoomListener:Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->K(Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->tRtcRoomListener:Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->b(Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->tRtcRemoteListener:Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->Y(Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->l(Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 30
    .line 31
    const/16 v1, 0xc8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->j(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getDefaultMediaConfig()Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 2
    .line 3
    const/16 v1, 0x190

    .line 4
    .line 5
    const/16 v2, 0x140

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0xf

    .line 9
    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;-><init>(IIII)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$enterTRTCRoom$0(II)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->onInitSuccess()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->doEnterTRTCRoom()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    int-to-long v0, p2

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "init engine fail! state:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->onInitFailure(JLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private logE(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    const-string/jumbo v1, "TRTCAVChatRoomModule"

    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private logE(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "TRTCAVChatRoomModule"

    invoke-interface {v0, p2, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private logI(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    const-string/jumbo v1, "TRTCAVChatRoomModule"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private onInitFailure(JLjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onInitFailure error:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, " msg:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomListeners:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;

    .line 51
    .line 52
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;->onInitRoom(JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method private onInitSuccess()V
    .locals 5

    .line 1
    const-string/jumbo v0, "onInitSuccess"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomListeners:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;->onInitRoom(JLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public addAVChatRoomListener(Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomListeners:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomListeners:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "addAVChatRoomListener roomListener:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, " num:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomListeners:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public closeCamera()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "closeCamera fail! isInitSdk is fail!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\u5173\u95ed\u6444\u50cf\u5934\uff0cuid:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " \u623f\u95f4ID:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isCameraOpened()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->j0()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public closeMic()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "closeMic fail! isInitSdk is fail!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\u5173\u95ed\u9ea6\u514b\u98ce\uff0cuid:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " \u623f\u95f4ID:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->i0()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public enableBitmapUploader(ZLandroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "enableBitmapUploader fail! isInitSdk is fail!"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "enableBitmapUploader isSend:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, " bitmap:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, " \u623f\u95f4ID:"

    .line 75
    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    if-eqz p2, :cond_2

    .line 80
    .line 81
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v1, "\u5f00\u59cb\u53d1\u9001\u9759\u6001\u56fe\uff0cuid:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 121
    .line 122
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/b;->k(Z)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 126
    .line 127
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/b;->q(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    const/16 v0, 0xa

    .line 134
    .line 135
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;->i(Landroid/graphics/Bitmap;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;->j(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p2, "\u505c\u6b62\u53d1\u9001\u9759\u6001\u56fe\uff0cuid:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/qqlive/trtc/b;->q(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_3

    .line 188
    .line 189
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;->j(Z)V

    .line 190
    .line 191
    .line 192
    :cond_3
    :goto_0
    return-void
.end method

.method public enterTRTCRoom(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, " params:"

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-eqz p2, :cond_3

    .line 27
    .line 28
    if-nez p3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "enterRoom context:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, " configData:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isExitTRTCRoom:Z

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setUserId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setRoomId(J)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserSig()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setUserSig(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v1, 0x1

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setRoleType(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getStreamId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setStreamId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserDefineRecordId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setUserDefineRecordId(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getBussinessInfo()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setBussinessInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->setScene(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 142
    .line 143
    new-instance p3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, "\u51c6\u5907TRTC\u8fdb\u623f, uid:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserId()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v0, " \u623f\u95f4ID:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 172
    .line 173
    .line 174
    move-result-wide v0

    .line 175
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, " sig:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserSig()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v0, " streamId:"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getStreamId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-boolean p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 216
    .line 217
    if-nez p3, :cond_2

    .line 218
    .line 219
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 220
    .line 221
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/a;

    .line 222
    .line 223
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/a;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->w(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->doEnterTRTCRoom()V

    .line 231
    .line 232
    .line 233
    :goto_0
    return-void

    .line 234
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, "enterRoom fail! param is null! context:"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo p1, " appId:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public exitTRTCRoom()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "exitRoom fail! isInitSdk is fail!"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isExitTRTCRoom:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "exitRoom fail! isExitRoom is true!"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const-string/jumbo v0, "exitRoom"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "TRTC\u9000\u623f, uid:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, " \u623f\u95f4ID:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isExitTRTCRoom:Z

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->tRtcRoomListener:Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->K(Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->Y(Lcom/tencent/mobileqq/qqlive/listener/trtc/ITRTCRemoteListener;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isPublish:Z

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->stopPublish()V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->closeCamera()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->closeMic()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->stopAllRemoteVideo()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->m()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public isCameraOpened()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "isCameraOpened fail! isInitSdk is fail!"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->E()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public isMicOpened()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "isMicOpened fail! isInitSdk is fail!"

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return v0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->A()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    return v0
.end method

.method public openCamera(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "openCamera fail! isInitSdk is fail!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "openCamera preview:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "\u6253\u5f00\u6444\u50cf\u5934\uff0cuid:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, " \u623f\u95f4ID:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->k(Z)V

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_2

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->T(Landroid/view/ViewGroup;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->d0()V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->p()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const/4 v0, 0x1

    .line 116
    if-eq p1, v0, :cond_3

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->n0()Z

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 124
    .line 125
    sget-object v2, Lcom/tencent/mobileqq/qqlive/data/trtc/RTCCameraDefine$RTCMirrorType;->RTC_ALL_PIPELINE:Lcom/tencent/mobileqq/qqlive/data/trtc/RTCCameraDefine$RTCMirrorType;

    .line 126
    .line 127
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->Q(Lcom/tencent/mobileqq/qqlive/data/trtc/RTCCameraDefine$RTCMirrorType;Z)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->getDefaultMediaConfig()Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->updateMediaConfig(Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "openCamera setBeautyPreProcess beautyProcess:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->beautyProcess:Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 149
    .line 150
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->beautyProcess:Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 165
    .line 166
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->Z(Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->q(Z)Lcom/tencent/mobileqq/qqlive/trtc/video/source/camera/a;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqlive/trtc/video/source/a;->j(Z)V

    .line 178
    .line 179
    .line 180
    :cond_5
    return-void
.end method

.method public openMic()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "openMic fail! isInitSdk is fail!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\u6253\u5f00\u9ea6\u514b\u98ce\uff0cuid:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, " \u623f\u95f4ID:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->c0(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "release"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->beautyProcess:Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomListeners:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->tRtcRoomListener:Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->K(Lcom/tencent/mobileqq/qqlive/trtc/room/ITRTCRoomListener;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public removeAVChatRoomListener(Lcom/tencent/mobileqq/qqlive/api/av/AVChatRoomListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomListeners:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "addAVChatRoomListener removeAVChatRoomListener:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " num:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomListeners:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public sendSEIMsg([BI)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "sendSEIMsg fail! isInitSdk is fail!"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    if-eqz p1, :cond_3

    .line 37
    .line 38
    array-length v0, p1

    .line 39
    if-lez v0, :cond_3

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-ge p2, v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/b;->M([BI)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    return p1

    .line 52
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "sendSEIMsg fail! data:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    array-length p1, p1

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const-string/jumbo p1, "null"

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, " repeatCount:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return v1
.end method

.method public setBeautyPreProcess(Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->beautyProcess:Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "setBeautyPreProcess isCameraOpened:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isCameraOpened()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " process:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isCameraOpened()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->Z(Lcom/tencent/mobileqq/qqlive/trtc/video/videoprocess/a;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public setPreview(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "setPreview fail! isInitSdk is fail!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "setPreview preview:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->T(Landroid/view/ViewGroup;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public setRemoteVideoParam(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "setRemoteVideoParam fail! isInitSdk is fail!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v1, " params:"

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "setRemoteVideoParam userId:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 68
    .line 69
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/b;->V(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "setRemoteVideoParam fail! param is null! userId:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public startPublish()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "startPublish fail! isInitSdk is fail!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, "startPublish fail! roomParams is null!"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "startPublish isPublish:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isPublish:Z

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isPublish:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->protocolPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;

    .line 68
    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->mediaConfig:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 76
    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserSig()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;-><init>(Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->protocolPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;

    .line 89
    .line 90
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "\u53d1\u9001\u5f00\u64ad\u534f\u8bae\uff0cuid:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, " \u623f\u95f4ID:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->protocolPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;

    .line 133
    .line 134
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->anchorUserId:J

    .line 135
    .line 136
    new-instance v3, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$1;

    .line 137
    .line 138
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->startPushStream(JLcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->o0(I)V

    .line 148
    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isPublish:Z

    .line 152
    .line 153
    return-void
.end method

.method public startRemoteAudio(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "startRemoteAudio fail! isInitSdk is fail!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\u5f00\u59cb\u64ad\u653e\u8fdc\u7aef\u97f3\u9891\uff0cuid:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " \u623f\u95f4ID:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->H(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public startRemoteVideo(Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "startRemoteVideo fail! isInitSdk is fail!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v1, " viewGroup:"

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "startRemoteVideo userId:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "\u5f00\u59cb\u64ad\u653e\u8fdc\u7aef\u89c6\u9891\uff0cuid:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, " \u623f\u95f4ID:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 104
    .line 105
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/trtc/b;->e0(Ljava/lang/String;Landroid/view/ViewGroup;)V

    .line 106
    .line 107
    .line 108
    new-instance p2, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams$Builder;

    .line 109
    .line 110
    invoke-direct {p2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams$Builder;-><init>()V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams$Builder;->setFillMode(I)Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->setRemoteVideoParam(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRenderParams;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "startRemoteVideo fail! param is null! userId:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public stopAllRemoteAudio()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "stopAllRemoteAudio fail! isInitSdk is fail!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\u505c\u6b62\u6240\u6709\u7684\u8fdc\u7aef\u97f3\u9891 \u623f\u95f4ID:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->F(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public stopAllRemoteVideo()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "stopAllRemoteVideo fail! isInitSdk is fail!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\u505c\u6b62\u6240\u6709\u7684\u8fdc\u7aef\u89c6\u9891 \u623f\u95f4ID:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->h0()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public stopPublish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "stopPublish fail! isInitSdk is fail!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "stopPublish isPublish:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isPublish:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isPublish:Z

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "\u53d1\u9001\u4e0b\u64ad\u534f\u8bae\uff0cuid:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getUserId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, " \u623f\u95f4ID:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->protocolPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->stopHeartbeat()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->protocolPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AVChatStreamPublisher;

    .line 104
    .line 105
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$2;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule$2;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->endPushStream(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;)V

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isPublish:Z

    .line 115
    .line 116
    return-void
.end method

.method public stopRemoteAudio(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "stopRemoteAudio fail! isInitSdk is fail!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\u505c\u6b62\u64ad\u653e\u8fdc\u7aef\u97f3\u9891\uff0cuid:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " \u623f\u95f4ID:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->H(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public stopRemoteVideo(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "stopRemoteVideo fail! isInitSdk is fail!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "stopRemoteVideo fail! param is null! userId:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "\u505c\u6b62\u64ad\u653e\u8fdc\u7aef\u89c6\u9891\uff0cuid:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " \u623f\u95f4ID:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->k0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public switchCamera()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "switchCamera fail! isInitSdk is fail!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "\u7ffb\u8f6c\u6444\u50cf\u5934 \u623f\u95f4ID:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->roomParams:Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;->getRoomId()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/trtc/b;->n0()Z

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public updateMediaConfig(Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->isInitTRTCEngine:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "updateMediaConfig fail! isInitSdk is fail!"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logE(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    if-nez p1, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->mediaConfig:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "updateMediaConfig mediaConfig:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->logI(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->getResolution()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setVideoResolution(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->getFps()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setVideoFps(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->getBitRate()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setVideoBitRate(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->getMinBitRate()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setMinVideoBitRate(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 v1, 0x1

    .line 96
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setVideoResolutionMode(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAVChatRoomModule;->engineProxy:Lcom/tencent/mobileqq/qqlive/trtc/b;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/trtc/b;->a0(Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
