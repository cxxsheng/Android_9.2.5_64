.class public Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final GMCG_BIZNO:I = 0x9

.field public static final GMCG_VERSION:Ljava/lang/String; = "3.0.0.250718143.2.9"

.field private static sAppBizNo:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->lambda$internalSdkLogin$0(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkIfHasServerMapping(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pServerMapping:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setServerMapping(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static checkSdkLoginCfgIfValid(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    sget-object p0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorParamsWrong:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->onSdkLoginFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static createApiService()Lcom/tencent/gamematrix/gmcg/api/GmCgApiService;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createGameLauncher(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;)Lcom/tencent/gamematrix/gmcg/api/GmCgGameLauncher;
    .locals 0
    .param p0    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;->create(Lcom/tencent/gamematrix/gmcg/api/model/GmCgGameLauncherCfg;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGGameLauncherImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static createPlayAllocator(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;)Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocator;
    .locals 0
    .param p0    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->create(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static createPlayAllocatorFromQueue(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;)Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocator;
    .locals 0
    .param p0    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->createFromQueue(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static createPlayAllocatorFromShareCode(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocator;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;->createFromShareCode(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayAllocatorImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static createPlayNetDetector(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/api/GmCgPlayNetDetector;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;->create(Ljava/lang/String;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlayDetectorImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static createPlaySession(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Landroid/widget/FrameLayout;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->create(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Landroid/widget/FrameLayout;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    move-result-object p0

    return-object p0
.end method

.method public static createPlaySession(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;
    .locals 0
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
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->create(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    move-result-object p0

    return-object p0
.end method

.method public static createPlaySessionFromDevice(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Landroid/widget/FrameLayout;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->createFromDevice(Landroid/app/Activity;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Landroid/widget/FrameLayout;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    move-result-object p0

    return-object p0
.end method

.method public static createPlaySessionFromDevice(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;
    .locals 0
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

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->createFromDevice(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    move-result-object p0

    return-object p0
.end method

.method public static createPluginPlaySessionFromDevice(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Landroid/widget/FrameLayout;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->createFromDeviceForPlugin(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Landroid/widget/FrameLayout;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static createPreviewSessionFromDevice(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Landroid/widget/FrameLayout;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->createPreviewFromDevice(Landroid/content/Context;Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Landroid/widget/FrameLayout;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static createTVInputManager(Landroid/content/Context;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputManager;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->createInstance(Landroid/content/Context;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static createTVPlaySession(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;
    .locals 0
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

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->create(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;

    move-result-object p0

    return-object p0
.end method

.method public static createTVPlaySession(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;
    .locals 0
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
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->create(Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocatorCfg;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;

    move-result-object p0

    return-object p0
.end method

.method public static createTVPlaySessionFromDevice(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;
    .locals 0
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

    .line 2
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->createFromDevice(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayTextureView;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;

    move-result-object p0

    return-object p0
.end method

.method public static createTVPlaySessionFromDevice(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)Lcom/tencent/gamematrix/gmcg/sdk/GmCgPlaySession;
    .locals 0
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

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;->createFromDevice(Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;Lcom/tencent/gamematrix/gmcg/api/model/GmCgSessionCfg;Lcom/tencent/gamematrix/gmcg/sdk/view/GmCgPlayView;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGTVPlaySessionImpl;

    move-result-object p0

    return-object p0
.end method

.method public static enableCgSSO(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->enableCgSSO(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableDebug(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sDebugEnabled:Z

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->enable(Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->enable(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static enableStartPxlw(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->get()Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->enablePxlw(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static enableSuperResolution(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enableSuperResolution: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    sget v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sForceSR:I

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sEnableSuperResolution:Z

    .line 28
    .line 29
    return-void
.end method

.method public static enableTdmReport(ZZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->enableTdmReport(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableTdmReportPerfData(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->enableReportPerfData(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableTdmReportStatusData(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->enableReportStatusData(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static forceSuperResolution(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forceSRType: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    sput p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sForceSR:I

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sEnableSuperResolution:Z

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static forceUseFsr(Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "forceUseFsr: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->forceSuperResolution(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static getCodecConfig()Ljava/lang/String;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "unknown"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public static getPlayDetDetectorResult()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/gamematrix/gmcg/api/model/GmCgNetDetectionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->get()Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->getCachedNetDelayDetectList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getTVInputManager()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/api/ITVInputManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->getInstance()Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 15
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->get()Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->create(Landroid/content/Context;)Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGNetworkChangeObserver;->register()V

    .line 16
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->init(Landroid/content/Context;)V

    .line 17
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->init(Landroid/content/Context;)V

    .line 18
    sget p0, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->sAppBizNo:I

    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->isQtvBiz(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    const/4 v0, 0x0

    .line 19
    invoke-static {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->enableTdmReport(ZZ)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->refresh()V

    :goto_0
    return-void
.end method

.method private static init(Landroid/content/Context;ZLcom/tencent/gamematrix/gmcg/api/GmCgLogger;)V
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->enableDebug(Z)V

    .line 13
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->setLogger(Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;)V

    .line 14
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static init(Landroid/content/Context;ZLcom/tencent/gamematrix/gmcg/api/GmCgLogger;ILjava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setAppContext(Landroid/content/Context;)V

    .line 3
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/helper/CGBaseHelper;->init(Landroid/content/Context;)V

    .line 4
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setAppBizNo(Ljava/lang/String;)V

    .line 5
    invoke-static {p4}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setAppChannel(Ljava/lang/String;)V

    .line 6
    sput p3, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->sAppBizNo:I

    const/16 p4, 0x9

    if-eq p3, p4, :cond_1

    const/16 p4, 0x8

    if-ne p3, p4, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "illegal biz no: expected 9, actual "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->sAppBizNo:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_1
    :goto_0
    invoke-static {p3}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->isTvBiz(I)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 9
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->initWithTV(Landroid/content/Context;ZLcom/tencent/gamematrix/gmcg/api/GmCgLogger;)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->init(Landroid/content/Context;ZLcom/tencent/gamematrix/gmcg/api/GmCgLogger;)V

    .line 11
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->initPxlw(Ljava/lang/String;)V

    return-void
.end method

.method private static initPxlw(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->get()Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->isEnablePxlw()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->get()Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/gamematrix/pxlw/PixelWorksImpl;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/pxlw/PixelWorksImpl;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/GmCgPxlwManager;->init(Lcom/tencent/gamematrix/gmcg/base/pxlw/PixelWorks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :cond_0
    return-void
.end method

.method private static initWithTV(Landroid/content/Context;ZLcom/tencent/gamematrix/gmcg/api/GmCgLogger;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setForTV(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->createInstance(Landroid/content/Context;)Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->init(Landroid/content/Context;ZLcom/tencent/gamematrix/gmcg/api/GmCgLogger;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static internalSdkLogin(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "start login sdk, version: 3.0.0.250718143.2.9"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->checkIfHasServerMapping(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerMapping()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->init(Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->get()Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getAppContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getUserId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerMapping()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager;->init(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pUseFakeLogin:Z

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const-string/jumbo p0, "123456789ABCDEF"

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setGmCgToken(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerType()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->init(IZ)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p2, p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;->onGmCgSdkLoginResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :cond_1
    const/4 v0, 0x4

    .line 69
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pServerType:I

    .line 70
    .line 71
    const-string/jumbo v3, ""

    .line 72
    .line 73
    .line 74
    if-ne v0, v2, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pCustomServer:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pCustomServerForDebug:Z

    .line 85
    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    sput-boolean v1, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sUseDebugAlloc:Z

    .line 89
    .line 90
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pCustomServer:Ljava/lang/String;

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->initWithCustomServer(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo p0, "ABCDEFG1234567"

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setGmCgToken(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->onSdkLoginSuccess(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pCustomServer:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->initWithCustomServer(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->getServerType()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p0, v1}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGServerProvider;->init(IZ)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_4

    .line 124
    .line 125
    const-string/jumbo p0, "get token from server"

    .line 126
    .line 127
    .line 128
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;

    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lcom/tencent/gamematrix/gmcg/sdk/b;

    .line 137
    .line 138
    invoke-direct {p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/b;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, "login"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService;->requestInitAndAuth(Lcom/tencent/gamematrix/gmcg/sdk/service/CGBizHttpService$ResultListener;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const-string/jumbo p0, "inject token directly"

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setGmCgToken(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->onSdkLoginSuccess(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_1
    return-void
.end method

.method public static isAllTvBiz()Z
    .locals 1

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->sAppBizNo:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->isTvBiz(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static isAppChannel()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->sAppBizNo:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public static isDebugEnabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->sDebugEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method private static isQtvBiz(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return p0
.end method

.method public static isQtvBizChannel()Z
    .locals 1

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->sAppBizNo:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->isQtvBiz(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private static isTvBiz(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method private static synthetic lambda$internalSdkLogin$0(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;->token:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setGmCgToken(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p2, Lcom/tencent/gamematrix/gmcg/sdk/service/CGInitAuthResp;->context:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->onSdkLoginSuccess(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1, p0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->onSdkLoginFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public static login(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->sAppBizNo:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->isQtvBiz(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->refresh()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->checkSdkLoginCfgIfValid(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pBizId:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pUserId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pUserKey:Ljava/lang/String;

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pServerType:I

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setLoginInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pGameMatrixChannelId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pGameMatrixChannelId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setAppChannel(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pCustomAppBizInfo:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pCustomAppBizInfo:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setAppBizInfo(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    const/4 v0, 0x0

    .line 60
    invoke-static {p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->internalSdkLogin(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public static loginLite(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;)V
    .locals 4
    .param p2    # Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->sAppBizNo:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->isQtvBiz(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->get()Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/env/CGClientEnvHelper;->refresh()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pBizId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pUserId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pUserKey:Ljava/lang/String;

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pServerType:I

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setLoginInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pGameMatrixChannelId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pGameMatrixChannelId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setAppChannel(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pCustomAppBizInfo:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGStringUtil;->notEmpty(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;->pCustomAppBizInfo:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setAppBizInfo(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk;->internalSdkLogin(Lcom/tencent/gamematrix/gmcg/api/model/GmCgSdkLoginCfg;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static onSdkLoginFail(Lcom/tencent/gamematrix/gmcg/api/GmCgError;Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->isOK(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->ErrorRequestFail:Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;->onGmCgSdkLoginResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {p1, p0}, Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;->onGmCgSdkLoginResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private static onSdkLoginSuccess(Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/api/GmCgError;->OK()Lcom/tencent/gamematrix/gmcg/api/GmCgError;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p0, v0}, Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;->onGmCgSdkLoginResult(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/tencent/gamematrix/gmcg/api/GmCgSdkLoginListener;->onGmCgSdkLoginMessage(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static reportTdmData(ILjava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/monitor/CGTdmDataReport;->reportData(ILjava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setDecodeProps(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setDecodeProps(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setHttpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGHttpRequest;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->get()Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/gmcg/base/network/CGHttpReqManager;->setHttpRequest(Lcom/tencent/gamematrix/gmcg/base/network/CGHttpRequest;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setLogger(Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/gmcg/sdk/GmCgSdk$1;-><init>(Lcom/tencent/gamematrix/gmcg/api/GmCgLogger;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->setLogger(Lcom/tencent/gamematrix/gmcg/base/log/CGLog$Logger;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setPreferredDecoders(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setPreferredDecoders(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setPrivacyDeviceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lcom/tencent/gamematrix/gmcg/sdk/config/CGGlbConfig;->setPrivacyDeviceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setSGSRDeltaLimit(F)V
    .locals 1
    .param p0    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 255.0
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->setSGSRDeltaLimit(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setSGSREdgeSharpness(F)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->setSGSREdgeSharpness(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setSGSREdgeThreshold(F)V
    .locals 1
    .param p0    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 255.0
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->setSGSREdgeThreshold(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
