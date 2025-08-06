.class Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/protocol/AbsCompatRequest$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;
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
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$c;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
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
    new-array p4, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string/jumbo v0, "mRefreshRecentListTimeLineCallback refresh complete"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aput-object v0, p4, v1

    .line 13
    .line 14
    const-string/jumbo v0, "[PhotoAlbum]AlbumPerformance"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0, p4}, Lcom/qzone/album/env/common/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$c;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 21
    .line 22
    iput-boolean v1, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->V0:Z

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$c;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->ah()V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$c;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Gh(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment$c;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->ki(Lcom/qzone/adapter/feedcomponent/s;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
