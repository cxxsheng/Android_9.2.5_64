.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$3$1;
.super Lcom/qzone/album/util/QZoneAlbumUtil$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$3;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$3$1;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/album/util/QZoneAlbumUtil$f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p3, 0x1

    .line 6
    new-array p3, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "setCoverImageUrl#onImageLoaded"

    .line 10
    .line 11
    .line 12
    aput-object v1, p3, v0

    .line 13
    .line 14
    const-string/jumbo v0, "[PhotoAlbum] QZoneAlbumHeaderView"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, p3}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$3$1;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$3;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$3;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->g(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p3, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$3$1$1;

    .line 29
    .line 30
    invoke-direct {p3, p0, p2}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$3$1$1;-><init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$3$1;Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
