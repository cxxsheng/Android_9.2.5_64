.class Lcom/qzone/component/banner/SwipeOpeationBannerChild$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/SwipeOpeationBannerChild;->p(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/component/banner/SwipeOpeationBannerChild;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$c;->d:Lcom/qzone/component/banner/SwipeOpeationBannerChild;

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
    iget-object v0, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$c;->d:Lcom/qzone/component/banner/SwipeOpeationBannerChild;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->h(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Lcom/qzone/widget/cardview/CardView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0a6761

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$c;->d:Lcom/qzone/component/banner/SwipeOpeationBannerChild;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->g(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Lcom/qzone/component/banner/b;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/component/banner/SwipeOpeationBannerChild$c;->d:Lcom/qzone/component/banner/SwipeOpeationBannerChild;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/component/banner/SwipeOpeationBannerChild;->g(Lcom/qzone/component/banner/SwipeOpeationBannerChild;)Lcom/qzone/component/banner/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-interface {v1, v0}, Lcom/qzone/component/banner/b;->a(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
