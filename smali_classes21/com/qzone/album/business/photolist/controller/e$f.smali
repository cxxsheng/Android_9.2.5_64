.class Lcom/qzone/album/business/photolist/controller/e$f;
.super Lcom/qzone/album/business/photolist/ui/interactingbar/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/e;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/e$f;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/interactingbar/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/e$f;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M0:Lcom/qzone/album/business/photolist/ui/menu/c;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/menu/c;->j(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/e$f;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->E5(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x5f

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const-string/jumbo v5, "1"

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    const-string/jumbo p1, ""

    .line 19
    .line 20
    .line 21
    filled-new-array {p1}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public h(Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/e$f;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/controller/e;->r6(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/e$f;->a:Lcom/qzone/album/business/photolist/controller/e;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J4()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x5f

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    const-string/jumbo v3, "1"

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const-string/jumbo p1, ""

    .line 24
    .line 25
    .line 26
    filled-new-array {p1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
