.class Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Vh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "send Qboss getQbossForAlbumDialog"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4;->this$0:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->R:Lcom/qzone/album/base/Service/a;

    .line 16
    .line 17
    new-instance v1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4$a;-><init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$4;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/album/base/Service/a;->r0(Lcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
