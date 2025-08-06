.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$ad;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;->n3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ad;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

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
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ad;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 5

    .line 2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ad;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    iget-object v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ad;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    iget-object v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 p1, 0x2

    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->V(JI)Ljava/util/ArrayList;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ad;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ad;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    iget-object v4, v4, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ad;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ad;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    iget-object v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->B(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ad;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ad;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    iget-object v4, v4, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v4}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 9
    invoke-static {}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->K6()Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$ad;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->D6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(ZLjava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
