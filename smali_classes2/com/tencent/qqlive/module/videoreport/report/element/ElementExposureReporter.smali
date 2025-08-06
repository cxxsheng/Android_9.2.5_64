.class public Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/page/PageManager$IPageListener;
.implements Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$IAppEventListener;
.implements Lcom/tencent/qqlive/module/videoreport/report/bizready/IBizReadyListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$DetectionTask;,
        Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;,
        Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;,
        Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$InstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqlive/module/videoreport/page/PageManager$IPageListener;",
        "Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$IAppEventListener;",
        "Lcom/tencent/qqlive/module/videoreport/report/bizready/IBizReadyListener<",
        "Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;",
        ">;"
    }
.end annotation


# static fields
.field private static final DETECT_DELAY_FROM_IDLE:J = 0x0L

.field private static final DETECT_DELAY_FROM_POST:J = 0x140L

.field private static final TAG:Ljava/lang/String; = "ElementExposure.ElementExposureReporter"


# instance fields
.field private mDelayedIdleHandler:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;

.field private mDetectionTask:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$DetectionTask;

.field private mElementBizReady:Lcom/tencent/qqlive/module/videoreport/report/bizready/IElementBizReady;

.field private final mExposedIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mExposureRecorder:Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;

.field private mFrontPageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

.field private mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr<",
            "Lcom/tencent/qqlive/module/videoreport/report/element/OnElementTraverseListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPendingQueue:Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;

.field private mPreExposedViewInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mTraverseEndCallback:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback<",
            "Lcom/tencent/qqlive/module/videoreport/report/element/OnElementTraverseListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder$Factory;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mExposureRecorder:Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;

    .line 4
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;

    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mPendingQueue:Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mPreExposedViewInfoList:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mExposedIds:Ljava/util/Map;

    .line 7
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 8
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$1;

    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$1;-><init>(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;)V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mTraverseEndCallback:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;

    .line 9
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;

    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mDelayedIdleHandler:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;

    .line 10
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$DetectionTask;

    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$DetectionTask;-><init>(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;)V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mDetectionTask:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$DetectionTask;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;-><init>()V

    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mFrontPageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->elementReport(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->reportFinalData(Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->init()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->exposureNotReported(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;)Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->getFinalData(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;)Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mPreExposedViewInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;)Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mExposureRecorder:Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mExposedIds:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private addKeySampleRate(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "imp"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;->getElementSampleInfoByObject(Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfo;->getSampleRate()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "dt_ele_samplerate"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0, p1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private clearPreExposedContent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mPreExposedViewInfoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mExposedIds:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private collectNeedVisitViews(Landroid/view/View;Ljava/util/Set;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    move v3, v0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ge v3, v5, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-direct {p0, v5, p2}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->collectNeedVisitViews(Landroid/view/View;Ljava/util/Set;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    move v4, v2

    .line 32
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v4, v0

    .line 36
    :cond_3
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getElementId(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    if-nez v4, :cond_4

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getPageId(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_5

    .line 57
    .line 58
    :cond_4
    move v0, v2

    .line 59
    :cond_5
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_6
    return v0
.end method

.method private detect(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "ElementExposureReporter.detect"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->begin(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mFrontPageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPageView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-ne p1, v1, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->getNeedVisitViewSet(Landroid/view/View;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;

    .line 23
    .line 24
    invoke-direct {v2, p0, p2, v1}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;-><init>(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;Landroid/graphics/Rect;Ljava/util/Set;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;->getInstance()Lcom/tencent/qqlive/module/videoreport/traversal/ViewTraverser;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {p1, v1, v2, p2}, Lcom/tencent/qqlive/module/videoreport/exposure/ExposureDetector;->detect(Landroid/view/View;ZLcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;Lcom/tencent/qqlive/module/videoreport/traversal/IViewTraverser;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->end(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private dispatchElementReport(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dispatchElementReport(), dispatch element exposure detect delay task, pageId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ElementExposure.ElementExposureReporter"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mDelayedIdleHandler:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mDetectionTask:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$DetectionTask;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->remove(Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mDetectionTask:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$DetectionTask;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$DetectionTask;->access$002(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$DetectionTask;Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    const-wide/16 p1, 0x0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-wide/16 p1, 0x140

    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mDelayedIdleHandler:Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mDetectionTask:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$DetectionTask;

    .line 51
    .line 52
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler;->post(Lcom/tencent/qqlive/module/videoreport/utils/DelayedIdleHandler$DelayedRunnable;J)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private elementReport(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "elementReport(), start element exposure detect task, pageInfo = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ElementExposure.ElementExposureReporter"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-string/jumbo v2, "ElementExposureReporter.elementReport"

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->begin(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPageView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v4, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    :cond_1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mFrontPageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->getAllEntryViews(Landroid/view/View;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getPageExposureMinTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    neg-long v5, v5

    .line 73
    invoke-direct {p0, p1, v5, v6, v4}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->run(Ljava/util/List;JLandroid/graphics/Rect;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mTraverseEndCallback:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->startNotify(Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr$INotifyCallback;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/qqlive/module/videoreport/trace/SimpleTracer;->end(Ljava/lang/String;)J

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    sub-long/2addr v2, v0

    .line 92
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1, v2, v3}, Lcom/tencent/qqlive/module/videoreport/apm/DTApmManager;->onElementDetect(ZJ)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private exposureNotReported(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mExposureRecorder:Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;->isExposed(J)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method

.method private getAllEntryViews(Landroid/view/View;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/utils/UIUtils;->findAttachedActivity(Landroid/view/View;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/page/DialogListUtil;->getDialogList(Landroid/app/Activity;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v1, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/lit8 v2, v2, -0x1

    .line 32
    .line 33
    :goto_0
    if-ltz v2, :cond_5

    .line 34
    .line 35
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroid/app/Dialog;

    .line 50
    .line 51
    :goto_1
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-ne v3, v0, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, -0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    :goto_3
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method private getFinalData(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;)Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/reportdata/DataBuilderFactory;->obtain()Lcom/tencent/qqlive/module/videoreport/reportdata/IDataBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "imp"

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, p2}, Lcom/tencent/qqlive/module/videoreport/reportdata/IDataBuilder;->build(Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;)Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->setEventKey(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getEventType(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->setEventType(Lcom/tencent/qqlive/module/videoreport/common/EventAgingType;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p2
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$InstanceHolder;->access$100()Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private getNeedVisitViewSet(Landroid/view/View;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->collectNeedVisitViews(Landroid/view/View;Ljava/util/Set;)Z

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method private init()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->register(Lcom/tencent/qqlive/module/videoreport/page/PageManager$IPageListener;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->getInstance()Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter;->register(Lcom/tencent/qqlive/module/videoreport/report/AppEventReporter$IAppEventListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mPendingQueue:Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$2;-><init>(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;->setOnQueueListener(Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue$OnQueueListener;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mElementBizReady:Lcom/tencent/qqlive/module/videoreport/report/bizready/IElementBizReady;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lcom/tencent/qqlive/module/videoreport/report/bizready/IBizReady;->setOnBizReadyListener(Lcom/tencent/qqlive/module/videoreport/report/bizready/IBizReadyListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private makeDirty(Ljava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mExposureRecorder:Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;->getExposedRecords()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Long;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mExposureRecorder:Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;->markUnexposed(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-lez p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 p1, 0x0

    .line 58
    :goto_1
    return p1
.end method

.method private markUnexposed(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mExposureRecorder:Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;->getExposedRecords()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mExposureRecorder:Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;->getExposedRecords()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/util/Map$Entry;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder$ExposureInfoWrapper;

    .line 61
    .line 62
    iget-object v3, v3, Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder$ExposureInfoWrapper;->attachedPage:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    const/4 v3, 0x0

    .line 70
    :goto_1
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPage()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mExposureRecorder:Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;->markUnexposed(Ljava/util/Collection;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private printDebug()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->isDebugMode()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "run(), element exposure detect have "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mPreExposedViewInfoList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " exposed view found"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ElementExposure.ElementExposureReporter"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mExposedIds:Ljava/util/Map;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "run(), new exposed view: count = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mPreExposedViewInfoList:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mPreExposedViewInfoList:Ljava/util/List;

    .line 80
    .line 81
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-ge v3, v4, :cond_1

    .line 90
    .line 91
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;

    .line 96
    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v6, "    elementId = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->getView()Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getElementId(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, ", identifier = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->getIdentifier()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, ", uniqueId = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->getUniqueId()J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-static {v1, v5}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->getUniqueId()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "run(), duplicate exposed view: count = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_2

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Ljava/util/Map$Entry;

    .line 213
    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, "    identifier = "

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v4, ", uniqueId: "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_2
    return-void
.end method

.method private reportFinalData(Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->getView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/utils/UIUtils;->getExposureAreaInfo(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->getUniqueId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->getIdentifier()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getElementId(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string/jumbo v6, ", identifier = "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, ", uniqueId = "

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "ElementExposure.ElementExposureReporter"

    .line 31
    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "reportFinalData(), areaInfo is null, elementId = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v8, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget-wide v9, v1, Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;->exposureRate:D

    .line 70
    .line 71
    invoke-static {v0, v9, v10}, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper;->isViewExposed(Landroid/view/View;D)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_2

    .line 76
    .line 77
    iget-object v9, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mElementBizReady:Lcom/tencent/qqlive/module/videoreport/report/bizready/IElementBizReady;

    .line 78
    .line 79
    invoke-interface {v9, v0}, Lcom/tencent/qqlive/module/videoreport/report/bizready/IElementBizReady;->isElementNotCached(Landroid/view/View;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_2

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "reportFinalData(), exposure rate is too small, elementId = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v8, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->exposureNotReported(J)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-nez v9, :cond_3

    .line 124
    .line 125
    iget-object v9, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mElementBizReady:Lcom/tencent/qqlive/module/videoreport/report/bizready/IElementBizReady;

    .line 126
    .line 127
    invoke-interface {v9, v0}, Lcom/tencent/qqlive/module/videoreport/report/bizready/IElementBizReady;->isElementNotCached(Landroid/view/View;)Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_3

    .line 132
    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "reportFinalData(), exposure have reported, elementId = "

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {v8, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    iget-object v9, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mExposureRecorder:Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;

    .line 168
    .line 169
    invoke-interface {v9, p1}, Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;->markExposed(Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;)V

    .line 170
    .line 171
    .line 172
    iget-object v9, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mExposureRecorder:Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;

    .line 173
    .line 174
    invoke-interface {v9, v2, v3, v1}, Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;->updateAreaInfo(JLcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mElementBizReady:Lcom/tencent/qqlive/module/videoreport/report/bizready/IElementBizReady;

    .line 178
    .line 179
    invoke-interface {v1, p1}, Lcom/tencent/qqlive/module/videoreport/report/bizready/IBizReady;->handleExposureInfo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;

    .line 184
    .line 185
    if-nez p1, :cond_4

    .line 186
    .line 187
    const-string/jumbo p1, "ElementExposureReporter.reportFinalData() -> finalExposureElementInfo == null,so return...."

    .line 188
    .line 189
    .line 190
    invoke-static {v8, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->canReport()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-nez v1, :cond_5

    .line 199
    .line 200
    new-instance p1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "reportFinalData(), exposure can\'t report, elementId = "

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {v8, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getEventDynamicParams()Lcom/tencent/qqlive/module/videoreport/IEventDynamicParams;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->getFinalData()Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-nez v9, :cond_6

    .line 247
    .line 248
    new-instance p1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v0, "reportFinalData(), finalData is null, elementId = "

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v8, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_6
    if-eqz v1, :cond_7

    .line 283
    .line 284
    const-string/jumbo v2, "imp"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v9}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->getEventParams()Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqlive/module/videoreport/IEventDynamicParams;->setEventDynamicParams(Ljava/lang/String;Ljava/util/Map;)V

    .line 292
    .line 293
    .line 294
    :cond_7
    const-string/jumbo v1, "dt_ele_reuse_id"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v1, v4}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->getPage()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    const/4 v1, 0x0

    .line 305
    invoke-static {p1, v0, v4, v1}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposurePolicyHelper;->getEleExposeInfo(Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;Z)Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    if-nez v2, :cond_8

    .line 310
    .line 311
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;

    .line 312
    .line 313
    invoke-direct {v2}, Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-static {p1, v0, v4, v2, v1}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposurePolicyHelper;->putEleExposeInfo(Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;Z)V

    .line 317
    .line 318
    .line 319
    :cond_8
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;->hasReport()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    xor-int/lit8 p1, p1, 0x1

    .line 324
    .line 325
    const-string/jumbo v1, "dt_ele_is_first_imp"

    .line 326
    .line 327
    .line 328
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {v9, v1, p1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    const-string/jumbo p1, "dt_ele_is_first_scroll_imp"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v1, "0"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, p1, v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const-string/jumbo p1, "dt_ele_scroll_flag"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, p1, v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p0, v0, v9}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->addKeySampleRate(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v9}, Lcom/tencent/qqlive/module/videoreport/report/FinalDataTarget;->handle(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;->onReport()V

    .line 357
    .line 358
    .line 359
    return-void
.end method

.method private run(Ljava/util/List;JLandroid/graphics/Rect;)Z
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;J",
            "Landroid/graphics/Rect;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->clearPreExposedContent()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/View;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-int/2addr v4, v3

    .line 24
    if-ne v1, v4, :cond_0

    .line 25
    .line 26
    move-object v3, p4

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_1
    invoke-direct {p0, v2, v3}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->detect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->printDebug()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mExposedIds:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->makeDirty(Ljava/util/Set;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object p4, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mPendingQueue:Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mPreExposedViewInfoList:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {p4, v1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/report/element/PendingQueue;->enqueue(Ljava/util/List;J)V

    .line 53
    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mPreExposedViewInfoList:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-lez p1, :cond_3

    .line 64
    .line 65
    :cond_2
    move v0, v3

    .line 66
    :cond_3
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->clearPreExposedContent()V

    .line 67
    .line 68
    .line 69
    return v0
.end method


# virtual methods
.method public onAppIn()V
    .locals 2

    .line 1
    const-string/jumbo v0, "ElementExposure.ElementExposureReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onAppIn()"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAppOut(Z)V
    .locals 1

    .line 1
    const-string/jumbo p1, "ElementExposure.ElementExposureReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onAppOut(), clear exposure recorder!"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mExposureRecorder:Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;->clearExposure()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onBizReady(Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->getView()Landroid/view/View;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->getPathData()Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;

    move-result-object v1

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->getFinalData(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;)Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->setFinalData(Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->reportFinalData(Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;)V

    return-void
.end method

.method public bridge synthetic onBizReady(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->onBizReady(Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;)V

    return-void
.end method

.method public onPageIn(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;Ljava/util/Set;I)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/module/videoreport/page/PageInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/page/PageInfo;",
            "Ljava/util/Set<",
            "Lcom/tencent/qqlive/module/videoreport/page/PageInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onPageIn(), pageId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string/jumbo v0, "ElementExposure.ElementExposureReporter"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p3}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->dispatchElementReport(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onPageOut(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;Ljava/util/Set;Z)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/module/videoreport/page/PageInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/page/PageInfo;",
            "Lcom/tencent/qqlive/module/videoreport/data/DataEntity;",
            "Ljava/util/Set<",
            "Lcom/tencent/qqlive/module/videoreport/page/PageInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "onPageOut(), pageId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "ElementExposure.ElementExposureReporter"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 44
    .line 45
    invoke-direct {p0, p2}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->markUnexposed(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public onPageUpdate(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPageUpdate(), pageId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPageId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ElementExposure.ElementExposureReporter"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->dispatchElementReport(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public registerTraverseListener(Lcom/tencent/qqlive/module/videoreport/report/element/OnElementTraverseListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mListenerMgr:Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/utils/ListenerMgr;->register(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportNotBizReadyElement(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mElementBizReady:Lcom/tencent/qqlive/module/videoreport/report/bizready/IElementBizReady;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/bizready/IElementBizReady;->reportNotBizReadyElement(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setElementBizReady(Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->mElementBizReady:Lcom/tencent/qqlive/module/videoreport/report/bizready/IElementBizReady;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/bizready/IBizReady;->setBizReady(Ljava/lang/Object;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public traverseExposure()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/page/PageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/page/PageManager;->getCurrentPageInfo()Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->elementReport(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
