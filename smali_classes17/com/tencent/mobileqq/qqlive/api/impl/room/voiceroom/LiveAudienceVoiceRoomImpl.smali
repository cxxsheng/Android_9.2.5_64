.class public final Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;
.super Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/room/voiceroom/ILiveAudienceVoiceRoom;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 G2\u00020\u00012\u00020\u0002:\u0001GB\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0019H\u0016J\u0010\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u0015H\u0016J\"\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0005\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0002J \u0010#\u001a\u00020\u00152\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0002J\u001a\u0010*\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0002J\u0010\u0010+\u001a\u00020\u00152\u0006\u0010,\u001a\u00020-H\u0016J*\u0010.\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0005\u001a\u00020 2\u0006\u0010/\u001a\u00020-2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\"\u0010.\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010/\u001a\u00020-2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J \u00100\u001a\u00020\u00152\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0016J\u0010\u00101\u001a\u00020\u00152\u0006\u0010!\u001a\u000202H\u0016J\u0008\u00103\u001a\u00020\u0015H\u0016J\n\u00104\u001a\u0004\u0018\u000105H\u0016J\u0008\u00106\u001a\u00020\'H\u0002J\n\u00107\u001a\u0004\u0018\u000108H\u0016J\u0012\u00109\u001a\u00020\u00152\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0016J\u0008\u0010<\u001a\u00020-H\u0016J\u0008\u0010=\u001a\u00020-H\u0016J\u0018\u0010>\u001a\u00020\u00152\u0006\u0010$\u001a\u00020%2\u0006\u0010?\u001a\u00020-H\u0016J\u0008\u0010@\u001a\u00020\u0015H\u0016J\u0010\u0010A\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010B\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0019H\u0016J\u0010\u0010C\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u001bH\u0016J\u0008\u0010D\u001a\u00020\u0015H\u0016J\u0008\u0010E\u001a\u00020\u0015H\u0016J\u0012\u0010F\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\n \u000b*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006H"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;",
        "Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;",
        "Lcom/tencent/mobileqq/qqlive/api/room/voiceroom/ILiveAudienceVoiceRoom;",
        "context",
        "Landroid/content/Context;",
        "config",
        "Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;)V",
        "aegisLogger",
        "Lcom/tencent/qqlive/common/api/IAegisLogApi;",
        "appContext",
        "kotlin.jvm.PlatformType",
        "audioStreamPublisher",
        "Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;",
        "sdkLoginStateModule",
        "Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;",
        "tRTCAudioRoomModule",
        "Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;",
        "voiceAnchorInfo",
        "Lcom/tencent/mobileqq/qqlive/api/room/voiceroom/VoiceAnchorInfo;",
        "addAudioVolumeListener",
        "",
        "listener",
        "Lcom/tencent/mobileqq/qqlive/api/av/AudioVolumeListener;",
        "addUserAudioAvailableListener",
        "Lcom/tencent/mobileqq/qqlive/api/av/UserAudioAvailableListener;",
        "addVoiceRoomListener",
        "Lcom/tencent/mobileqq/qqlive/api/av/VoiceRoomListener;",
        "destroy",
        "doEnterRoom",
        "roomInfo",
        "Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;",
        "Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;",
        "callback",
        "Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;",
        "doEnterTrtcRoom",
        "userId",
        "",
        "roomId",
        "",
        "info",
        "Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;",
        "doWhenNotLogin",
        "enableMic",
        "enable",
        "",
        "enterRoom",
        "autoPlay",
        "enterTrtcRoom",
        "exitRoom",
        "Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;",
        "exitTrtcRoom",
        "getAnchorInfo",
        "Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;",
        "getRoomId",
        "getRoomInfo",
        "Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;",
        "init",
        "sdkImpl",
        "Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;",
        "isAnchorRoom",
        "isMicEnable",
        "muteUserVoice",
        "mute",
        "releaseTrtc",
        "removeAudioVolumeListener",
        "removeUserAudioAvailableListener",
        "removeVoiceRoomListener",
        "startSpeaking",
        "stopSpeaking",
        "updateVoiceAnchorInfo",
        "Companion",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final Companion:Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "VoiceAudienceRoomImpl"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appContext:Landroid/content/Context;

.field private final audioStreamPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkLoginStateModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private voiceAnchorInfo:Lcom/tencent/mobileqq/qqlive/api/room/voiceroom/VoiceAnchorInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8eba

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$Companion;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->Companion:Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$Companion;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "config"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;-><init>(Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-class p2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-string/jumbo v0, "api(IAegisLogApi::class.java)"

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast p2, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;

    .line 48
    .line 49
    invoke-direct {p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->sdkLoginStateModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;

    .line 53
    .line 54
    new-instance p2, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 55
    .line 56
    invoke-direct {p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 60
    .line 61
    new-instance p2, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;

    .line 62
    .line 63
    invoke-direct {p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->audioStreamPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->appContext:Landroid/content/Context;

    .line 73
    .line 74
    return-void
.end method

.method public static final synthetic access$doEnterRoom(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->doEnterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doEnterTrtcRoom(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->doEnterTrtcRoom(Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$doWhenNotLogin(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->doWhenNotLogin(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAudioStreamPublisher$p(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->audioStreamPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEnterRoomModule$p$s1725835920(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->enterRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLiveSDK$p$s1725835920(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTRTCAudioRoomModule$p(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTechReporter$p$s1725835920(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->techReporter:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isDestroy$p$s1725835920(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isExitRoom$p$s1725835920(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isExitRoom:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$onEnterRoom(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->onEnterRoom()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final doEnterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getRoomId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " doEnterRoom, roomid:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "VoiceAudienceRoomImpl"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->enterRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 40
    .line 41
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 42
    .line 43
    sget-object v8, Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;->RTMP:Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;

    .line 44
    .line 45
    new-instance v9, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;

    .line 46
    .line 47
    invoke-direct {v9, p0, p1, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterRoom$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V

    .line 48
    .line 49
    .line 50
    move-object v5, p1

    .line 51
    move-object v6, p2

    .line 52
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->enterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/api/room/AudienceRoomConfig$VideoFormat;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final doEnterTrtcRoom(Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->appContext:Landroid/content/Context;

    .line 4
    .line 5
    const-string/jumbo v2, "appContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 12
    .line 13
    const-string/jumbo v3, "liveSDK"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1;

    .line 20
    .line 21
    move-object v4, v3

    .line 22
    move-object v5, p1

    .line 23
    move-wide v6, p2

    .line 24
    move-object v8, p4

    .line 25
    move-object v9, p0

    .line 26
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$doEnterTrtcRoom$1;-><init>(Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->init(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule$TrtcSdkInitListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final doWhenNotLogin(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x13f1

    .line 4
    .line 5
    const-string/jumbo v0, "login failed"

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onFailed(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private final getRoomId()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public addAudioVolumeListener(Lcom/tencent/mobileqq/qqlive/api/av/AudioVolumeListener;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/av/AudioVolumeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "listener"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->addAudioVolumeListener(Lcom/tencent/mobileqq/qqlive/api/av/AudioVolumeListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public addUserAudioAvailableListener(Lcom/tencent/mobileqq/qqlive/api/av/UserAudioAvailableListener;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/av/UserAudioAvailableListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "listener"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->addUserAudioAvailableListener(Lcom/tencent/mobileqq/qqlive/api/av/UserAudioAvailableListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public addVoiceRoomListener(Lcom/tencent/mobileqq/qqlive/api/av/VoiceRoomListener;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/av/VoiceRoomListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "listener"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->addVoiceRoomListener(Lcom/tencent/mobileqq/qqlive/api/av/VoiceRoomListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->destroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->audioStreamPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->destroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public enableMic(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->enableMic(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public enterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x15

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo p3, "roomInfo"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "config"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p3, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;->getRoomId()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "roomId:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->beginEnteringRoom(Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    if-eqz v0, :cond_2

    const-string/jumbo p1, "room has been destroyed"

    .line 4
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->errorEnterRoom(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    const/16 p1, 0x13f5

    const-string/jumbo p2, "room is destroy"

    .line 5
    invoke-interface {p4, p1, p2}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;->onFailed(ILjava/lang/String;)V

    :cond_1
    return-void

    .line 6
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isExitRoom:Z

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->techReporter:Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/report/AudienceRoomTechReporter;->onEnterRoomStart()V

    const-string/jumbo v0, ""

    .line 8
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitRoomLog;->beginCheckingLoginState(Ljava/lang/String;)V

    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->sdkLoginStateModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$enterRoom$1;

    invoke-direct {v1, p0, p1, p2, p4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$enterRoom$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V

    .line 12
    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;->checkLoginState(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$CheckLoginStageCallback;)V

    return-void
.end method

.method public enterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x14

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "roomInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;-><init>(Z)V

    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->enterRoom(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo;Lcom/tencent/mobileqq/qqlive/api/room/EnterRoomReqConfig;ZLcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;)V

    return-void
.end method

.method public enterTrtcRoom(Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "userId"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "info"

    .line 43
    .line 44
    .line 45
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->audioStreamPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;

    .line 49
    .line 50
    iget-object v1, p4, Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;->sig:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->setUserSig(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitTRTCRoomLog;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitTRTCRoomLog;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "userId:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ",roomId:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitTRTCRoomLog;->beginEnteringTRTCRoom(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 88
    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    const-string/jumbo p1, "room has been destroyed"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitTRTCRoomLog;->errorEnterTRTCRoom(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    const-string/jumbo v1, ""

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitTRTCRoomLog;->beginCheckingLoginState(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->sdkLoginStateModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 107
    .line 108
    new-instance v8, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$enterTrtcRoom$1;

    .line 109
    .line 110
    move-object v2, v8

    .line 111
    move-object v3, p0

    .line 112
    move-object v4, p1

    .line 113
    move-wide v5, p2

    .line 114
    move-object v7, p4

    .line 115
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$enterTrtcRoom$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;Ljava/lang/String;JLcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataTrtcInfo;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v8}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule;->checkLoginState(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;Lcom/tencent/mobileqq/qqlive/api/impl/room/module/SdkLoginStateModule$CheckLoginStageCallback;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public exitRoom(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "callback"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->exitRoom(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public exitTrtcRoom()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->audioStreamPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->endPushStream(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->audioStreamPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->setUserSig(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitTRTCRoomLog;->INSTANCE:Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitTRTCRoomLog;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->getRoomLiveInfo()Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-wide v1, v2, Lcom/tencent/mobileqq/qqlive/data/room/LiveRoomInfo;->roomId:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "roomId:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitTRTCRoomLog;->beginExitingTRTCRoom(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    const-string/jumbo v1, "room has been destroyed"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/corelog/EnterExitTRTCRoomLog;->errorExitTRTCRoom(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->exitRoom()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public getAnchorInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->enterRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->getAnchorInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    return-object v0
.end method

.method public getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->enterRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/AudienceRoomEnterExitModule;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    return-object v0
.end method

.method public init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseAudienceRoom;->init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->audioStreamPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->setLiveSdk(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public isAnchorRoom()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public isMicEnable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->isMicEnable()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public muteUserVoice(Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "userId"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->muteUserVoice(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public releaseTrtc()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->releaseTrtc()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public removeAudioVolumeListener(Lcom/tencent/mobileqq/qqlive/api/av/AudioVolumeListener;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/av/AudioVolumeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "listener"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->removeAudioVolumeListener(Lcom/tencent/mobileqq/qqlive/api/av/AudioVolumeListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public removeUserAudioAvailableListener(Lcom/tencent/mobileqq/qqlive/api/av/UserAudioAvailableListener;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/av/UserAudioAvailableListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "listener"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->removeUserAudioAvailableListener(Lcom/tencent/mobileqq/qqlive/api/av/UserAudioAvailableListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public removeVoiceRoomListener(Lcom/tencent/mobileqq/qqlive/api/av/VoiceRoomListener;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/av/VoiceRoomListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "listener"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->removeVoiceRoomListener(Lcom/tencent/mobileqq/qqlive/api/av/VoiceRoomListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public startSpeaking()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->startSpeaking()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->voiceAnchorInfo:Lcom/tencent/mobileqq/qqlive/api/room/voiceroom/VoiceAnchorInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-wide v0, v0, Lcom/tencent/mobileqq/qqlive/api/room/voiceroom/VoiceAnchorInfo;->anchorId:J

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->aegisLogger:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "startSpeaking current voiceAnchorId:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string/jumbo v4, "VoiceAudienceRoomImpl"

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-interface {v2, v4, v5, v3}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->audioStreamPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;

    .line 63
    .line 64
    new-instance v3, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$startSpeaking$1;

    .line 65
    .line 66
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$startSpeaking$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->startPushStream(JLcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public stopSpeaking()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/BaseLiveRoom;->isDestroy:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->tRTCAudioRoomModule:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->stopSpeaking()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->audioStreamPublisher:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$stopSpeaking$1;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl$stopSpeaking$1;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->endPushStream(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public updateVoiceAnchorInfo(Lcom/tencent/mobileqq/qqlive/api/room/voiceroom/VoiceAnchorInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/room/voiceroom/VoiceAnchorInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/voiceroom/LiveAudienceVoiceRoomImpl;->voiceAnchorInfo:Lcom/tencent/mobileqq/qqlive/api/room/voiceroom/VoiceAnchorInfo;

    .line 18
    .line 19
    return-void
.end method
