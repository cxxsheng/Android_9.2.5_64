.class Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ElementExposureCallBack"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback<",
        "Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;",
        ">;"
    }
.end annotation


# instance fields
.field private mExcludeArea:Landroid/graphics/Rect;

.field private mNeedVisitViews:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;Landroid/graphics/Rect;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->this$0:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->mNeedVisitViews:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->mExcludeArea:Landroid/graphics/Rect;

    .line 9
    .line 10
    return-void
.end method

.method private getPathData(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;->pathDatas:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;->pathDatas:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-static {p2}, Lcom/tencent/qqlive/module/videoreport/page/PageFinder;->findRelatedPage(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPage()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;->setPage(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p3}, Lcom/tencent/qqlive/module/videoreport/reportdata/PathDataUtils;->canCollect(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, p3}, Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;->addFirst(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p1, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;->pathDatas:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_2
    invoke-static {p2, p3}, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper;->findPathParent(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;->addFirst(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;->pathDatas:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/data/DataBinder;->getDataEntity(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->getPathData(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;->copy()Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;->addFirst(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const/4 v0, 0x0

    .line 90
    :goto_0
    iget-object p1, p1, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;->pathDatas:Ljava/util/Map;

    .line 91
    .line 92
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method private updateEleExpose(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;->getPage()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p3, p1, p2, v0}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposurePolicyHelper;->getEleExposeInfo(Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;Z)Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p3, p1, p2, v1, v0}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposurePolicyHelper;->putEleExposeInfo(Ljava/lang/Object;Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;->reportOverTime()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;->resetReport()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/report/element/EleExposeInfo;->onExpose()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public bridge synthetic createDetectionData()Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->createDetectionData()Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;

    move-result-object v0

    return-object v0
.end method

.method public createDetectionData()Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;

    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;-><init>()V

    return-object v0
.end method

.method public getExcludeRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->mExcludeArea:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic onEnter(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;)Z
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->onEnter(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;)Z

    move-result p1

    return p1
.end method

.method public onEnter(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;)Z
    .locals 0

    .line 2
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->this$0:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;

    invoke-static {p2}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->access$1000(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->this$0:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;

    invoke-static {p2}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->access$1000(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPageView()Landroid/view/View;

    move-result-object p2

    if-ne p1, p2, :cond_0

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->mExcludeArea:Landroid/graphics/Rect;

    :cond_0
    const-string/jumbo p2, "element_detection_enable"

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getInnerParam(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 6
    :cond_1
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->mNeedVisitViews:Ljava/util/Set;

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic onExposed(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;)V
    .locals 0
    .param p3    # Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->onExposed(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;)V

    return-void
.end method

.method public onExposed(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;)V
    .locals 11
    .param p3    # Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/data/DataBinder;->getDataEntity(Ljava/lang/Object;)Lcom/tencent/qqlive/module/videoreport/data/DataEntity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/data/DataEntityOperator;->getElementId(Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;->getInstance()Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3, p1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleInfoManager;->startSample(ILjava/lang/Object;)V

    const-string/jumbo v2, "element_identifier"

    .line 6
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->getInnerParam(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 7
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/utils/ReportUtils;->calcElementUniqueId(Landroid/view/View;)J

    move-result-wide v3

    .line 9
    invoke-direct {p0, p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->getPathData(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/data/DataEntity;)Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;

    move-result-object p2

    const-string/jumbo v0, ", identifier = "

    const-string/jumbo v5, ", uniqueId = "

    const-string/jumbo v6, "ElementExposure.ElementExposureReporter"

    if-nez p2, :cond_3

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onExposed(), not found owned page, ignore exposure, elementId = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 11
    :cond_3
    iget-object v7, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->this$0:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;

    invoke-static {v7, v3, v4}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->access$500(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;J)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 12
    new-instance v7, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;

    invoke-direct {v7}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;-><init>()V

    .line 13
    invoke-virtual {v7, p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->setView(Landroid/view/View;)V

    .line 14
    invoke-virtual {p2}, Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;->getPage()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->setPage(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v7, v2}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->setIdentifier(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v7, v3, v4}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->setUniqueId(J)V

    .line 17
    invoke-virtual {v7, p2}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->setPathData(Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;)V

    .line 18
    invoke-virtual {v7}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->getPage()Ljava/lang/Object;

    move-result-object v8

    .line 19
    invoke-static {v8, v2, p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper;->checkExposureReason(Ljava/lang/Object;Ljava/lang/String;Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;

    move-result-object v8

    .line 20
    iget-boolean v9, v8, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;->canReport:Z

    if-nez v9, :cond_4

    .line 21
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "onExposed(), can\'t report Exposure, reason: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v8, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;->message:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", elementId = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_4
    iget-boolean v0, v8, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper$ExposureReason;->canReport:Z

    invoke-virtual {v7, v0}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->setCanReport(Z)V

    .line 23
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->this$0:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;

    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->access$600(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;)Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->setFinalData(Lcom/tencent/qqlive/module/videoreport/reportdata/FinalData;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->this$0:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;

    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->access$700(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 25
    :cond_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    move-result-object v7

    invoke-virtual {v7}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 26
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "onExposed(), exposure have reported, elementId = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->this$0:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;

    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->access$800(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;)Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;

    move-result-object v0

    invoke-interface {v0, v3, v4, p3}, Lcom/tencent/qqlive/module/videoreport/report/element/IExposureRecorder;->updateAreaInfo(JLcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;)V

    .line 28
    invoke-direct {p0, p1, v2, p2}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->updateEleExpose(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/reportdata/PathData;)V

    .line 29
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->this$0:Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;

    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;->access$900(Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    if-nez v2, :cond_7

    const-string/jumbo v2, ""

    :cond_7
    invoke-interface {p1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onLeave(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ElementExposureCallBack;->onLeave(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;)V

    return-void
.end method

.method public onLeave(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/report/element/ElementExposureReporter$ReportDetectionData;)V
    .locals 0

    .line 1
    return-void
.end method
