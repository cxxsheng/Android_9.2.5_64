.class Lcom/qzone/component/banner/OperationAdsBanner$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/OperationAdsBanner;->h(Landroid/view/ViewStub;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/OperationAdsBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/OperationAdsBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/OperationAdsBanner$a;->d:Lcom/qzone/component/banner/OperationAdsBanner;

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
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner$a;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/qzone/component/banner/Banner;->e:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/component/banner/OperationAdsBanner;->w(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/feed/business/model/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner$a;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/component/banner/Banner;->g()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner$a;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/component/banner/OperationAdsBanner;->v(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/widget/AsynAutoGifImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, v0, Lcom/qzone/widget/AsynAutoGifImageView;->f:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/component/banner/OperationAdsBanner$a;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput-boolean v2, v0, Lcom/qzone/component/banner/OperationAdsBanner;->C:Z

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/qzone/component/banner/OperationAdsBanner$a;->d:Lcom/qzone/component/banner/OperationAdsBanner;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/qzone/component/banner/OperationAdsBanner;->w(Lcom/qzone/component/banner/OperationAdsBanner;)Lcom/qzone/feed/business/model/a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 55
    .line 56
    iget-object v2, v2, Lcom/qzone/component/banner/BusinessADBannerData;->strTraceInfo:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClose(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
