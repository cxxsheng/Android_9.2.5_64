.class Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->hh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$f;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$f;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Mh(Lcom/tencent/widget/AbsListView;III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "qzone_album_first_page"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    if-eq p2, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p2, v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Lcom/qzone/album/env/common/a;->X(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$f;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Gg()V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/qzone/app/ImageEnvImpl;->setShouldPlayAnimWebp(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {v2}, Lcom/qzone/app/ImageEnvImpl;->setShouldPlayAnimWebp(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, v0, v2}, Lcom/qzone/album/env/common/a;->Y(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$f;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Gg()V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/app/ImageEnvImpl;->setShouldPlayAnimWebp(Z)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$f;->d:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Nh(Lcom/tencent/widget/AbsListView;I)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
