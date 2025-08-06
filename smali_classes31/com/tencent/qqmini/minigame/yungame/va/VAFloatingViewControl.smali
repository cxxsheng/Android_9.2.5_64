.class public Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;


# instance fields
.field private C:Lcom/tencent/qqmini/minigame/yungame/va/b;

.field private D:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

.field private E:Z

.field private final F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private H:Lcom/tencent/qqmini/minigame/yungame/va/a;

.field private I:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;

.field private J:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;

.field private K:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncObjectResult;

.field private final L:Landroid/os/Handler;

.field private final d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field private e:Landroid/widget/FrameLayout;

.field private f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

.field private h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

.field private i:Z

.field private m:I


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->i:Z

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->m:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->C:Lcom/tencent/qqmini/minigame/yungame/va/b;

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->E:Z

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VADownloadDualChannelDelegate;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->H:Lcom/tencent/qqmini/minigame/yungame/va/a;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$a;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$a;-><init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->I:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$b;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$b;-><init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->J:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$c;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$c;-><init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->K:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncObjectResult;

    .line 57
    .line 58
    new-instance v0, Landroid/os/Handler;

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$4;-><init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->L:Landroid/os/Handler;

    .line 73
    .line 74
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->e:Landroid/widget/FrameLayout;

    .line 75
    .line 76
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 77
    .line 78
    return-void
.end method

.method private A(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "initTips scene:"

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
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->e:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->K:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncObjectResult;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->setNetChangeReceiver(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncObjectResult;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->e:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;-><init>(Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->H:Lcom/tencent/qqmini/minigame/yungame/va/a;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->setDualChannelDelegate(Lcom/tencent/qqmini/minigame/yungame/va/a;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->setOperateClickListener(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips$a;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->e:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private B()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->getStatus()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    iget v3, v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadStatus:I

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    move v3, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v3, v1

    .line 28
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "isDownloadingState isVaDownloading:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, ", isHotfixDownloading:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v5, "VAFloatingViewControl"

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    :cond_2
    move v1, v2

    .line 66
    :cond_3
    return v1
.end method

.method private C(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadStatus:I

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->e:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/NetworkUtil;->getActiveNetworkType(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x6

    .line 22
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadStatus:I

    .line 23
    .line 24
    if-ne v1, p1, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    :cond_2
    return v0
.end method

.method private D()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getActiveNetworkType "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->e:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/NetworkUtil;->getActiveNetworkType(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->e:Landroid/widget/FrameLayout;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/utils/NetworkUtil;->getActiveNetworkType(Landroid/content/Context;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    if-ne v1, v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    :goto_0
    return v1
.end method

.method private J()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$6;-><init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->restartVirtualApp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private L(Z)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->enableDualChannelTask(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->startHotfixDownload(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameVersionCode:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "ext6"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "1"

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const-string/jumbo v2, "0"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v2, v1

    .line 52
    :goto_0
    const-string/jumbo v3, "ext7"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "ext8"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "ext29"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "2"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v2, "989319"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "18"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "startHotfixDownload gameId:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, ", versionCode:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 111
    .line 112
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameVersionCode:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, ", autoDownload:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo v0, "VAFloatingViewControl"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private M(ZZ)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->enableDualChannelTask(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, p2, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->startDownload(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V

    .line 26
    .line 27
    .line 28
    new-instance p2, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameVersionCode:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v1, "ext6"

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "1"

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-string/jumbo v1, "0"

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    move-object v1, v0

    .line 53
    :goto_0
    const-string/jumbo v2, "ext7"

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "ext8"

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "ext29"

    .line 66
    .line 67
    .line 68
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v1, "989319"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "18"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2, v0, p2}, Lcom/tencent/qqmini/minigame/yungame/va/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "startVADownload gameId:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, ", versionCode:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameVersionCode:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, ", autoDownload:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "VAFloatingViewControl"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method private N(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget v3, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadStatus:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/16 v5, 0xa

    .line 17
    .line 18
    if-ne v5, v3, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "VADownloadState.STATUS_DELETE == downloadState.downloadStatus"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "VAFloatingViewControl"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput-object v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    const/16 v5, 0x9

    .line 63
    .line 64
    const/4 v8, 0x2

    .line 65
    const/4 v6, 0x0

    .line 66
    if-ne v5, v3, :cond_2

    .line 67
    .line 68
    const/16 v3, 0x64

    .line 69
    .line 70
    invoke-direct {v0, v3, v6}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->x(II)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-wide v4, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadSize:J

    .line 75
    .line 76
    iget-wide v6, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->pkgSize:J

    .line 77
    .line 78
    move-object v1, v2

    .line 79
    move v2, v3

    .line 80
    move-wide v3, v4

    .line 81
    move-wide v5, v6

    .line 82
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateDownloadProcess(IJJ)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 86
    .line 87
    invoke-virtual {v1, v8}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 88
    .line 89
    .line 90
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->r()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_8

    .line 95
    .line 96
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->w()V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_2
    if-ne v8, v3, :cond_3

    .line 102
    .line 103
    iget v3, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->progress:I

    .line 104
    .line 105
    invoke-direct {v0, v3, v6}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->x(II)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget-wide v4, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadSize:J

    .line 110
    .line 111
    iget-wide v6, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->pkgSize:J

    .line 112
    .line 113
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateDownloadProcess(IJJ)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 117
    .line 118
    invoke-virtual {v2, v8}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->H:Lcom/tencent/qqmini/minigame/yungame/va/a;

    .line 122
    .line 123
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->progress:I

    .line 124
    .line 125
    invoke-interface {v2, v1}, Lcom/tencent/qqmini/minigame/yungame/va/a;->a(I)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_3
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->C(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const-string/jumbo v3, "18"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v5, "989320"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v7, "ext29"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v8, "ext8"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v9, "0"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v10, "ext7"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v11, "ext6"

    .line 153
    .line 154
    .line 155
    const/4 v12, 0x5

    .line 156
    const-string/jumbo v13, "1"

    .line 157
    .line 158
    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 162
    .line 163
    invoke-virtual {v1, v12}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 172
    .line 173
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameVersionCode:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_4

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    move-object v9, v13

    .line 186
    :goto_0
    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    invoke-interface {v1, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, "ext49"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, "-1"

    .line 199
    .line 200
    .line 201
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 205
    .line 206
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v5, v3, v2, v1}, Lcom/tencent/qqmini/minigame/yungame/va/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    const/4 v2, 0x4

    .line 213
    iget v14, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadStatus:I

    .line 214
    .line 215
    if-ne v2, v14, :cond_6

    .line 216
    .line 217
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 218
    .line 219
    invoke-virtual {v2, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_6

    .line 224
    .line 225
    iget-object v14, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 226
    .line 227
    iget v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->progress:I

    .line 228
    .line 229
    invoke-direct {v0, v2, v6}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->x(II)I

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    iget-wide v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadSize:J

    .line 234
    .line 235
    iget-wide v4, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->pkgSize:J

    .line 236
    .line 237
    move-wide/from16 v16, v2

    .line 238
    .line 239
    move-wide/from16 v18, v4

    .line 240
    .line 241
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateDownloadProcess(IJJ)V

    .line 242
    .line 243
    .line 244
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 245
    .line 246
    const/4 v2, 0x3

    .line 247
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadStatus:I

    .line 252
    .line 253
    if-ne v12, v1, :cond_8

    .line 254
    .line 255
    new-instance v1, Ljava/util/HashMap;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 261
    .line 262
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameVersionCode:Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v1, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-eqz v2, :cond_7

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_7
    move-object v9, v13

    .line 275
    :goto_1
    invoke-interface {v1, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-interface {v1, v8, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-interface {v1, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    iget-object v2, v0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 285
    .line 286
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v5, v3, v2, v1}, Lcom/tencent/qqmini/minigame/yungame/va/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    :goto_2
    return-void
.end method

.method private O(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->getStatus()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v0, v3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/4 v3, 0x3

    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 21
    .line 22
    if-eqz v0, :cond_7

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->getProgess()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {p0, v2, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->x(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateDownloadProcess(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    if-eq v0, v3, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    if-ne v0, v1, :cond_7

    .line 45
    .line 46
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->w()V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameVersionCode:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v2, "ext6"

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const-string/jumbo v2, "1"

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const-string/jumbo v1, "0"

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-object v1, v2

    .line 78
    :goto_0
    const-string/jumbo v3, "ext7"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "ext8"

    .line 85
    .line 86
    .line 87
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "ext29"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "2"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->getErrorCode()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->getErrorCode()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string/jumbo v1, "ext49"

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 120
    .line 121
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v1, "989320"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "18"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;->getProgess()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-direct {p0, v2, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->x(II)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateDownloadProcess(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_2
    return-void
.end method

.method static synthetic a(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic c(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->L:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->I:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;)Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->M(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic j(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->N(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->t(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic l(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->O(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic m(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->E:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic n(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->y(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->m:I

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

.method private r()Z
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->J:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->registerHotfixDownloadCallback(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->L(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method private s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 15
    .line 16
    const/4 v2, -0x2

    .line 17
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    const v2, 0x800005

    .line 21
    .line 22
    .line 23
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->C:Lcom/tencent/qqmini/minigame/yungame/va/b;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const/high16 v0, 0x41600000    # 14.0f

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dip2px(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/qqmini/minigame/yungame/va/b;->c()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    int-to-float v2, v2

    .line 41
    mul-float/2addr v2, v0

    .line 42
    float-to-int v0, v2

    .line 43
    :goto_0
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 44
    .line 45
    const/high16 v0, 0x42e80000    # 116.0f

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/ViewUtils;->dip2px(F)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private t(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->N(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;)V

    .line 7
    .line 8
    .line 9
    iget v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadStatus:I

    .line 10
    .line 11
    const-string/jumbo v1, " isDownloadFromInit:"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "VAFloatingViewControl"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 22
    .line 23
    iget v5, v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadStatus:I

    .line 24
    .line 25
    const/16 v6, 0xa

    .line 26
    .line 27
    if-ne v6, v5, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-ne v3, v0, :cond_2

    .line 31
    .line 32
    iget v5, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadScene:I

    .line 33
    .line 34
    if-eq v5, v4, :cond_2

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "checkStartDownload downloading but scene is:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->downloadScene:I

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v4, v4}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->M(ZZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->i:Z

    .line 65
    .line 66
    if-eq v3, v0, :cond_6

    .line 67
    .line 68
    const/16 p1, 0x9

    .line 69
    .line 70
    if-eq p1, v0, :cond_6

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-direct {p0, v4, v4}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->M(ZZ)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "checkStartDownload startDownload continue gameId:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->i:Z

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->i:Z

    .line 123
    .line 124
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->autoDownload:I

    .line 125
    .line 126
    if-ne v4, p1, :cond_6

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_6

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-direct {p0, v4, v4}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->M(ZZ)V

    .line 142
    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "checkStartDownload startDownload init gameId:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-boolean v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->i:Z

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 178
    .line 179
    if-eqz p1, :cond_9

    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->s()V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameVersionCode:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->setGameVersionCode(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 199
    .line 200
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->C:Lcom/tencent/qqmini/minigame/yungame/va/b;

    .line 205
    .line 206
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 207
    .line 208
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->show(ZLcom/tencent/qqmini/minigame/yungame/va/b;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance p1, Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameVersionCode:Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo v1, "ext6"

    .line 223
    .line 224
    .line 225
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const-string/jumbo v1, "1"

    .line 233
    .line 234
    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    const-string/jumbo v0, "0"

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    move-object v0, v1

    .line 242
    :goto_2
    const-string/jumbo v2, "ext7"

    .line 243
    .line 244
    .line 245
    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v0, "ext8"

    .line 249
    .line 250
    .line 251
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->m:I

    .line 255
    .line 256
    if-ne v0, v4, :cond_8

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_8
    const-string/jumbo v1, "2"

    .line 260
    .line 261
    .line 262
    :goto_3
    const-string/jumbo v0, "ext29"

    .line 263
    .line 264
    .line 265
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 269
    .line 270
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 271
    .line 272
    const-string/jumbo v1, "929207"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, "8"

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->J()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameVersionCode:Ljava/lang/String;

    .line 35
    .line 36
    const-string/jumbo v2, "ext6"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "ext8"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "1"

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->m:I

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v1, v3, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const-string/jumbo v2, "2"

    .line 58
    .line 59
    .line 60
    :goto_1
    const-string/jumbo v1, "ext29"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v2, "929211"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "8"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    const-string/jumbo v0, "VAFloatingViewControl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "downloadComplete"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->J:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->unregisterHotfixDownloadCallback(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->I:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->removeDownloadListener(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/16 v1, 0x64

    .line 49
    .line 50
    invoke-direct {p0, v1, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->x(II)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateDownloadProcess(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->L:Landroid/os/Handler;

    .line 58
    .line 59
    const/16 v1, 0x105

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private x(II)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f400000    # 0.75f

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    int-to-float p2, p2

    .line 6
    const v0, 0x3e75c28f    # 0.24f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p2, v0

    .line 10
    add-float/2addr p1, p2

    .line 11
    float-to-int p1, p1

    .line 12
    return p1
.end method

.method private y(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "handleNetworkChange hasNet:$hasNet"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 25
    .line 26
    if-eqz p1, :cond_7

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->H:Lcom/tencent/qqmini/minigame/yungame/va/a;

    .line 51
    .line 52
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/a;->c(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateWifiState(Z)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->B()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    const-string/jumbo p1, "stop when net type not wifi"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->z(ZZ)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    if-eqz p1, :cond_7

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->B()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_7

    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->L(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-direct {p0, v0, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->M(ZZ)V

    .line 101
    .line 102
    .line 103
    :cond_7
    :goto_0
    return-void
.end method

.method private z(ZZ)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleStopDownload currentDownloadState:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", tips:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 57
    .line 58
    const/16 p2, 0x8

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 64
    .line 65
    :cond_1
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 74
    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->stopDownload(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->pauseHotfixDownload(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method


# virtual methods
.method public E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->L:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onDestroy mCurrentDownloadState:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v2, "VAFloatingViewControl"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->J:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->unregisterHotfixDownloadCallback(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/IHotfixloadListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;->gameId:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->I:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->removeDownloadListener(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/OnVADownloadListener;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->e:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/QQCustomizedProxy;->clearNetEventHandler(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->onDestroy()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public F(Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onGameEvent status:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->getStatusDesc()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->getStatusCode()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget-object v0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Guide_Finished_When_EnterFarm:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->getStatusCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eq p1, v0, :cond_1

    .line 46
    .line 47
    sget-object v0, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->Guide_On_Fram_Guide_Finished:Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/yungame/GameLoadingStatus;->getStatusCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eq p1, v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->queryDownloadIgnoreGameEvent(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    const-string/jumbo p1, "onGameEvent queryDownloadIgnoreGameEvent break"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    const/4 p1, 0x2

    .line 84
    iput p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->m:I

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->A(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->u()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->setScene(I)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "onGameScreenReady"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->queryDownloadIgnoreGameEvent(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "onGameScreenReady ignore game event"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    iput v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->m:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->A(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->u()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->setScene(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method public H(Landroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onIntentUpdate:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "VAFloatingViewControl"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->E:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->C(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->u()V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public I()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onQueue, isFirstOnQueue:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iput v2, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->m:I

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->A(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->u()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->setScene(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public K()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VAFloatingViewControl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "showVAFloatDownloadTips"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iput v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->m:I

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->A(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->u()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->t(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public P(Lcom/tencent/qqmini/minigame/yungame/va/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->C:Lcom/tencent/qqmini/minigame/yungame/va/b;

    .line 2
    .line 3
    return-void
.end method

.method public onCancelClick()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onCancelClick currentDownloadState:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", tips:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v0, 0x1

    .line 44
    invoke-direct {p0, v0, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->z(ZZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onContinueClick()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onContinueClick currentDownloadState:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", tips:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->M(ZZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->L(Z)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public onDualChannelSwitch()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->z(ZZ)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$7;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$7;-><init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0xc8

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onRestartClick()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRestartClick currentDownloadState:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", tips:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->resetDownloadProcess()V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->J()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onRetryClick()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRetryClick currentDownloadState:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", tips:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->M(ZZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->L(Z)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public onStartDownloadClick()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onStartDownloadClick currentDownloadState:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", tips:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;->updateState(I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->D:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/HotfixDownloadState;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, v1, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->M(ZZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->L(Z)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public onStopClick()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onStopClick currentDownloadState:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", tips:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->f:Lcom/tencent/qqmini/minigame/yungame/va/VAFloatDownloadTips;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->h:Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VADownloadState;

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->z(ZZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public u()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;

    .line 8
    .line 9
    const-string/jumbo v1, "VAFloatingViewControl"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "checkVADownload virtualAppProxy == null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "checkVADownload"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->L:Landroid/os/Handler;

    .line 34
    .line 35
    const/16 v2, 0x103

    .line 36
    .line 37
    const-wide/16 v3, 0x7530

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;->d:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl$d;-><init>(Lcom/tencent/qqmini/minigame/yungame/va/VAFloatingViewControl;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VirtualAppProxy;->queryDownloadState(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/ProxyCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
