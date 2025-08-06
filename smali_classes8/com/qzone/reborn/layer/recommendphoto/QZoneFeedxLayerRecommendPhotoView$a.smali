.class Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;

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
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->n0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->s0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;Landroid/content/Context;Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->p0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;Landroid/content/Context;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->l0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
