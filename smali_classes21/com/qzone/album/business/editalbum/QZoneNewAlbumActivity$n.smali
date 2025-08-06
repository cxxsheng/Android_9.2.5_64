.class Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->aj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/qzone/album/data/model/PublicShareCacheData;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$n;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/data/model/PublicShareCacheData;)V
    .locals 3
    .param p1    # Lcom/qzone/album/data/model/PublicShareCacheData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$n;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->ph(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "PublicShareCacheDataLiveData onChanged..."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$n;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->zh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/albumlist/viewmodel/QzoneNewAlbumViewModel;->L1(Lcom/qzone/album/data/model/PublicShareCacheData;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$n;->d:Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;->Dh(Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity;)Lcom/qzone/album/business/editalbum/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/qzone/album/business/editalbum/a;->u(Lcom/qzone/album/data/model/PublicShareCacheData;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/qzone/album/data/model/PublicShareCacheData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/editalbum/QZoneNewAlbumActivity$n;->a(Lcom/qzone/album/data/model/PublicShareCacheData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
