.class Lcom/tencent/gdtad/api/banner/GdtBannerAd$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/banner/GdtBannerAd;->render(Landroid/content/Context;II)Lcom/tencent/gdtad/api/banner/GdtBannerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/api/banner/GdtBannerView;

.field final synthetic e:Lcom/tencent/gdtad/api/banner/GdtBannerAd;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/banner/GdtBannerAd;Lcom/tencent/gdtad/api/banner/GdtBannerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$b;->e:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$b;->d:Lcom/tencent/gdtad/api/banner/GdtBannerView;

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
    .locals 2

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
    const-string/jumbo v0, "getView().onClick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GdtBannerAd"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$b;->e:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->e(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "getView().onClick !isValidClick()"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$b;->e:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->b(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$b;->d:Lcom/tencent/gdtad/api/banner/GdtBannerView;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/gdtad/api/banner/GdtBannerView;->getAntiSpamForClick()Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, p1}, Lcom/tencent/ad/tangram/statistics/AdAntiSpamForClick;->onClick(Landroid/view/View;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParams:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$b;->e:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->b(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    iput-boolean v1, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 62
    .line 63
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$b;->e:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->b(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)Lcom/tencent/gdtad/api/banner/GdtBannerParams;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lcom/tencent/gdtad/api/GdtAdParams;->clickParams:Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 78
    .line 79
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/gdtad/api/banner/GdtBannerAd$b;->e:Lcom/tencent/gdtad/api/banner/GdtBannerAd;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/gdtad/api/banner/GdtBannerAd;->access$000(Lcom/tencent/gdtad/api/banner/GdtBannerAd;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
