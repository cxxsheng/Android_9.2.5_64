.class Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$d;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z2(Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Z

.field final synthetic c:Lcom/qzone/album/data/model/AlbumCacheData;

.field final synthetic d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Landroid/os/Looper;Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$d;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$d;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$d;->b:Z

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$d;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$d;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$d;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    move-result-object v0

    check-cast v0, Lcom/qzone/album/business/photolist/adapter/aa;

    check-cast p1, Ljava/util/List;

    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/adapter/aa;->setData(Ljava/util/List;)V

    .line 3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$d;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I4()V

    .line 4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$d;->d:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$d;->a:Ljava/util/List;

    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$d;->b:Z

    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController$d;->c:Lcom/qzone/album/data/model/AlbumCacheData;

    invoke-static {p1, v0, v1, v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->J0(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;Ljava/util/List;ZLcom/qzone/album/data/model/AlbumCacheData;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
