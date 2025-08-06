.class Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->u0(Landroid/view/View;Lcom/qzone/album/data/model/AlbumCacheData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/data/model/AlbumCacheData;

.field final synthetic e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$b;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$b;->d:Lcom/qzone/album/data/model/AlbumCacheData;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$b;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->n0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$b;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$b;->d:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 19
    .line 20
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->q0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;Lcom/qzone/album/data/model/AlbumCacheData;Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$b;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$b;->d:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->o0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;Lcom/qzone/album/data/model/AlbumCacheData;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/16 v0, 0x16

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    const/16 v2, 0x12d

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$b;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->k0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;)Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->m0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;ZLcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
