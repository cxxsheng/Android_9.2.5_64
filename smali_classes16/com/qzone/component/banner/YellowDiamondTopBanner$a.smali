.class Lcom/qzone/component/banner/YellowDiamondTopBanner$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/YellowDiamondTopBanner;->h(Landroid/view/ViewStub;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/YellowDiamondTopBanner;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/YellowDiamondTopBanner;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner$a;->d:Lcom/qzone/component/banner/YellowDiamondTopBanner;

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
    const-string/jumbo v0, "YellowDiamondTopBanner"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "bannershow, click"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner$a;->d:Lcom/qzone/component/banner/YellowDiamondTopBanner;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/component/banner/YellowDiamondTopBanner;->x(Lcom/qzone/component/banner/YellowDiamondTopBanner;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner$a;->d:Lcom/qzone/component/banner/YellowDiamondTopBanner;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/qzone/component/banner/YellowDiamondTopBanner;->w(Lcom/qzone/component/banner/YellowDiamondTopBanner;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner$a;->d:Lcom/qzone/component/banner/YellowDiamondTopBanner;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/component/banner/YellowDiamondTopBanner;->v(Lcom/qzone/component/banner/YellowDiamondTopBanner;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1}, Lcom/qzone/component/banner/util/a;->e(IZ)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/component/banner/YellowDiamondTopBanner$a;->d:Lcom/qzone/component/banner/YellowDiamondTopBanner;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/component/banner/Banner;->g()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
