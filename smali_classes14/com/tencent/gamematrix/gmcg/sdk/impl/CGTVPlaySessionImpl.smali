.class public Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;
.super Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;
.source "P"


# static fields
.field private static final SDK_TO_VIRTUAL_JOYSTICK_PAGE_DESTROY:I = 0xd

.field private static final SDK_TO_VIRTUAL_JOYSTICK_QUALITY_CONFIGS:I = 0xf

.field private static final SDK_TO_VIRTUAL_JOYSTICK_QUALITY_SET:I = 0x10

.field private static final SDK_TO_VIRTUAL_JOYSTICK_RELEASE:I = 0xc

.field private static final SDK_TO_VIRTUAL_JOYSTICK_STOP:I = 0xb

.field private static final SDK_TO_VIRTUAL_JOYSTICK_VIP_LEVEL:I = 0xe

.field public static final TEST_VIRTUAL_GAMEPAD_URL:Ljava/lang/String; = "https://test2.guyu.qq.com/api/qrcode"

.field public static final VIRTUAL_GAMEPAD_URL:Ljava/lang/String; = "https://m.gamematrix.qq.com/api/qrcode"


# instance fields
.field private mCurrentQualityEnabledId:I

.field private mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

.field private mGmCgTVPlaySessionListener:Lcom/tencent/gamematrix/gmcg/sdk/GmCgTVPlaySessionListener;

.field private mIsSendQualityCfg:Z

.field private mStreamQualityConfigs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadController$StreamQualityCfg;",
            ">;"
        }
    .end annotation
.end field

.field private mVirtualGamepadConnected:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mVirtualGamepadConnected:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mIsSendQualityCfg:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mStreamQualityConfigs:Ljava/util/List;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mCurrentQualityEnabledId:I

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mGameConfigInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameConfigInfo;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgTVPlaySessionViewHolder;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgTVPlaySessionViewHolder;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgTVPlaySessionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGmCgTVPlaySessionListener:Lcom/tencent/gamematrix/gmcg/sdk/GmCgTVPlaySessionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private clearPlayState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->unregisterKeyMapListener()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->clearGamepadControllerState()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->unregisterTVPlaySessionInputListener()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static create(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;
    .locals 1
    .param p0    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;-><init>()V

    .line 9
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mAllocatorCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 10
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    const/4 p1, 0x0

    .line 11
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 12
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pCgGameId:Ljava/lang/String;

    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->init(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;)V

    return-object v0
.end method

.method public static create(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;
    .locals 1
    .param p0    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;-><init>()V

    .line 2
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mAllocatorCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;

    .line 3
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    const/4 p1, 0x0

    .line 4
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 5
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;->pCgGameId:Ljava/lang/String;

    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    const/4 p0, 0x1

    .line 6
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->enableSeiExtension(Z)V

    .line 7
    invoke-virtual {v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->init(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)V

    return-object v0
.end method

.method public static createFromDevice(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;
    .locals 1
    .param p0    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 6
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;-><init>()V

    .line 7
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 8
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 9
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceTag()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->init(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;)V

    return-object v0
.end method

.method public static createFromDevice(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;
    .locals 1
    .param p0    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;

    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;-><init>()V

    .line 2
    iput-object p1, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 3
    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceTag()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->init(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)V

    return-object v0
.end method

.method private initInternal()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl$1;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl$1;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;-><init>(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadReport;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl$2;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl$2;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->registerTVPlaySessionInputListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputListener;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private sendStreamQualityConfigs()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mStreamQualityConfigs:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/google/gson/Gson;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mStreamQualityConfigs:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "vgamepad config is = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 44
    .line 45
    const/16 v2, 0xf

    .line 46
    .line 47
    invoke-interface {v1, v2, v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendVirtualGamepadEvent(ILjava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string/jumbo v0, "vgamepad config is null"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getConfigValue(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getConfigValue(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public getGameType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->getGameType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public getWebRTCSdk()Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->getRealRtc()Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected init(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-super {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->initForTextureView(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;Landroid/widget/FrameLayout;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->initInternal()V

    return-void
.end method

.method protected init(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-super {p0, p1, v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->init(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;Landroid/widget/FrameLayout;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->initInternal()V

    return-void
.end method

.method protected initPlayView(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgTVPlaySessionViewHolder;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgTVPlaySessionViewHolder;-><init>(Landroid/widget/FrameLayout;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgTVPlaySessionViewHolder;

    .line 16
    .line 17
    invoke-direct {p2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgTVPlaySessionViewHolder;-><init>(Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionCfg:Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;

    .line 33
    .line 34
    iget p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;->pGameScreenOrientation:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->setPlayScreenOrientation(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mCgGameId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p2, v0}, Lcom/tencent/gamematrix/gmcg/sdk/view/CGCommPlaySessionViewHolder;->onBaseInfoUpdate(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->enableHidSensor(Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCSDK;->setSkipRender(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string/jumbo p2, "no play view or container view"

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public isSupportMonitorConfig()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->isSupportMonitorConfig()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isSupportTGPAConfig()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->isSupportTGPAConfig()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method protected isTv()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public loadGameSceneForSDKScene(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->loadGameSceneFromSDKScene(IZ)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public loadGameSceneFromMonitor(ILjava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->loadGameSceneFromMonitor(ILjava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public loadGameSceneFromTGPA(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->loadGameSceneFromTGPA(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public loadKeyMapConfig(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->get()Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider$UrlAddressDefine;->urlOfGetTVGameConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->pullAndLoadConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public onClientConnectionMsgData(IILjava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->sendClientConnectionMessage(IILjava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onEventDataChannelConnected(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onEventDataChannelConnected(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGmCgTVPlaySessionListener:Lcom/tencent/gamematrix/gmcg/sdk/GmCgTVPlaySessionListener;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgTVPlaySessionListener;->onDataChannelConnected()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onEventFinishInput()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onEventFinishInput()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onStartInput(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onEventStartInput()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onEventStartInput()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onStartInput(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mPlaySessionViewHolder:Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlaySessionViewHolder;->getPlayRenderView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onFirstFrameRendered(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 15
    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getGameControllers(I)Ljava/util/Vector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;->getDeviceType()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x2

    .line 55
    if-eq v3, v4, :cond_2

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;->getDeviceType()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x4

    .line 62
    if-ne v3, v4, :cond_1

    .line 63
    .line 64
    :cond_2
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "__"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGameController;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "reportstatus=Gamepad errorCode="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v3, " msg="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mSessionMonitor:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;

    .line 145
    .line 146
    const-string/jumbo v3, "Gamepad"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3, v2, v1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGSessionMonitor;->reportTVGamepadStatus(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v3, "gamepad changed state = "

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, " name = "

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    return-void
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method protected onImeInputEventHide()V
    .locals 2

    .line 1
    const-string/jumbo v0, "tv onImeInputEventHide"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onStartInput(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public onLoginView(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->setInLoginView(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onVirtualGamepadMsgData(IIII)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->sendVirtualGamepadMessage(IIII)V

    :cond_0
    const/4 p2, 0x2

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mVirtualGamepadConnected:Z

    .line 6
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->sendStreamQualityConfigs()V

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    const/4 p3, 0x0

    if-ne p2, p1, :cond_2

    .line 7
    iput-boolean p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mVirtualGamepadConnected:Z

    goto :goto_0

    :cond_2
    const/4 p2, 0x7

    if-ne p2, p1, :cond_3

    .line 8
    iput-boolean p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mVirtualGamepadConnected:Z

    :cond_3
    :goto_0
    return-void
.end method

.method public onVirtualGamepadMsgData(IILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->sendVirtualGamepadMessage(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public registerKeyMapListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->registerKeyMapListener(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IKeyMapListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public releasePlay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendVirtualGamepadEvent(II)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->releasePlay()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->clearPlayState()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->resetGameConfigState()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public requestDoubleVirtualGamepad()V
    .locals 0

    .line 1
    return-void
.end method

.method public requestVirtualGamepad()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->getServerType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 13
    .line 14
    const-string/jumbo v1, "https://test2.guyu.qq.com/api/qrcode"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->setVirtualGamepadUrl(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 22
    .line 23
    const-string/jumbo v1, "https://m.gamematrix.qq.com/api/qrcode"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->setVirtualGamepadUrl(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mDeviceReadyToUse:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getWebrtcUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v1, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->setServerUrl(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendVirtualGamepadRequest()Z

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public setGmCgTVPlaySessionListener(Lcom/tencent/gamematrix/gmcg/sdk/GmCgTVPlaySessionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGmCgTVPlaySessionListener:Lcom/tencent/gamematrix/gmcg/sdk/GmCgTVPlaySessionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setKeyMapViewVisibility(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setKeyTrackMenuEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->setKeyTracMenukEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPlayStreamQuality(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mStreamQualityConfigs:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadController$StreamQualityCfg;

    .line 20
    .line 21
    iget v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadController$StreamQualityCfg;->pId:I

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadController$StreamQualityCfg;->pIsSelected:Z

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, v1, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadController$StreamQualityCfg;->pIsSelected:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->setPlayStreamQuality(I)Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public setPlayStreamQualityToVGamepad(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "vgamepad set quality = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendVirtualGamepadEvent(II)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public startPlay()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->forceHwDec(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->startPlay()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->checkAndOpenMFGamepad()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public stopPlay()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendVirtualGamepadEvent(II)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->stopPlay()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->clearPlayState()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->closeMFGamepad()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public unregisterKeyMapListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->unregisterKeyMapListener()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateGamePadMsgSender(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mGamepadController:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GamepadController;->setGamePadMsgSender(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamePadMsgSender;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public updateStreamQualityCfgsToVGamepad(ILjava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/IGamepadController$StreamQualityCfg;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mCurrentQualityEnabledId:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mStreamQualityConfigs:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->mVirtualGamepadConnected:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->sendStreamQualityConfigs()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    return p1
.end method
