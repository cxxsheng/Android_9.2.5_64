.class Lcom/qzone/album/business/photolist/controller/e$b;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/e;->n3(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qzone/album/business/photolist/controller/e;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/e;Landroid/os/Looper;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/e$b;->b:Lcom/qzone/album/business/photolist/controller/e;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/qzone/album/business/photolist/controller/e$b;->a:Z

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
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/e$b;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 6

    .line 2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/e$b;->b:Lcom/qzone/album/business/photolist/controller/e;

    iget-object v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->y0:Lcom/qzone/album/base/Service/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/e$b;->b:Lcom/qzone/album/business/photolist/controller/e;

    iget-object v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    iget-object v2, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p0, Lcom/qzone/album/business/photolist/controller/e$b;->b:Lcom/qzone/album/business/photolist/controller/e;

    iget-object v4, v4, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4}, Lcom/qzone/album/data/AlbumCacheDataManager;->x(JLjava/lang/String;)Lcom/qzone/album/data/model/AlbumCacheData;

    move-result-object v0

    iput-object v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/e$b;->b:Lcom/qzone/album/business/photolist/controller/e;

    iget-object v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    const-string/jumbo v2, "QZoneSearchResultList"

    const/4 v3, 0x1

    if-nez v0, :cond_1

    .line 7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v3, "[loadDataFromCache] failed to load AlbumCacheData"

    aput-object v3, v0, v1

    invoke-virtual {p1, v2, v0}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1

    .line 9
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/controller/e$b;->a:Z

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/qzone/album/data/AlbumCacheDataManager;->E(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/e$b;->b:Lcom/qzone/album/business/photolist/controller/e;

    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    if-eqz v0, :cond_3

    .line 12
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    move-result-object v0

    new-array v4, v3, [Ljava/lang/Object;

    const-string/jumbo v5, "[loadDataFromCache] load album cache data suc, go next"

    aput-object v5, v4, v1

    invoke-virtual {v0, v2, v4}, Lcom/qzone/album/env/common/a;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0, v3, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(ZLjava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1

    .line 14
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
