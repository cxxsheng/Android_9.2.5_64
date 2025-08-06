.class Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/report/bizready/IElementBizReady;


# static fields
.field private static final TAG:Ljava/lang/String; = "ElementBizReadyImp"


# instance fields
.field private final mBaseBizReadyImp:Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp<",
            "Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;",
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
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp$a;-><init>(Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp;->mBaseBizReadyImp:Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public handleExposureInfo(Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;)Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp;->mBaseBizReadyImp:Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;->handleExposureInfo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;

    return-object p1
.end method

.method public bridge synthetic handleExposureInfo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp;->handleExposureInfo(Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;)Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;

    move-result-object p1

    return-object p1
.end method

.method public isElementNotCached(Landroid/view/View;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp;->mBaseBizReadyImp:Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;->getExposureInfoMap()Landroid/util/SparseArray;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-gtz v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-gez p1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    :cond_3
    :goto_0
    return v0
.end method

.method public reportNotBizReadyElement(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp;->mBaseBizReadyImp:Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;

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
    check-cast v2, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->getUniqueId()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    cmp-long v2, v2, p1

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_1
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->getView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;->getView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, p2, v0}, Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp;->setBizReady(Ljava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "reportNotBizReadyElement() -> exposureElementInfo="

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string/jumbo p2, "ElementBizReadyImp"

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public setBizReady(Ljava/lang/Object;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp;->mBaseBizReadyImp:Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;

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
            "Lcom/tencent/qqlive/module/videoreport/report/element/ExposureElementInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/report/element/ElementBizReadyImp;->mBaseBizReadyImp:Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/report/bizready/BaseBizReadyImp;->setOnBizReadyListener(Lcom/tencent/qqlive/module/videoreport/report/bizready/IBizReadyListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
