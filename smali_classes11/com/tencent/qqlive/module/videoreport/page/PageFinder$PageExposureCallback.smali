.class Lcom/tencent/qqlive/module/videoreport/page/PageFinder$PageExposureCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/page/PageFinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PageExposureCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/qqlive/module/videoreport/exposure/IExposureDetectCallback<",
        "Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;",
        ">;"
    }
.end annotation


# instance fields
.field private final mPageAndParentViewSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mShouldTerminate:Z

.field private mTargetPageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;


# direct methods
.method constructor <init>(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageFinder$PageExposureCallback;->mPageAndParentViewSet:Ljava/util/Set;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageFinder$PageExposureCallback;->mShouldTerminate:Z

    return-void
.end method

.method synthetic constructor <init>(Ljava/util/Set;Lcom/tencent/qqlive/module/videoreport/page/PageFinder$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/module/videoreport/page/PageFinder$PageExposureCallback;-><init>(Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final createDetectionData()Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getExcludeRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getTargetPageInfo()Lcom/tencent/qqlive/module/videoreport/page/PageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageFinder$PageExposureCallback;->mTargetPageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public onEnter(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;)Z
    .locals 0

    .line 1
    iget-boolean p2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageFinder$PageExposureCallback;->mShouldTerminate:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageFinder$PageExposureCallback;->mPageAndParentViewSet:Ljava/util/Set;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->contains(Ljava/util/Collection;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method public onExposed(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;)V
    .locals 4
    .param p3    # Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean p2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageFinder$PageExposureCallback;->mShouldTerminate:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getPageExposureMinRate()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/page/PageFinder;->access$100()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "onExposed: view = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ", exposureInfo = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ", exposureMinRate = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {p2, v2}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-wide p2, p3, Lcom/tencent/qqlive/module/videoreport/exposure/AreaInfo;->exposureRate:D

    .line 72
    .line 73
    const-wide/16 v2, 0x0

    .line 74
    .line 75
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    cmpg-double p2, p2, v0

    .line 80
    .line 81
    if-gez p2, :cond_2

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageFinder;->findRelatedPage(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageFinder;->isIgnorePageInOutEvent(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object p2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageFinder$PageExposureCallback;->mTargetPageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 98
    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageFinder$PageExposureCallback;->mTargetPageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ReportHelper;->allPageReportEnabled(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    xor-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageFinder$PageExposureCallback;->mShouldTerminate:Z

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-virtual {p2, p1}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->collectPage(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_0
    return-void
.end method

.method public onLeave(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/exposure/DetectionData;)V
    .locals 0

    .line 1
    return-void
.end method
