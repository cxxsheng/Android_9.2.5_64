.class public Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;
.super Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;
.source "P"


# instance fields
.field private businessReport:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private hippyBundleName:Ljava/lang/String;

.field private hippyExtraParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private msgType:Ljava/lang/String;

.field private notifyExt:Ljava/lang/String;

.field private pageType:I

.field private startType:Ljava/lang/String;

.field private urlAction:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleLayerBean;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->pageType:I

    .line 6
    .line 7
    const-string/jumbo v0, "0"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->startType:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getBusinessReport()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->businessReport:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusinessReportMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->businessReport:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHippyBundleName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->hippyBundleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHippyExtraParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->hippyExtraParams:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->msgType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotifyExt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->notifyExt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageType()I
    .locals 1
    .annotation build Lcom/tencent/mobileqq/tvideo/TVideoLaunchBean$TargetPageType;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->pageType:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->startType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrlAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->urlAction:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isDetailFeedsPage()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->pageType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public isLaunchH5Page()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->urlAction:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "1"

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->startType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return v0
.end method

.method public isLaunchHippyPage()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "2"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->startType:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public isMultiTabPage()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->pageType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public setBusinessReport(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->businessReport:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setBusinessReportMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->businessReport:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setHippyBundleName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->hippyBundleName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHippyExtraParams(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->hippyExtraParams:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setIsDetailFeedsPage(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->pageType:I

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public setMsgType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->msgType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNotifyExt(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->notifyExt:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPageType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->pageType:I

    .line 2
    .line 3
    return-void
.end method

.method public setStartType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->startType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUrlAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->urlAction:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
