.class public Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;,
        Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$IFinalDataHandleListener;
    }
.end annotation


# static fields
.field private static sListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr<",
            "Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$IFinalDataHandleListener;",
            ">;"
        }
    .end annotation
.end field

.field private static sNotifyCallbacks:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->sListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->sNotifyCallbacks:Ljava/lang/ThreadLocal;

    .line 14
    .line 15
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

.method static synthetic access$100(Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->recycleObject(Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->reportEvent(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;Ljava/util/Map;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->processBizParams(Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->stashEvent(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getReportEvent(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/report/DTReportHelper;->transformEvent(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p3}, Lcom/tencent/qqlive/module/videoreport/report/DTReportHelper;->getParamsMap(Ljava/util/Map;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/report/DTReportHelper;->shouldReportImmediately(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;->REALTIME:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;->NORMAL:Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 19
    .line 20
    :goto_0
    invoke-static {p2, v2}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->nullAs(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2, p0, p1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;->isSampleHit(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;->builder()Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, p0}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->withSource(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->withKey(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->withParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->withRawParams(Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->withAppKey(Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->withType(Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->withSampleHit(Z)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/common/ReportEvent$Builder;->build()Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static handle(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, v0}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->innerHandler(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static handleInMainThread(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->innerHandler(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static handleWithStash(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->innerHandler(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static handleWithoutFormat(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->addRealtimeExternalParams(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->addRealtimeInnerParam(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p1, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->eventKey:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2}, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;->isSampleHit(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-instance v6, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;

    .line 34
    .line 35
    move-object v0, v6

    .line 36
    move-object v2, p0

    .line 37
    move-object v4, p2

    .line 38
    move-object v5, p1

    .line 39
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$2;-><init>(Ljava/util/Map;Ljava/lang/Object;ZLjava/lang/String;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-static {v6, p0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->execTask(Ljava/lang/Runnable;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static innerHandler(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;ZZ)V
    .locals 7
    .param p1    # Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->addRealtimeExternalParams(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->addRealtimeInnerParam(Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->notifyListener(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p1, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->eventKey:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, p0, v2}, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;->isSampleHit(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    new-instance v6, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;

    .line 37
    .line 38
    move-object v0, v6

    .line 39
    move-object v2, p0

    .line 40
    move-object v3, p1

    .line 41
    move v4, p3

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$3;-><init>(Ljava/util/Map;Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;ZZ)V

    .line 43
    .line 44
    .line 45
    invoke-static {v6, p2}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->execTask(Ljava/lang/Runnable;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static notifyListener(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->sNotifyCallbacks:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;->setNotifyData(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->sListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$NotifyCallbackImpl;->reset()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static processBizParams(Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getBizDataProcessor()Lcom/tencent/qqlive/module/videoreport/IBizDataProcessor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->eventKey:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->eventParams:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/qqlive/module/videoreport/IBizDataProcessor;->process(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method

.method private static recycleObject(Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V
    .locals 0
    .param p0    # Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/utils/reuse/ReusablePool;->recycle(Lcom/tencent/qqlive/module/videoreport/utils/reuse/IReusable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static registerListener(Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget$IFinalDataHandleListener;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->sListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->register(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static reportEvent(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->getReportEvent(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;Ljava/util/Map;Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->sampler()Lcom/tencent/qqlive/module/videoreport/sample/Sampler;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2, p0}, Lcom/tencent/qqlive/module/videoreport/sample/Sampler;->sample(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getReporter()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    check-cast p4, Lcom/tencent/qqlive/module/videoreport/common/IReporter;

    .line 39
    .line 40
    if-eqz p4, :cond_0

    .line 41
    .line 42
    invoke-interface {p4, p0}, Lcom/tencent/qqlive/module/videoreport/common/IReporter;->report(Lcom/tencent/qqlive/module/videoreport/common/ReportEvent;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1, p3}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->cancelStashEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static reportStashEvent(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;->isSampleHit(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p3, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/PublicParamImpl;->addStatisticsInnerParam(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, v0, p2, p3}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->reportEvent(Ljava/lang/Object;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;Ljava/util/Map;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static stashEvent(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/staging/EventStashManager;->stashEvent(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
