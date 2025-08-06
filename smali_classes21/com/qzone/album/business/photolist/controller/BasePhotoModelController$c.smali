.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$c;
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

.field final synthetic b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Landroid/os/Looper;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$c;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$c;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$c;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$c;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    iget v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k0:I

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->j0:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$c;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$c;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    move-result-object p1

    check-cast p1, Lcom/qzone/album/business/photolist/adapter/a;

    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$c;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/adapter/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(ZLjava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
