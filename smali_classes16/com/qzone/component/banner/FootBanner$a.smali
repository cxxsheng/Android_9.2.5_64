.class Lcom/qzone/component/banner/FootBanner$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/FootBanner;->u(Lcom/qzone/feed/business/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/business/model/a;

.field final synthetic e:Lcom/qzone/component/banner/FootBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/FootBanner;Lcom/qzone/feed/business/model/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/FootBanner$a;->e:Lcom/qzone/component/banner/FootBanner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/banner/FootBanner$a;->d:Lcom/qzone/feed/business/model/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner$a;->e:Lcom/qzone/component/banner/FootBanner;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/component/banner/FootBanner;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/component/banner/FootBanner$a;->e:Lcom/qzone/component/banner/FootBanner;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/component/banner/FootBanner;->x(Lcom/qzone/component/banner/FootBanner;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/component/banner/FootBanner$a;->d:Lcom/qzone/feed/business/model/a;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/qzone/feed/business/model/a;->g:Lcom/qzone/component/banner/BusinessADBannerData;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-static {v0, v3, v1, v2}, Lcom/qzone/component/banner/util/a;->f(Landroid/content/Context;ILcom/qzone/component/banner/BusinessADBannerData;Z)V

    .line 26
    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/component/banner/FootBanner$a;->e:Lcom/qzone/component/banner/FootBanner;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/qzone/component/banner/FootBanner;->y(Lcom/qzone/component/banner/FootBanner;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClose(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
