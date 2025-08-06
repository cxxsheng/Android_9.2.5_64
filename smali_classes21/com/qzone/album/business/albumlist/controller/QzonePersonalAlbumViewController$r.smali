.class public Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$r;
.super Lr4/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "r"
.end annotation


# instance fields
.field final synthetic h:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$r;->h:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lr4/e;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$r;->h:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$r;->h:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    return-object p1
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x2

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, -0x1

    .line 8
    return p1
.end method
