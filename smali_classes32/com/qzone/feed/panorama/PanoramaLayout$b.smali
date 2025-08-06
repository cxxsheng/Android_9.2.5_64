.class Lcom/qzone/feed/panorama/PanoramaLayout$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/panorama/PanoramaLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/feed/panorama/PanoramaLayout;


# direct methods
.method constructor <init>(Lcom/qzone/feed/panorama/PanoramaLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$b;->d:Lcom/qzone/feed/panorama/PanoramaLayout;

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
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$b;->d:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->h(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-class v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$b;->d:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/qzone/feed/panorama/PanoramaLayout;->h(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;->getMoveDegreeX(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    rem-int/lit16 v1, v1, 0x168

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$b;->d:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/qzone/feed/panorama/PanoramaLayout;->h(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/panorama/IPanoramaBallView;->getMoveDegreeY(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcom/qzone/feed/panorama/PanoramaLayout$b;->d:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 53
    .line 54
    invoke-static {v2, v1, v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->t(Lcom/qzone/feed/panorama/PanoramaLayout;II)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
