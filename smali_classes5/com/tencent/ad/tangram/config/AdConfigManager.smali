.class public final Lcom/tencent/ad/tangram/config/AdConfigManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;
    }
.end annotation


# static fields
.field private static final GROUP_ID_REPORT_FOR_ANALYSIS_WITHOUT_ABTEST:Ljava/lang/String; = "102537"

.field private static final GROUP_ID_REPORT_FOR_ANALYSIS_WITH_ABTEST:Ljava/lang/String; = "102525"

.field private static volatile sInstance:Lcom/tencent/ad/tangram/config/AdConfigManager;


# instance fields
.field private mWeakAdapter:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAdapter()Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/config/AdConfigManager;->mWeakAdapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public static getInstance()Lcom/tencent/ad/tangram/config/AdConfigManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/config/AdConfigManager;->sInstance:Lcom/tencent/ad/tangram/config/AdConfigManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/config/AdConfigManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/config/AdConfigManager;->sInstance:Lcom/tencent/ad/tangram/config/AdConfigManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/config/AdConfigManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ad/tangram/config/AdConfigManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/config/AdConfigManager;->sInstance:Lcom/tencent/ad/tangram/config/AdConfigManager;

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
    sget-object v0, Lcom/tencent/ad/tangram/config/AdConfigManager;->sInstance:Lcom/tencent/ad/tangram/config/AdConfigManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private isSwitchOn(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getAdapter()Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    :cond_0
    return p2
.end method


# virtual methods
.method public canReportForAnalysisWithABTest()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "102525"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/config/AdConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public canReportForAnalysisWithoutABTest()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "102537"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/ad/tangram/config/AdConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getConfigForAnalysisReport()Lcom/tencent/ad/tangram/config/data/AdConfigForAnalysisReport;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getAdapter()Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;->getConfigForAnalysisReport()Lcom/tencent/ad/tangram/config/data/AdConfigForAnalysisReport;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getConfigForDeeplinkLaunchTracer()Lcom/tencent/ad/tangram/config/data/AdConfigForDeeplinkLaunchTracer;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getAdapter()Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;->getConfigForDeeplinkLaunchTracer()Lcom/tencent/ad/tangram/config/data/AdConfigForDeeplinkLaunchTracer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getConfigForFeedback()Lcom/tencent/ad/tangram/config/data/AdConfigForFeedback;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getAdapter()Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;->getConfigForFeedback()Lcom/tencent/ad/tangram/config/data/AdConfigForFeedback;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public getConfigForMsgReport()Lcom/tencent/ad/tangram/config/data/AdConfigForMsgReport;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getAdapter()Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;->getConfigForMsgReport()Lcom/tencent/ad/tangram/config/data/AdConfigForMsgReport;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return-object v0
.end method

.method public isReportForAnalysisEnabled()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/config/AdConfigManager;->getAdapter()Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;->isReportForAnalysisEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public setAdapter(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/ad/tangram/config/AdConfigManager$Adapter;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/config/AdConfigManager;->mWeakAdapter:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method
