.class public Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static mInstance:Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;

.field private static obj:Ljava/lang/Object;


# instance fields
.field private mApp:Lcooperation/qzone/webviewwrapper/QzoneWebViewRuntime;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;->obj:Ljava/lang/Object;

    .line 7
    .line 8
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

.method public static getInstance()Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;->mInstance:Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;->mInstance:Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;->mInstance:Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;->mInstance:Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getRuntime()Lcooperation/qzone/webviewwrapper/QzoneWebViewRuntime;
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;->mApp:Lcooperation/qzone/webviewwrapper/QzoneWebViewRuntime;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;->obj:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;->mApp:Lcooperation/qzone/webviewwrapper/QzoneWebViewRuntime;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qzone/webviewwrapper/QzoneWebViewRuntime;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string/jumbo v3, "qzonelive"

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcooperation/qzone/webviewwrapper/QzoneWebViewRuntime;-><init>(Lcom/tencent/common/app/BaseApplicationImpl;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Lcooperation/qzone/webviewwrapper/QzoneWebViewRuntime;->onCreate(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;->mApp:Lcooperation/qzone/webviewwrapper/QzoneWebViewRuntime;

    .line 29
    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_0
    iget-object v0, p0, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;->mApp:Lcooperation/qzone/webviewwrapper/QzoneWebViewRuntime;

    .line 36
    .line 37
    return-object v0
.end method

.method public initApp(Lcooperation/qzone/webviewwrapper/QzoneWebViewRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/webviewwrapper/QzoneWebViewPluginManager;->mApp:Lcooperation/qzone/webviewwrapper/QzoneWebViewRuntime;

    .line 2
    .line 3
    return-void
.end method
