.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/QZonePullToRefreshListView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->L2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$k;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$k;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X1:Z

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 7
    .line 8
    invoke-interface {v0}, Ln4/h;->t()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPullEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPullStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$k;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [J

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;[J)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$k;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u1:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v1:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1(I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$k;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->p1()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$k;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    .line 34
    .line 35
    invoke-interface {v0}, Ln4/h;->s()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onRefresh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$k;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u1:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v1:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->A(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$k;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X1:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e4(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$k;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 31
    .line 32
    invoke-virtual {v0}, Lb4/b;->o0()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
