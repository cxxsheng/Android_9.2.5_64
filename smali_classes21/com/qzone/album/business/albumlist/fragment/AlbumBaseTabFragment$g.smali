.class Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/ui/widget/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->hh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$g;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "opClick"

    .line 10
    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    const-string/jumbo v2, "[PhotoAlbum]emptyViewController"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$g;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Kg()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$g;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Gh(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$g;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->a0:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Ih()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment$g;->a:Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->update()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
