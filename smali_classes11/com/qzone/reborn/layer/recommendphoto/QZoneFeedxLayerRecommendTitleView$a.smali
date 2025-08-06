.class Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;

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
    .locals 1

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->k0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    instance-of v0, v0, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->k0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;)Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
