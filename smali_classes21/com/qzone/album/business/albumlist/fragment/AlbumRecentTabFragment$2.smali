.class Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->fh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/util/ArrayList;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Vh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Zh(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;Z)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    if-ltz p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge p3, v0, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "1"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "24"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "326"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/album/env/common/a;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->u()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;

    .line 59
    .line 60
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2$1;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$2;Ljava/util/ArrayList;ILandroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
