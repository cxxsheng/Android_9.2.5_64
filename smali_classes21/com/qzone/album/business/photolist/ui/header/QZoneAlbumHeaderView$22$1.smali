.class Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;->onMapLoaded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22$1;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22$1;->d:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;->e:Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView$22;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;->F(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    const-string/jumbo v1, "[PhotoAlbum] QZoneAlbumHeaderView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onMapLoaded exception:"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
