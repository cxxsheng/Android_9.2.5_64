.class Lcom/qzone/component/banner/CoverBubbleBanner$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/CoverBubbleBanner;->u(Lcom/qzone/feed/business/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qzone/component/banner/CoverBubbleBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/CoverBubbleBanner;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/CoverBubbleBanner$a;->e:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/banner/CoverBubbleBanner$a;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner$a;->e:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/component/banner/CoverBubbleBanner;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner$a;->e:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lcom/qzone/component/banner/CoverBubbleBanner;->C(Lcom/qzone/component/banner/CoverBubbleBanner;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/component/banner/CoverBubbleBanner$a;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/component/banner/CoverBubbleBanner;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/qzone/component/banner/CoverBubbleBanner;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/qzone/component/banner/CoverBubbleBanner$a;->e:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/qzone/component/banner/CoverBubbleBanner;->y(Lcom/qzone/component/banner/CoverBubbleBanner;)Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v1, v2, v2}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 37
    .line 38
    .line 39
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/component/banner/CoverBubbleBanner$a;->e:Lcom/qzone/component/banner/CoverBubbleBanner;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/qzone/component/banner/CoverBubbleBanner;->z(Lcom/qzone/component/banner/CoverBubbleBanner;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
