.class Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/albumlist/fragment/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$l;->a:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$l;->a:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->M2()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$l;->a:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->l1()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$l;->a:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->v0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$l;->a:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->v0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p1, 0x8

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$l;->a:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->q0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$l;->a:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->q0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$l;->a:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 p1, 0x8

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$l;->a:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->u0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Lcom/qzone/album/ui/widget/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$l;->a:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->u0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Lcom/qzone/album/ui/widget/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/album/ui/widget/f;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
