.class Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "BodyInfoHandler"
.end annotation


# instance fields
.field private mPageBodyInfo:Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;

.field private mPageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

.field private mScrollReader:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qqlive/module/videoreport/page/IScrollReader;",
            ">;"
        }
    .end annotation
.end field

.field private mView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/page/IScrollReader;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->mPageBodyInfo:Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->mView:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader;->getScrollReader(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/page/IScrollReader;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p2, v0}, Lcom/tencent/qqlive/module/videoreport/utils/BaseUtils;->nullAs(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/tencent/qqlive/module/videoreport/page/IScrollReader;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->mScrollReader:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    new-instance p2, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler$1;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler$1;-><init>(Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader;->injectScrollListener(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$OnScrollChangeListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->updateScroll()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private readInitScroll()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler$2;-><init>(Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private transferDataToPage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->mPageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPage()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v1, "page_body_info"

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->mPageBodyInfo:Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/data/DataRWProxy;->setInnerParam(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private tryGetPageInfo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->mView:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->mPageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/page/PageFinder;->findOwnerPage(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->mPageInfo:Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private updateProgress(Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;I)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;->getRangeStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;->getRangeEnd()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;->getPageArea()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sub-int/2addr p2, v0

    .line 22
    const/4 v0, 0x1

    .line 23
    add-int/2addr p2, v0

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    int-to-double v3, p2

    .line 30
    int-to-double v1, v2

    .line 31
    div-double v1, v3, v1

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;->getProgressRate()D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    cmpl-double v3, v1, v3

    .line 38
    .line 39
    if-lez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;->setProgressArea(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v2}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;->setProgressRate(D)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    return p1
.end method

.method private updateScroll()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->mScrollReader:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/module/videoreport/page/IScrollReader;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->mView:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/module/videoreport/page/IScrollReader;->readScroll(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->onScrolled(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public onScrolled(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician;->access$100()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "BodyInfoHandler.onScrolled: scrollEnd = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->mPageBodyInfo:Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;

    .line 37
    .line 38
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->updateProgress(Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;I)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->tryGetPageInfo()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->transferDataToPage()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method updateRange(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->mPageBodyInfo:Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;->setRangeStart(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->mPageBodyInfo:Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;->setRangeEnd(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->mPageBodyInfo:Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;

    .line 12
    .line 13
    sub-int/2addr p2, p1

    .line 14
    add-int/lit8 p2, p2, 0x1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyInfo;->setPageArea(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->tryGetPageInfo()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->transferDataToPage()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/page/PageBodyStatistician$BodyInfoHandler;->readInitScroll()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
