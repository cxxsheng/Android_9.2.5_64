.class Lcom/qzone/component/banner/NewStyleOperationAdsBanner$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->h(Landroid/view/ViewStub;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/NewStyleOperationAdsBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$f;->d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$f;->d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->g()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$f;->d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->D:Lcom/qzone/widget/AsynAutoGifImageView;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, v1, Lcom/qzone/widget/AsynAutoGifImageView;->f:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->f0:Z

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/component/banner/NewStyleOperationAdsBanner$f;->d:Lcom/qzone/component/banner/NewStyleOperationAdsBanner;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/qzone/component/banner/NewStyleOperationAdsBanner;->i0:Lcom/qzone/feed/business/model/a;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 45
    .line 46
    iget-object v1, v1, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClose(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
