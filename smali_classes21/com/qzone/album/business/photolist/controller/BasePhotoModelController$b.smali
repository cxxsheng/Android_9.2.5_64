.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y2(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Z

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/qzone/album/data/model/AlbumCacheData;

.field final synthetic e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Landroid/os/Looper;Ljava/util/List;ZLjava/util/List;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->b:Z

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->d:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 13

    .line 2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T2()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->C4(Ljava/util/List;)V

    :cond_0
    const-string/jumbo v0, "[PhotoAlbum] BasePhotoModelController"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 4
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "args == null"

    aput-object v3, v1, v2

    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, v2}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1

    .line 6
    :cond_1
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    iget-object v3, v3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 7
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    iget-object v3, v3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    invoke-virtual {v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    move-result-object v3

    check-cast v3, Lcom/qzone/album/business/photolist/adapter/a;

    invoke-virtual {v3, p1}, Lcom/qzone/album/business/photolist/adapter/a;->setData(Ljava/util/List;)V

    .line 9
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T2()Z

    move-result p1

    if-nez p1, :cond_3

    .line 10
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    iget-boolean v3, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u1:Z

    if-eqz v3, :cond_2

    iget-boolean v3, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h1:Z

    if-eqz v3, :cond_2

    .line 11
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    move-result-object p1

    check-cast p1, Lcom/qzone/album/business/photolist/adapter/a;

    invoke-virtual {p1, v2}, Lcom/qzone/album/business/photolist/adapter/a;->k(Z)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    move-result-object p1

    check-cast p1, Lcom/qzone/album/business/photolist/adapter/a;

    iget-boolean v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->b:Z

    xor-int/2addr v3, v1

    invoke-virtual {p1, v3}, Lcom/qzone/album/business/photolist/adapter/a;->k(Z)Ljava/util/List;

    move-result-object p1

    .line 13
    :goto_0
    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    invoke-virtual {v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    move-result-object v4

    check-cast v4, Lcom/qzone/album/business/photolist/adapter/a;

    invoke-virtual {v4}, Lcom/qzone/album/business/photolist/adapter/a;->j()Z

    move-result v4

    invoke-virtual {v3, p1, v4}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->G4(Ljava/util/List;Z)V

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->N4()V

    .line 15
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    move-result-object v3

    check-cast v3, Lcom/qzone/album/business/photolist/adapter/a;

    invoke-virtual {v3}, Lcom/qzone/album/business/photolist/adapter/a;->j()Z

    move-result v3

    invoke-virtual {p1, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->M4(Z)V

    .line 16
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_4

    .line 17
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    iget v3, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    if-nez v3, :cond_4

    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->R2()Z

    move-result p1

    if-nez p1, :cond_4

    .line 18
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->W1:Ln4/h;

    invoke-interface {p1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    move-result-object p1

    sget v3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w2:I

    invoke-virtual {p1, v1, v3}, Lcom/qzone/widget/QZonePullToRefreshListView;->setCoverMode(ZI)V

    .line 19
    :cond_4
    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->b:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    iget-wide v3, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h2:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5

    iget-wide v7, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i2:J

    cmp-long p1, v7, v5

    if-eqz p1, :cond_5

    const-wide/16 v9, 0x0

    cmp-long p1, v3, v9

    if-eqz p1, :cond_5

    cmp-long p1, v7, v9

    if-eqz p1, :cond_5

    .line 20
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "handleLoadDataResult|mPhotos processParamsByTimeLine"

    aput-object v3, v1, v2

    invoke-virtual {p1, v0, v1}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object v7, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    const/4 v8, 0x0

    iget-wide v9, v7, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h2:J

    iget-wide v11, v7, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i2:J

    invoke-virtual/range {v7 .. v12}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K3(IJJ)V

    .line 22
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    invoke-virtual {p1, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m1(I)V

    .line 23
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    iput-wide v5, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i2:J

    iput-wide v5, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h2:J

    .line 24
    :cond_5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I4()V

    .line 25
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->e:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->c:Ljava/util/List;

    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->b:Z

    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$b;->d:Lcom/qzone/album/data/model/AlbumCacheData;

    invoke-static {p1, v0, v1, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V

    .line 26
    invoke-virtual {p0, v2}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
