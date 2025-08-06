.class public Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MiniAppSubProcessorInfo"
.end annotation


# instance fields
.field public final allMiniAppInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;",
            ">;"
        }
    .end annotation
.end field

.field public appPreLoadClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public currentAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

.field private enterBackgroundTimestamp:J

.field public internalUIClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public isForeground:Z

.field private final mainHandler:Landroid/os/Handler;

.field public pid:I

.field public preloadGameBaseLibVersion:Ljava/lang/String;

.field public preloadType:Ljava/lang/String;

.field public final processName:Ljava/lang/String;

.field public processRecycleRunnable:Ljava/lang/Runnable;

.field public supportRuntimeType:I

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

.field public uiClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/shell/ProcessType;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;I)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move v6, p7

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;-><init>(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;I)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;I)V
    .locals 2

    .line 2
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->this$0:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->isForeground:Z

    .line 5
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->mainHandler:Landroid/os/Handler;

    .line 6
    new-instance p1, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo$1;

    invoke-direct {p1, p0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo$1;-><init>(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;)V

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processRecycleRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->enterBackgroundTimestamp:J

    .line 8
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 9
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->uiClass:Ljava/lang/Class;

    .line 10
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->internalUIClass:Ljava/lang/Class;

    .line 11
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->appPreLoadClass:Ljava/lang/Class;

    .line 12
    iput p6, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->supportRuntimeType:I

    return-void
.end method


# virtual methods
.method public clean()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processRecycleRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public containsAppConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->equalAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public isIdleProcess()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isInternalAppProcess()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->access$100()Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->access$100()Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method public onEnterBackground()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->isForeground:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo v1, "qqminiapp"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "mini_app_screen_detect"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {v1, v2, v3}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_1

    .line 25
    .line 26
    move v0, v3

    .line 27
    :cond_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->this$0:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->access$200(Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/utils/DeviceInfoUtil;->isScreenOn(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "minisdk-start_LaunchManagerService"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "onAppBackground isScreenOn=false"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->enterBackgroundTimestamp:J

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->mainHandler:Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processRecycleRunnable:Ljava/lang/Runnable;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->mainHandler:Landroid/os/Handler;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processRecycleRunnable:Ljava/lang/Runnable;

    .line 67
    .line 68
    const-string/jumbo v2, "preload_game"

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->preloadType:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->this$0:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

    .line 80
    .line 81
    iget-wide v2, v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->gameProcessRecycleTime:J

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->this$0:Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;

    .line 85
    .line 86
    iget-wide v2, v2, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->appProcessRecycleTime:J

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onEnterForeground()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->isForeground:Z

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->enterBackgroundTimestamp:J

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->mainHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processRecycleRunnable:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setAllMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy;->equalAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public support(ZI)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->internalUIClass:Ljava/lang/Class;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget p1, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->supportRuntimeType:I

    .line 10
    .line 11
    and-int/2addr p1, p2

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->processName:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ":"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "pName:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, " pid:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->pid:I

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " reportType="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, " preloadType="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->preloadType:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, " supportRuntimeType="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->supportRuntimeType:I

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, " currentApp="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->currentAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v0, " allApp=["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/server/launch/AppLaunchStrategy$MiniAppSubProcessorInfo;->allMiniAppInfo:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;

    .line 111
    .line 112
    const-string/jumbo v3, "(appid:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "), "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    add-int/lit8 v0, v0, -0x2

    .line 135
    .line 136
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "]"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method
