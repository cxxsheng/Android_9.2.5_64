.class Lcom/tencent/qqlive/module/videoreport/report/PageBizReadyImp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/report/bizready/IPageBizReady;


# static fields
.field private static final TAG:Ljava/lang/String; = "PageBizReadyImp"


# instance fields
.field private final mBaseBizReadyImp:Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp<",
            "Lcom/tencent/qqlive/module/videoreport/page/PageInfo;",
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
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/PageBizReadyImp$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/report/PageBizReadyImp$a;-><init>(Lcom/tencent/qqlive/module/videoreport/report/PageBizReadyImp;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/PageBizReadyImp;->mBaseBizReadyImp:Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleExposureInfo(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/PageBizReadyImp;->mBaseBizReadyImp:Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;->handleExposureInfo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    return-object p1
.end method

.method public bridge synthetic handleExposureInfo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/PageBizReadyImp;->handleExposureInfo(Lcom/tencent/qqlive/module/videoreport/page/PageInfo;)Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    move-result-object p1

    return-object p1
.end method

.method public reportNotBizReadyPages()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/PageBizReadyImp;->mBaseBizReadyImp:Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;->getNotBizReadyList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPage()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/page/PageInfo;->getPage()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-virtual {p0, v3, v4}, Lcom/tencent/qqlive/module/videoreport/report/PageBizReadyImp;->setBizReady(Ljava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "reportNotBizReadyPages() -> pageInfo="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "PageBizReadyImp"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public setBizReady(Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/PageBizReadyImp;->mBaseBizReadyImp:Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;->setBizReady(Ljava/lang/Object;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnBizReadyListener(Lcom/tencent/qqlive/module/videoreport/report/bizready/IBizReadyListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/report/bizready/IBizReadyListener<",
            "Lcom/tencent/qqlive/module/videoreport/page/PageInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/PageBizReadyImp;->mBaseBizReadyImp:Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;->setOnBizReadyListener(Lcom/tencent/qqlive/module/videoreport/report/bizready/IBizReadyListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
