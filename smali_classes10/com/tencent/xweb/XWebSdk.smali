.class public Lcom/tencent/xweb/XWebSdk;
.super Lcom/tencent/xweb/XWebSdkInternal;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/XWebSdkInternal;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static appendAppInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->appendAppInfo(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bindNativeTrans(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/xweb/XWebSdkInternal;->a(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkConfigUpdate(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/zq/u;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkNeedDownload()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/u;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearAllWebViewCache(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/xweb/XWebSdkInternal;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static enableAutoCheckUpdate(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/zq/i;->a(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static forceKillChildProcess()V
    .locals 2

    .line 1
    const v0, 0x138a2

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/uq/g;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->forceKillRenderProcess()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->forceKillGpuProcess()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static forceKillGpuProcess()V
    .locals 2

    .line 1
    const v0, 0x13899

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/uq/g;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static forceKillRenderProcess()V
    .locals 2

    .line 1
    const v0, 0x13898

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/uq/g;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static getApplicationStartTime()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebSdkInternal;->getApplicationStartTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static getAvailableVersion()I
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getBuildConfigNeedTurnOffDynamicCode()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getBuildConfigNeedTurnOffDynamicCode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getBuildConfigShouldEmbedXWebCore()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getBuildConfigShouldEmbedXWebCore()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getConfigValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getConfigValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getConfigValueAsBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/xweb/CommandCfg;->getCmdAsBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static getConfigValueAsInt(Ljava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/xweb/CommandCfg;->getCmdAsInt(Ljava/lang/String;Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static getCurrentVersionDir(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/u0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getDowngradeToSys()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebChildProcessMonitor;->getShouldSwitchToSys()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getEnableRemoteDebug()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebSdkInternal;->getEnableRemoteDebugInternal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getEnableSandbox()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getEnableSandbox()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getExtendConfigBundle()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getExtendConfigBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getInitConfigBundle()Landroid/os/Bundle;
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getInitConfigBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getInstalledNewstVersion(Landroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->getInstalledNewstVersion(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic getIpType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebSdkInternal;->getIpType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getMultiProcessType()I
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getMultiProcessType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getNewestVersionDir(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/u0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getPluginConfigValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPluginConfigValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/xweb/CommandCfgPlugin;->getInstance()Lcom/tencent/xweb/CommandCfgPlugin;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getPredownloadVersionDir(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/u0;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getRenderSandboxProcessMemory()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebSdkInternal;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getUsingCustomContext()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getUsingCustomContext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getV8LiteMode()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getV8LiteMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getWebViewCount()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/WebViewCounter;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static getWebViewModeCommandForMM()Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebWebViewMode;->getWebViewModeCommandForMM()Lcom/tencent/xweb/XWebSdk$WebViewModeForMM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static getXWebConfigVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/xweb/CommandCfg;->getConfigVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getXWebSdkVersion()I
    .locals 1

    .line 1
    const v0, 0x134d814

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public static bridge synthetic getXWebUpdateListener()Lcom/tencent/xweb/updater/IXWebUpdateListener;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebSdkInternal;->getXWebUpdateListener()Lcom/tencent/xweb/updater/IXWebUpdateListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static hasWebViewCoreInited()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/WebView;->hasInited()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static hasXWebFeature(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/xweb/XWebSdkInternal;->a(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static initWebviewCore(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;Ljava/lang/String;Lcom/tencent/xweb/WebView$PreInitCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/xweb/WebView;->initWebviewCore(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;Ljava/lang/String;Lcom/tencent/xweb/WebView$PreInitCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static initWorkManager(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/zq/i;->a(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized initXWebEnvironment(Landroid/content/Context;Lcom/tencent/xweb/XWebEnvironmentConfig;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/xweb/XWebSdk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/xweb/XWebSdkInternal;->a(Landroid/content/Context;Lcom/tencent/xweb/XWebEnvironmentConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public static isBusyUpdate()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/u;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isCurrentSupportCustomContext()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->isCurrentSupportCustomContext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isCurrentVersionSupportAudioMuted()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->isCurrentVersionSupportAudioMuted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isCurrentVersionSupportCustomContext()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->isCurrentVersionSupportCustomContext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isCurrentVersionSupportCustomInputForAppbrand()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->isCurrentVersionSupportCustomInputForAppbrand()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isCurrentVersionSupportCustomTextAreaForAppbrand()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->isCurrentVersionSupportCustomTextAreaForAppbrand()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isCurrentVersionSupportExtendPluginForAppbrand()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->isCurrentVersionSupportExtendPluginForAppbrand()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isCurrentVersionSupportMapExtendPluginForAppbrand()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->isCurrentVersionSupportMapExtendPluginForAppbrand()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isCurrentVersionSupportNativeView()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->isCurrentVersionSupportNativeView()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isCurrentVersionSupportProxyOverrideReverseBypass()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->isCurrentVersionSupportProxyOverrideReverseBypass()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isCurrentVersionSupportSetProxyOverride()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->isCurrentVersionSupportSetProxyOverride()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isSysWebView()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/WebView;->isSys()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static bridge synthetic isWaitForXWeb()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebSdkInternal;->isWaitForXWeb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isXWebApplicationContextReady()Z
    .locals 1

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static isXWebChildProcessCrashDumpFiles(Ljava/io/File;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/xweb/XWebCrashMonitor;->isXWebChildProcessCrashDumpFiles(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static isXWebCoreInited()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/WebView;->isXWebCoreInited()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isXWebView()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/WebView;->isXWeb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static loadPackageFromFile(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/xweb/XWebSdkInternal;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static needCheckUpdate(Z)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/zq/u;->a(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static needRebootProcess()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/WebView;->needRebootProcess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static needSwitchToTools(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/xweb/UrlDispatcher;->needSwitchToTools(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static needUseXWeb(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/xweb/UrlDispatcher;->needUseXWeb(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static onReportXWebCrash(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/xweb/XWebCrashMonitor;->onReportXWebCrash(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static openDebugActivity(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/xweb/debug/XWebDebugActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/fa/b;->a(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static preInitGpuProcess()V
    .locals 2

    .line 1
    const v0, 0x13894

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/uq/g;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static preInitRenderProcess()V
    .locals 2

    .line 1
    const v0, 0x13893

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/uq/g;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static registerBroadcastListener(Landroid/content/Context;Lcom/tencent/xweb/updater/IXWebBroadcastListener;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/zq/k;->a(Landroid/content/Context;Lcom/tencent/xweb/updater/IXWebBroadcastListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static runCommand(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/rq/b;->e:Lcom/tencent/luggage/wxa/rq/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "source"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/br/r0;->a(Landroid/os/Bundle;Lcom/tencent/xweb/debug/b;)Lcom/tencent/luggage/wxa/rq/a;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static safeGetChromiumVersion()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/g;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static setAppBrandId(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const p0, 0x15f91

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/uq/g;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static setApplicationStartTime(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/xweb/XWebSdkInternal;->setApplicationStartTime(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setBaseConfigUpdatePeriod(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/br/z0;->a(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setCustomDensity(F)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->setCustomDensity(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized setEmbedInstallLibDir(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/xweb/XWebSdk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/xweb/XWebEmbedSetting;->setEmbedInstallLibDir(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public static setEnableCheckCertificate(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->setEnableCheckCertificate(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setEnableRemoteDebug(Z)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/xweb/XWebSdkInternal;->setEnableRemoteDebugInternal(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static setEnableSandbox(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->setEnableSandbox(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setFileDownloaderProxy(Lcom/tencent/xweb/downloader/IFileDownloaderProxy;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/sq/a;->a(Lcom/tencent/xweb/downloader/IFileDownloaderProxy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized setForbidDownloadCode(Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/xweb/XWebSdk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/xweb/XWebEmbedSetting;->setForbidDownloadCode(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public static setForceCheckUpdate()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/i0;->setForceCheckUpdate(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/m;->f()Lcom/tencent/luggage/wxa/zq/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/br/i0;->resetLastFetchConfigTime()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setForceDarkBehavior(Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->setForceDarkBehavior(Lorg/xwalk/core/XWalkEnvironment$ForceDarkBehavior;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setForceDarkMode(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->setForceDarkMode(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setGrayValueByUserId(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/v0;->a(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static setIpType(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/xweb/XWebSdkInternal;->setIpTypeInternal(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static declared-synchronized setIsEmbedDirReady(Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/xweb/XWebSdk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/xweb/XWebEmbedSetting;->setIsEmbedDirReady(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public static setLibraryLoader(Lcom/tencent/xweb/LibraryLoader$ILibraryLoader;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/xweb/LibraryLoader;->setLibraryLoader(Lcom/tencent/xweb/LibraryLoader$ILibraryLoader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setLocale(Ljava/util/Locale;)V
    .locals 0
    .param p0    # Ljava/util/Locale;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->setLocale(Ljava/util/Locale;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setLocationProxy(Lcom/tencent/xweb/location/XWebLocationProxy;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/vq/a;->a()Lcom/tencent/luggage/wxa/vq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/vq/a;->a(Lcom/tencent/xweb/location/XWebLocationProxy;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static setLogInterface(Lcom/tencent/xweb/util/IXWebLogClient;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Lcom/tencent/xweb/util/IXWebLogClient;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setMultiProcessType(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->setMultiProcessType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setPluginConfigUpdatePeriod(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/z0;->a(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setReportInterface(Lcom/tencent/xweb/WebViewReporterInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/n0;->a(Lcom/tencent/xweb/WebViewReporterInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setSharedPreferenceProvider(Lcom/tencent/xweb/ISharedPreferenceProvider;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/y0;->a(Lcom/tencent/xweb/ISharedPreferenceProvider;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized setSoLibDirs(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/xweb/XWebSdk;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/xweb/XWebEmbedSetting;->setSoLibDirs(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public static setTempBaseConfigUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/z0;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static setTempBaseConfigUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/br/z0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static setTempPluginConfigUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/z0;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static setTempPluginConfigUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/br/z0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setUsingCustomContext(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->setUsingCustomContext(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setV8LiteMode(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->setV8LiteMode(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setWaitForXWeb(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/xweb/XWebSdkInternal;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setWebViewExtensionListener(Lcom/tencent/xweb/util/WebViewExtensionListener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->setWebViewExtensionListener(Lcom/tencent/xweb/util/WebViewExtensionListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setXWebReportRequestIpInterface(Lcom/tencent/xweb/XWebReportRequestIpInterface;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/xweb/XWebRuntimeToSdkHelper;->a(Lcom/tencent/xweb/XWebReportRequestIpInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setXWebUpdateListener(Lcom/tencent/xweb/updater/IXWebUpdateListener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/xweb/XWebSdkInternal;->a(Lcom/tencent/xweb/updater/IXWebUpdateListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static startCheck(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/zq/u;->b(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static startMemoryDump(Lcom/tencent/xweb/XWebMemoryDumpInterface;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/xweb/XWebRuntimeToSdkHelper;->a(Lcom/tencent/xweb/XWebMemoryDumpInterface;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    new-array p0, p0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    aput-object v1, p0, v0

    .line 12
    .line 13
    const v0, 0x13895

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/uq/g;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static supportMultiProcess(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->isPinusWebViewCoreFromInstalledNewstVersion(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "XWebSdk"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "supportMultiProcess, not pinus core"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-static {p0}, Lcom/tencent/xweb/XWebSdk;->getInstalledNewstVersion(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/xweb/CommandCfg;->getSupportMultiProcessMinApkVersion()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo p0, "supportMultiProcess, no min apk version"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "supportMultiProcess, installedNewstVersion:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ", multiProcessMinApkVersion:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-lt p0, v0, :cond_2

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    :cond_2
    return v1
.end method

.method public static tryStartDownload()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/u;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static unregisterBroadcastListener(Lcom/tencent/xweb/updater/IXWebBroadcastListener;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/zq/k;->a(Lcom/tencent/xweb/updater/IXWebBroadcastListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static updateHttpDnsHostList(Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;Ljava/util/ArrayList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->isXWebCoreInited()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "XWebSdk"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/xweb/XWebSdkInternal;->updateHttpDnsHostListInternal(Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;Ljava/util/ArrayList;)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "updateHttpDnsHostList, unsupported xweb core! "

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    const-string/jumbo p0, "updateHttpDnsHostList, xweb core is not initialized!"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v1
.end method

.method public static updateResourceLocale(Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/xweb/XWebSdkInternal;->a(Ljava/util/Locale;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
