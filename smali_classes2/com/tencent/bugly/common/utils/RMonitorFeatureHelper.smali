.class public Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper$MyHandler;
    }
.end annotation


# static fields
.field private static final REPORT_USERINFO_DELAY:J = 0x2710L

.field private static final TAG:Ljava/lang/String; = "RMonitorFeatureHelper"

.field private static sInstance:Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;


# instance fields
.field private mLooper:Landroid/os/Looper;

.field private final mStartedPluginList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;",
            ">;"
        }
    .end annotation
.end field

.field private myHandler:Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper$MyHandler;

.field private final reportUserInfoPluginSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->mStartedPluginList:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->reportUserInfoPluginSet:Ljava/util/Set;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->myHandler:Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper$MyHandler;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->getMonitorThreadLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->mLooper:Landroid/os/Looper;

    .line 26
    .line 27
    return-void
.end method

.method public static getInstance()Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->sInstance:Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->sInstance:Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->sInstance:Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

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
    sget-object v0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->sInstance:Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;

    .line 25
    .line 26
    return-object v0
.end method

.method private reportUserInfoForce()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->myHandler:Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper$MyHandler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper$MyHandler;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->mLooper:Landroid/os/Looper;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper$MyHandler;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->myHandler:Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper$MyHandler;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->myHandler:Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper$MyHandler;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->myHandler:Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper$MyHandler;

    .line 24
    .line 25
    const-wide/16 v2, 0x2710

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method


# virtual methods
.method public addPluginNameForReportUserInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->reportUserInfoPluginSet:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getStartedPluginCodeList()Lorg/json/JSONArray;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->mStartedPluginList:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;->getPluginCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public isPluginStarted(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->mStartedPluginList:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    check-cast v1, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;->getSubType()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public onPluginClosed(Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->mStartedPluginList:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPluginStarted(Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->mStartedPluginList:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->reportUserInfoPluginSet:Ljava/util/Set;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/bugly/common/utils/RMonitorPluginInfo;->getSubType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/bugly/common/utils/RMonitorFeatureHelper;->reportUserInfoForce()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
