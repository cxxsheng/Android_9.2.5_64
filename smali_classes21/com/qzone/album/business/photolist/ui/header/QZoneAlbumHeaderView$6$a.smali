.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$6$a;
.super Lcom/qzone/album/util/QZoneAlbumUtil$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$6;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$6$a;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$6;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "setCoverImageUrl#onImageLoaded"

    .line 10
    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v1, "[PhotoAlbum] QZoneAlbumHeaderView"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v1, v0}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$6$a;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$6;

    .line 21
    .line 22
    iget-object p3, p3, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$6;->this$0:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 23
    .line 24
    invoke-static {p3, p2, p1}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->H(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
