.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Landroid/view/View;

.field final synthetic this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$4$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$4$1;-><init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$4;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/aoi/sola/20191104215206_4WlIY1I3hn.png"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$4$2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$4$2;-><init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$4;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "https://qzonestyle.gtimg.cn/aoi/sola/20191104215206_QWyT73sVVm.png"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
