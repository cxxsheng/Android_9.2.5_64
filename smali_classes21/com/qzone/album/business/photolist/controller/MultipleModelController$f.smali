.class Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/MultipleModelController;->n3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/MultipleModelController;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/component/hdasync/HdAsyncAction;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/BaseResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 8

    .line 2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 3
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    move-result-object p1

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "loadDataFromCache| isInSortingMode:"

    aput-object v3, v2, v0

    iget-object v3, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    iget-boolean v3, v3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->d1:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string/jumbo v3, "[PhotoAlbum] MultipleModelController"

    invoke-virtual {p1, v3, v2}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    iget-object v2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    iget-object v5, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    iget-object v7, v7, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    invoke-virtual {v2, v5, v6, v7}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    move-result-object v2

    iput-object v2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 6
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    move-result-object p1

    new-array v2, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "loadDataFromCache|refreshPhotoLocalCache run"

    aput-object v5, v2, v0

    invoke-virtual {p1, v3, v2}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->T4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    iget-object v2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    invoke-virtual {v2, p1, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->D(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p1

    .line 9
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    iget-object v3, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    iget-object v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/qzone/album/data/AlbumCacheDataManager;->S(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    .line 10
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v5, "loadDataFromCache | PicContInfoCacheData size:"

    aput-object v5, v1, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const-string/jumbo v0, "[PhotoAlbum]aioSendPhotos"

    invoke-virtual {v3, v0, v1}, Lcom/qzone/album/env/common/a;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/album/data/model/PicContInfoCacheData;

    .line 12
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    iget-object v2, v2, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->Y2:Ljava/util/HashMap;

    iget-object v3, v1, Lcom/qzone/album/data/model/PicContInfoCacheData;->url:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    invoke-static {p1}, Lcom/qzone/album/business/photolist/controller/MultipleModelController;->S4(Lcom/qzone/album/business/photolist/controller/MultipleModelController;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    iget-object v1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->D(Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/MultipleModelController$f;->a:Lcom/qzone/album/business/photolist/controller/MultipleModelController;

    iget-object v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->B(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 16
    :cond_2
    :goto_1
    invoke-virtual {p0, v4, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(ZLjava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1

    .line 17
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
