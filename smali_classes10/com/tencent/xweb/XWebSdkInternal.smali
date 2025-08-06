.class Lcom/tencent/xweb/XWebSdkInternal;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final SP_KEY_IP_TYPE:Ljava/lang/String; = "IP_TYPE"

.field public static a:Z

.field public static b:J

.field public static c:Lcom/tencent/xweb/updater/IXWebUpdateListener;

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 3

    .line 38
    invoke-static {}, Lcom/tencent/xweb/WebView;->isPinus()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "XWebSdkInternal"

    const-string/jumbo v2, "getRenderSandboxProcessMemory, not pinus now"

    .line 39
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    const v0, 0x13897

    const/4 v2, 0x0

    .line 40
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/uq/g;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 41
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    .line 42
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/xweb/WebDebugCfg;
    .locals 1

    .line 17
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/xweb/WebDebugCfg;->load(Landroid/content/Context;)V

    .line 18
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    move-result-object p0

    return-object p0
.end method

.method public static a(J)V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    .line 28
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v0, p1

    const/16 p0, 0x7533

    .line 29
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/uq/g;->b(I[Ljava/lang/Object;)V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Lcom/tencent/xweb/XWebEnvironmentConfig;)V
    .locals 4

    const-class v0, Lcom/tencent/xweb/XWebSdkInternal;

    monitor-enter v0

    const/4 v1, 0x5

    :try_start_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebEnvironmentConfig;->getLogInterface()Lcom/tencent/xweb/util/IXWebLogClient;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {p1}, Lcom/tencent/xweb/XWebEnvironmentConfig;->getReporterInterface()Lcom/tencent/xweb/WebViewReporterInterface;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 2
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebEnvironmentConfig;->getSharedPreferenceProvider()Lcom/tencent/xweb/ISharedPreferenceProvider;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {p1}, Lcom/tencent/xweb/XWebEnvironmentConfig;->getLibraryLoader()Lcom/tencent/xweb/LibraryLoader$ILibraryLoader;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 3
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebEnvironmentConfig;->getWebViewExtensionListener()Lcom/tencent/xweb/util/WebViewExtensionListener;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const-string/jumbo v2, "initXWebEnvironment, logInterface:%s, reportInterface:%s, spProvider:%s, libraryLoader:%s, webViewExtensionListener:%s"

    .line 4
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "XWebSdkInternal"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebEnvironmentConfig;->getLogInterface()Lcom/tencent/xweb/util/IXWebLogClient;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebEnvironmentConfig;->getLogInterface()Lcom/tencent/xweb/util/IXWebLogClient;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Lcom/tencent/xweb/util/IXWebLogClient;)V

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebEnvironmentConfig;->getReporterInterface()Lcom/tencent/xweb/WebViewReporterInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebEnvironmentConfig;->getReporterInterface()Lcom/tencent/xweb/WebViewReporterInterface;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/br/n0;->a(Lcom/tencent/xweb/WebViewReporterInterface;)V

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebEnvironmentConfig;->getSharedPreferenceProvider()Lcom/tencent/xweb/ISharedPreferenceProvider;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebEnvironmentConfig;->getSharedPreferenceProvider()Lcom/tencent/xweb/ISharedPreferenceProvider;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/br/y0;->a(Lcom/tencent/xweb/ISharedPreferenceProvider;)V

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebEnvironmentConfig;->getLibraryLoader()Lcom/tencent/xweb/LibraryLoader$ILibraryLoader;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebEnvironmentConfig;->getLibraryLoader()Lcom/tencent/xweb/LibraryLoader$ILibraryLoader;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/xweb/LibraryLoader;->setLibraryLoader(Lcom/tencent/xweb/LibraryLoader$ILibraryLoader;)V

    .line 13
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebEnvironmentConfig;->getWebViewExtensionListener()Lcom/tencent/xweb/util/WebViewExtensionListener;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {p1}, Lcom/tencent/xweb/XWebEnvironmentConfig;->getWebViewExtensionListener()Lcom/tencent/xweb/util/WebViewExtensionListener;

    move-result-object p1

    invoke-static {p1}, Lorg/xwalk/core/XWalkEnvironment;->setWebViewExtensionListener(Lcom/tencent/xweb/util/WebViewExtensionListener;)V

    .line 15
    :cond_4
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->init(Landroid/content/Context;)V

    .line 16
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->tryLoadLocalAssetRuntime(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Lcom/tencent/xweb/updater/IXWebUpdateListener;)V
    .locals 0

    .line 43
    sput-object p0, Lcom/tencent/xweb/XWebSdkInternal;->c:Lcom/tencent/xweb/updater/IXWebUpdateListener;

    return-void
.end method

.method public static a(Ljava/util/Locale;)V
    .locals 2

    .line 30
    :try_start_0
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->setLocale(Ljava/util/Locale;)V

    const-string/jumbo v0, "lang"

    .line 31
    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/xweb/XWebPreferences;->setValue(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uq/g;->b(Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/uq/f;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 33
    :cond_0
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/uq/f;->getWebViewContextWrapper()Lcom/tencent/luggage/wxa/uq/c;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 34
    :cond_1
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/uq/c;->updateResourceLocale(Ljava/util/Locale;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string/jumbo v0, "XWebSdkInternal"

    const-string/jumbo v1, "updateResourceLocale, error"

    .line 35
    invoke-static {v0, v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static a(Z)V
    .locals 3

    const-string/jumbo v0, "XWebSdkInternal"

    .line 23
    :try_start_0
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo p0, "clearAllWebViewCache, invalid context"

    .line 24
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/uq/g;->b(Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/uq/f;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 26
    invoke-interface {v2, v1, p0}, Lcom/tencent/luggage/wxa/uq/f;->clearAllWebViewCache(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string/jumbo v1, "clearAllWebViewCache, error"

    .line 27
    invoke-static {v0, v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static a(I)Z
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x13883

    .line 20
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/uq/g;->a(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 21
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    const-string/jumbo v1, "runtime_package.zip"

    .line 36
    invoke-static {p0, p1, v1, v0}, Lcom/tencent/luggage/wxa/br/w0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    const-string/jumbo p1, "XWebSdkInternal"

    const-string/jumbo v1, "loadPackageFromCacheDir, error"

    .line 37
    invoke-static {p1, v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public static b(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setWaitForXWeb:"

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
    const-string/jumbo v1, "XWebSdkInternal"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-boolean p0, Lcom/tencent/xweb/XWebSdkInternal;->d:Z

    .line 26
    .line 27
    return-void
.end method

.method public static getApplicationStartTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/xweb/XWebSdkInternal;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static getEnableRemoteDebugInternal()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/xweb/WebView;->isXWeb()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v0, "remote-debugging"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/xweb/XWebPreferences;->getBooleanValue(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput-boolean v0, Lcom/tencent/xweb/XWebSdkInternal;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string/jumbo v1, "XWebSdkInternal"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "getEnableRemoteDebug, xweb error:"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    sget-boolean v0, Lcom/tencent/xweb/XWebSdkInternal;->a:Z

    .line 28
    .line 29
    return v0
.end method

.method public static getIpType()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->s()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "IP_TYPE"

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x2

    .line 9
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static getXWebUpdateListener()Lcom/tencent/xweb/updater/IXWebUpdateListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/xweb/XWebSdkInternal;->c:Lcom/tencent/xweb/updater/IXWebUpdateListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isWaitForXWeb()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/xweb/XWebSdkInternal;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setABTestWebViewKindInternal(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/xweb/WebView$WebViewKind;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/xweb/XWebSdkInternal;->a(Landroid/content/Context;)Lcom/tencent/xweb/WebDebugCfg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/xweb/WebDebugCfg;->setABTestWebViewKind(Ljava/lang/String;Lcom/tencent/xweb/WebView$WebViewKind;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string/jumbo p1, "XWebSdkInternal"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "setABTestWebViewKind failed, error"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public static setApplicationStartTime(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/xweb/XWebSdkInternal;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public static setEnableCheckStorageInternal(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/xweb/XWebSdkInternal;->a(Landroid/content/Context;)Lcom/tencent/xweb/WebDebugCfg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/WebDebugCfg;->setEnableCheckStorage(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string/jumbo p1, "XWebSdkInternal"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "setEnableCheckStorage failed, error"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public static setEnableLocalDebugInternal(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/tencent/xweb/XWebSdkInternal;->a(Landroid/content/Context;)Lcom/tencent/xweb/WebDebugCfg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/WebDebugCfg;->setEnableLocalDebug(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string/jumbo p1, "XWebSdkInternal"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "setEnableLocalDebug failed, error"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public static setEnableRemoteDebugInternal(Z)Z
    .locals 3

    .line 1
    sput-boolean p0, Lcom/tencent/xweb/XWebSdkInternal;->a:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setEnableRemoteDebug, enable:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "XWebSdkInternal"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/xweb/WebView;->isXWeb()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    :try_start_0
    const-string/jumbo v0, "remote-debugging"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p0}, Lcom/tencent/xweb/XWebPreferences;->setValue(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :catch_0
    move-exception p0

    .line 42
    const-string/jumbo v0, "setEnableRemoteDebug, xweb error:"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {}, Lcom/tencent/xweb/WebView;->isSys()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    :try_start_1
    invoke-static {p0}, Landroid/webkit/WebView;->setWebContentsDebuggingEnabled(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :catch_1
    move-exception p0

    .line 60
    const-string/jumbo v0, "setEnableRemoteDebug, sys error:"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo p0, "setEnableRemoteDebug, webview core not init yet"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    const/4 p0, 0x0

    .line 74
    return p0
.end method

.method public static setIpTypeInternal(I)Z
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "disable_ip_type_change"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "tools"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/xweb/CommandCfg;->getCmdAsBoolean(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string/jumbo v1, "XWebSdkInternal"

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "setIpType, ip type change disabled"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v3

    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/xweb/XWebSdkInternal;->getIpType()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eq p0, v0, :cond_4

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/br/y0;->s()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v4, "IP_TYPE"

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v4, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 50
    .line 51
    .line 52
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "setIpType, ip type changed from "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, " to "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    if-ne p0, v1, :cond_1

    .line 86
    .line 87
    const-wide/16 v4, 0xc5

    .line 88
    .line 89
    invoke-static {v4, v5, v1}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    if-ne v0, v1, :cond_2

    .line 94
    .line 95
    if-nez p0, :cond_2

    .line 96
    .line 97
    const-wide/16 v4, 0xc6

    .line 98
    .line 99
    invoke-static {v4, v5, v1}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    if-gtz v0, :cond_3

    .line 103
    .line 104
    if-lez p0, :cond_4

    .line 105
    .line 106
    :cond_3
    const-wide/16 v6, 0x6d5

    .line 107
    .line 108
    const-wide/16 v8, 0x1c

    .line 109
    .line 110
    const-wide/16 v10, 0x1

    .line 111
    .line 112
    invoke-static/range {v6 .. v11}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :cond_4
    return v3
.end method

.method public static updateHttpDnsHostListInternal(Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;Ljava/util/ArrayList;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/xweb/internal/ConstValue$UpdateHttpDns;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/RuntimeException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/xweb/XWebSdkInternal$1;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "XWebSdkInternal"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "updateHttpDnsHostListInternal fail, unsupported UpdateHttpDns type"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/a1;->b(Ljava/util/ArrayList;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/a1;->c(Ljava/util/ArrayList;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/a1;->a(Ljava/util/ArrayList;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method
