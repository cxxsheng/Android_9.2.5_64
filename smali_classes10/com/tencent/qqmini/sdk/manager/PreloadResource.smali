.class public Lcom/tencent/qqmini/sdk/manager/PreloadResource;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "minisdk-start_PreloadResource"

.field private static volatile instance:Lcom/tencent/qqmini/sdk/manager/PreloadResource;

.field private static volatile lock:[B


# instance fields
.field private volatile mAppDebugLayout:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

.field private volatile mAppLadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

.field private mHalfLadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->lock:[B

    .line 5
    .line 6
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

.method public static g()Lcom/tencent/qqmini/sdk/manager/PreloadResource;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->instance:Lcom/tencent/qqmini/sdk/manager/PreloadResource;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->lock:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->instance:Lcom/tencent/qqmini/sdk/manager/PreloadResource;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqmini/sdk/manager/PreloadResource;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/manager/PreloadResource;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->instance:Lcom/tencent/qqmini/sdk/manager/PreloadResource;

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
    sget-object v0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->instance:Lcom/tencent/qqmini/sdk/manager/PreloadResource;

    .line 25
    .line 26
    return-object v0
.end method

.method private getCurrProcessName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProcessName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method private preloadUI(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->isMiniAppProcess(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->getAppLoadingUI(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->getAppDebugUI(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method


# virtual methods
.method public getAppDebugUI(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->mAppDebugLayout:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->mAppDebugLayout:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "minisdk-start_PreloadResource"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "preload getAppDebugUI"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->mAppDebugLayout:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->mAppDebugLayout:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 29
    .line 30
    const/high16 v2, -0x31000000

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    const/high16 p1, 0x41f00000    # 30.0f

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "\u8c03\u8bd5\u65ad\u70b9\u4e2d..."

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 56
    .line 57
    const/4 v2, -0x2

    .line 58
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    const/16 v2, 0x11

    .line 62
    .line 63
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->mAppDebugLayout:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 66
    .line 67
    invoke-virtual {v2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->mAppDebugLayout:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_0
    monitor-exit v0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p1

    .line 81
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->mAppDebugLayout:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$DebugLayout;

    .line 82
    .line 83
    return-object p1
.end method

.method public getAppLoadingUI(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->mAppLadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->mAppLadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "minisdk-start_PreloadResource"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "preload getAppLoadingUI"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->mAppLadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 27
    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->mAppLadingUI:Lcom/tencent/qqmini/sdk/runtime/AppUIProxy$LoadingUI;

    .line 34
    .line 35
    return-object p1
.end method

.method public getHalfLoadingUI(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->mHalfLadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->mHalfLadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "minisdk-start_PreloadResource"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "preload getHalfLoadingUI"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->mHalfLadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 27
    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1

    .line 33
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->mHalfLadingUI:Lcom/tencent/qqmini/sdk/widget/MiniLoadingUI;

    .line 34
    .line 35
    return-object p1
.end method

.method public isMiniAppProcess(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)Z
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/Configuration;->processInfoList:Ljava/util/List;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->getCurrProcessName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/Configuration;->processInfoList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->processType:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;->MINI_APP:Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/Configuration$ProcessInfo;->name:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    :cond_2
    :goto_0
    return p1
.end method

.method public preload(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "preload start"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk-start_PreloadResource"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "preload QUAUtil.getSimpleDeviceInfo"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getSimpleDeviceInfo(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "preload QUAUtil.getSystemUA"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->getSystemUA()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/manager/PreloadResource;->preloadUI(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/Configuration;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "preload end"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
