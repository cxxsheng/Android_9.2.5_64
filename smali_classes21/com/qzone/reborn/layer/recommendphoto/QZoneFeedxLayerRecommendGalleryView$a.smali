.class Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->m0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string/jumbo v3, "string url is empty"

    .line 27
    .line 28
    .line 29
    aput-object v3, v2, v1

    .line 30
    .line 31
    const-string/jumbo v1, "QZoneFeedxLayerRecommendGalleryView"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->k0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;)Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->n0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;ZLcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerGalleryBean;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->m0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView$a;->d:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;->l0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendGalleryView;)Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, ""

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :goto_0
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
