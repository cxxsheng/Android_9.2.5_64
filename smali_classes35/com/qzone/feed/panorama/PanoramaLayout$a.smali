.class Lcom/qzone/feed/panorama/PanoramaLayout$a;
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
    iput-object p1, p0, Lcom/qzone/feed/panorama/PanoramaLayout$a;->d:Lcom/qzone/feed/panorama/PanoramaLayout;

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
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$a;->d:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->f(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$a;->d:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->f(Lcom/qzone/feed/panorama/PanoramaLayout;)Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;->onPanoramaClick()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$a;->d:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->e(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/view/View$OnClickListener;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$a;->d:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->e(Lcom/qzone/feed/panorama/PanoramaLayout;)Landroid/view/View$OnClickListener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/qzone/feed/panorama/PanoramaLayout$a;->d:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->r(Lcom/qzone/feed/panorama/PanoramaLayout;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-class v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 57
    .line 58
    const-string/jumbo v2, "click"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->reportMta(Ljava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
