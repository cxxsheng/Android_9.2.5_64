.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;->a(Lcom/qzone/album/data/model/AlbumCacheData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/data/model/AlbumCacheData;

.field final synthetic e:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1$1;->e:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1$1;->d:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1$1;->d:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isLoveAlbum()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1$1;->e:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$1;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, -0x1

    .line 24
    const/16 v3, 0xe

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/album/env/common/a;->z(Landroid/app/Activity;II)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
