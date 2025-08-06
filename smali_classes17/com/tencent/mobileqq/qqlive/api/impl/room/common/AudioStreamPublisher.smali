.class public Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$Companion;,
        Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0016\u0018\u0000 12\u00020\u0001:\u000212B\u0007\u00a2\u0006\u0004\u0008/\u00100J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u000e\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u0010\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fJ\u0008\u0010\u0012\u001a\u00020\nH\u0016J\u0016\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u0002J\u0010\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u0017\u001a\u00020\nJ\u0006\u0010\u0018\u001a\u00020\nJ\u0018\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u0006H\u0016J*\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0019\u001a\u00020\u0006H\u0016J,\u0010 \u001a\u00020\u001f2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0019\u001a\u00020\u0006H\u0016R\u0016\u0010!\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010#R\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010$R\u0018\u0010%\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0016\u0010\'\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0014\u0010-\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;",
        "",
        "Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;",
        "callback",
        "",
        "checkStatus",
        "",
        "getClientType",
        "Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;",
        "liveSDK",
        "",
        "setLiveSdk",
        "Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;",
        "roomInfo",
        "setRoomInfo",
        "",
        "sig",
        "setUserSig",
        "destroy",
        "",
        "voiceAnchorId",
        "startPushStream",
        "endPushStream",
        "sendHeartbeat",
        "stopHeartbeat",
        "clientType",
        "Lav3/b;",
        "createHeartbeatReq",
        "Lev3/i;",
        "covertToStartNewReq",
        "programId",
        "Lev3/a;",
        "covertToEndNewReq",
        "heartbeatIntervalInMs",
        "J",
        "Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;",
        "Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;",
        "userSig",
        "Ljava/lang/String;",
        "isPublishing",
        "Z",
        "Landroid/os/Handler;",
        "heartBeatHandler",
        "Landroid/os/Handler;",
        "Ljava/lang/Runnable;",
        "heartbeatRunnable",
        "Ljava/lang/Runnable;",
        "<init>",
        "()V",
        "Companion",
        "PushCallback",
        "qq-live-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final AV_TYPE_AUDIO:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final CONTENT_TYPE_OD:I = 0x2711
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final Companion:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LIVE_TYPE_NORMAL_LIVE:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final MAIN_ERR_CODE_END:I = 0x3e9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final MAIN_ERR_CODE_HEARTBEAT:I = 0x3ea
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final MAIN_ERR_CODE_START:I = 0x3e8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SDK_TYPE_TRTC:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AudioStreamPublisher"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final heartBeatHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private heartbeatIntervalInMs:J

.field private final heartbeatRunnable:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isPublishing:Z

.field private liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private userSig:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8dae

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$Companion;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->Companion:Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$Companion;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->heartbeatIntervalInMs:J

    .line 22
    .line 23
    const-string/jumbo v0, ""

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->userSig:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getQQCommonThreadLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->heartBeatHandler:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/a;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/a;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->heartbeatRunnable:Ljava/lang/Runnable;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->heartbeatRunnable$lambda$0(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setHeartbeatIntervalInMs$p(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->heartbeatIntervalInMs:J

    .line 2
    .line 3
    return-void
.end method

.method private final checkStatus(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "AudioStreamPublisher"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Ltu3/c;->a()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v4, "live sdk is null"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;->onFailed(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-static {}, Ltu3/c;->a()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v4, "roomInfo is null"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;->onFailed(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return v1

    .line 46
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->userSig:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-static {}, Ltu3/c;->a()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v4, "userSig is null"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-interface {p1, v4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;->onFailed(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return v1

    .line 70
    :cond_5
    return v3
.end method

.method private final getClientType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getConfigModule()Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/config/IQQLiveConfigModule;->getConfigData()Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/config/ConfigData;->getLiveClientType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method private static final heartbeatRunnable$lambda$0(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ltu3/c;->a()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "heartbeat->roomid:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v3, "AudioStreamPublisher"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->checkStatus(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 59
    .line 60
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->getClientType()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->createHeartbeatReq(Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;I)Lav3/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const-string/jumbo v5, "sso_module"

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v1, v2

    .line 84
    :goto_1
    instance-of v5, v1, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    move-object v2, v1

    .line 89
    check-cast v2, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 90
    .line 91
    :cond_3
    if-nez v2, :cond_4

    .line 92
    .line 93
    invoke-static {}, Ltu3/c;->a()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const-string/jumbo v0, "heartbeat, get Sso module null"

    .line 98
    .line 99
    .line 100
    invoke-interface {p0, v3, v4, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    invoke-static {v0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$heartbeatRunnable$1$1;

    .line 109
    .line 110
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$heartbeatRunnable$1$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;)V

    .line 111
    .line 112
    .line 113
    const-string/jumbo p0, "trpc.qlive.media_hb4opensdk.MediaLogic"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "SendHB"

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, p0, v3, v0, v1}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public covertToEndNewReq(Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;Ljava/lang/String;Ljava/lang/String;I)Lev3/a;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xc

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x5

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v2

    .line 21
    .line 22
    aput-object p1, v6, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v6, p1

    .line 26
    .line 27
    aput-object p3, v6, v3

    .line 28
    .line 29
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v6, v4

    .line 34
    .line 35
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lev3/a;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    const-string/jumbo v0, "roomInfo"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lev3/a;

    .line 49
    .line 50
    invoke-direct {v0}, Lev3/a;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    iput-wide v5, v0, Lev3/a;->a:J

    .line 58
    .line 59
    iput p4, v0, Lev3/a;->b:I

    .line 60
    .line 61
    iput v4, v0, Lev3/a;->c:I

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, v0, Lev3/a;->d:Ljava/lang/String;

    .line 68
    .line 69
    iput v3, v0, Lev3/a;->e:I

    .line 70
    .line 71
    new-instance p1, Lev3/c;

    .line 72
    .line 73
    invoke-direct {p1}, Lev3/c;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p1, Lev3/c;->b:Ljava/lang/String;

    .line 81
    .line 82
    sget-object p2, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 83
    .line 84
    iput-object p2, p1, Lev3/c;->c:Ljava/lang/String;

    .line 85
    .line 86
    new-instance p2, Lev3/h;

    .line 87
    .line 88
    invoke-direct {p2}, Lev3/h;-><init>()V

    .line 89
    .line 90
    .line 91
    const/16 p4, 0x500

    .line 92
    .line 93
    iput p4, p2, Lev3/h;->b:I

    .line 94
    .line 95
    const/16 p4, 0x2d0

    .line 96
    .line 97
    iput p4, p2, Lev3/h;->a:I

    .line 98
    .line 99
    iput-object p2, p1, Lev3/c;->d:Lev3/h;

    .line 100
    .line 101
    iput-object p1, v0, Lev3/a;->f:Lev3/c;

    .line 102
    .line 103
    iput v2, v0, Lev3/a;->h:I

    .line 104
    .line 105
    iput v1, v0, Lev3/a;->i:I

    .line 106
    .line 107
    const/16 p1, 0x2711

    .line 108
    .line 109
    iput p1, v0, Lev3/a;->b:I

    .line 110
    .line 111
    iput p1, v0, Lev3/a;->j:I

    .line 112
    .line 113
    invoke-static {p3}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, v0, Lev3/a;->k:Ljava/lang/String;

    .line 118
    .line 119
    return-object v0
.end method

.method public covertToStartNewReq(JLcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;Ljava/lang/String;I)Lev3/i;
    .locals 7
    .param p3    # Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x4

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xb

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x5

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v2

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v1

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    aput-object p3, v6, p1

    .line 30
    .line 31
    aput-object p4, v6, v3

    .line 32
    .line 33
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v6, v4

    .line 38
    .line 39
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lev3/i;

    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    const-string/jumbo v0, "roomInfo"

    .line 47
    .line 48
    .line 49
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lev3/i;

    .line 53
    .line 54
    invoke-direct {v0}, Lev3/i;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    iput-wide v5, v0, Lev3/i;->a:J

    .line 62
    .line 63
    iput p5, v0, Lev3/i;->b:I

    .line 64
    .line 65
    iput v4, v0, Lev3/i;->c:I

    .line 66
    .line 67
    invoke-static {p4}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iput-object p4, v0, Lev3/i;->d:Ljava/lang/String;

    .line 72
    .line 73
    iput v3, v0, Lev3/i;->e:I

    .line 74
    .line 75
    new-instance p4, Lev3/c;

    .line 76
    .line 77
    invoke-direct {p4}, Lev3/c;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    iput-object p5, p4, Lev3/c;->b:Ljava/lang/String;

    .line 85
    .line 86
    sget-object p5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p5, p4, Lev3/c;->c:Ljava/lang/String;

    .line 89
    .line 90
    new-instance p5, Lev3/h;

    .line 91
    .line 92
    invoke-direct {p5}, Lev3/h;-><init>()V

    .line 93
    .line 94
    .line 95
    const/16 v3, 0x500

    .line 96
    .line 97
    iput v3, p5, Lev3/h;->b:I

    .line 98
    .line 99
    const/16 v3, 0x2d0

    .line 100
    .line 101
    iput v3, p5, Lev3/h;->a:I

    .line 102
    .line 103
    iput-object p5, p4, Lev3/c;->d:Lev3/h;

    .line 104
    .line 105
    const/16 p5, 0x2711

    .line 106
    .line 107
    iput p5, p4, Lev3/c;->e:I

    .line 108
    .line 109
    iput-object p4, v0, Lev3/i;->f:Lev3/c;

    .line 110
    .line 111
    iput v2, v0, Lev3/i;->h:I

    .line 112
    .line 113
    iput v1, v0, Lev3/i;->i:I

    .line 114
    .line 115
    iput p5, v0, Lev3/i;->j:I

    .line 116
    .line 117
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getProgramId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-static {p3}, Lcom/tencent/mobileqq/qqlive/anchor/util/a;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    iput-object p3, v0, Lev3/i;->k:Ljava/lang/String;

    .line 126
    .line 127
    iput-wide p1, v0, Lev3/i;->g:J

    .line 128
    .line 129
    return-object v0
.end method

.method public createHeartbeatReq(Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;I)Lav3/b;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lav3/b;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "roomInfo"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lav3/b;

    .line 27
    .line 28
    invoke-direct {v0}, Lav3/b;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p2, v0, Lav3/b;->a:I

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    long-to-int p1, p1

    .line 38
    iput p1, v0, Lav3/b;->d:I

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    iput p1, v0, Lav3/b;->e:I

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    iput p1, v0, Lav3/b;->b:I

    .line 45
    .line 46
    return-object v0
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->userSig:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->stopHeartbeat()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final endPushStream(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->isPublishing:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Ltu3/c;->a()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object v1, v2

    .line 40
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "endPushStream->roomid:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v3, "AudioStreamPublisher"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->checkStatus(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const-string/jumbo v1, "sso_module"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v0, v2

    .line 85
    :goto_1
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    check-cast v0, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v0, v2

    .line 93
    :goto_2
    if-nez v0, :cond_7

    .line 94
    .line 95
    invoke-static {}, Ltu3/c;->a()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "ssoModule is null"

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;->onFailed(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void

    .line 111
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 112
    .line 113
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->userSig:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 119
    .line 120
    if-eqz v4, :cond_8

    .line 121
    .line 122
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getProgramId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->getClientType()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {p0, v1, v3, v2, v4}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->covertToEndNewReq(Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;Ljava/lang/String;Ljava/lang/String;I)Lev3/a;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x0

    .line 135
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->isPublishing:Z

    .line 136
    .line 137
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$endPushStream$1;

    .line 142
    .line 143
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$endPushStream$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p1, "trpc.qlive.media_logic4opensdk.MediaLogic"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "EndNew"

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, p1, v3, v1, v2}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->stopHeartbeat()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final sendHeartbeat()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->heartBeatHandler:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->heartbeatRunnable:Ljava/lang/Runnable;

    .line 20
    .line 21
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->heartbeatIntervalInMs:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final setLiveSdk(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 17
    .line 18
    return-void
.end method

.method public final setRoomInfo(Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 17
    .line 18
    return-void
.end method

.method public final setUserSig(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->userSig:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public final startPushStream(JLcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;)V
    .locals 11
    .param p3    # Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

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
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string/jumbo v0, "callback"

    .line 33
    .line 34
    .line 35
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ltu3/c;->a()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v2, v3

    .line 57
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "startPushStream->roomid:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v4, "AudioStreamPublisher"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v4, v1, v2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->checkStatus(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object v8, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->roomInfo:Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 89
    .line 90
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v9, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->userSig:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->getClientType()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    move-object v5, p0

    .line 100
    move-wide v6, p1

    .line 101
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->covertToStartNewReq(JLcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;Ljava/lang/String;I)Lev3/i;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->liveSDK:Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 106
    .line 107
    if-eqz p2, :cond_3

    .line 108
    .line 109
    const-string/jumbo v0, "sso_module"

    .line 110
    .line 111
    .line 112
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move-object p2, v3

    .line 118
    :goto_1
    instance-of v0, p2, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    move-object v3, p2

    .line 123
    check-cast v3, Lcom/tencent/mobileqq/qqlive/sso/c;

    .line 124
    .line 125
    :cond_4
    if-nez v3, :cond_5

    .line 126
    .line 127
    invoke-static {}, Ltu3/c;->a()Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo p2, "start, get Sso module null"

    .line 132
    .line 133
    .line 134
    invoke-interface {p1, v4, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->isPublishing:Z

    .line 139
    .line 140
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance p2, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$startPushStream$1;

    .line 145
    .line 146
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$startPushStream$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher$PushCallback;)V

    .line 147
    .line 148
    .line 149
    const-string/jumbo p3, "trpc.qlive.media_logic4opensdk.MediaLogic"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, "StartNew"

    .line 153
    .line 154
    .line 155
    invoke-interface {v3, p3, v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/sso/c;->b(Ljava/lang/String;Ljava/lang/String;[BLcom/tencent/mobileqq/qqlive/sso/f;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final stopHeartbeat()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/common/AudioStreamPublisher;->heartBeatHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
