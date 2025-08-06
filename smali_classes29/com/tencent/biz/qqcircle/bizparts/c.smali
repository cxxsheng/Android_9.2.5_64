.class public abstract Lcom/tencent/biz/qqcircle/bizparts/c;
.super Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/richframework/part/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;",
        "Lcom/tencent/biz/qqcircle/richframework/part/a<",
        "Lcooperation/qqcircle/report/QCircleReportBean;",
        ">;"
    }
.end annotation


# instance fields
.field protected m:Lcooperation/qqcircle/report/QCircleReportBean;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected abstract getLogTag()Ljava/lang/String;
.end method

.method public getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/c;->m:Lcooperation/qqcircle/report/QCircleReportBean;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleReportBean;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/c;->m:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/c;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/c;->m:Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getReportBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/c;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public setReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/c;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcooperation/qqcircle/report/QCircleReportBean;->setReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/c;->m:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 10
    .line 11
    return-void
.end method
