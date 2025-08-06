.class public abstract Lcom/tencent/biz/qqcircle/bizparts/b;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/richframework/part/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/biz/qqcircle/richframework/part/a<",
        "Lcooperation/qqcircle/report/QCircleReportBean;",
        ">;"
    }
.end annotation


# instance fields
.field protected mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected getPageId()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected getParentPageId()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getParentPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleReportBean;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getReportBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/b;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcooperation/qqcircle/report/QCircleReportBean;->setReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    return-void
.end method

.method public bridge synthetic setReportBean(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/b;->setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    return-void
.end method
