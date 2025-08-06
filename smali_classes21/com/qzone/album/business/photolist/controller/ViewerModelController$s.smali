.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$s;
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
.field final synthetic a:Z

.field final synthetic b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Looper;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$s;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$s;->a:Z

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
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$s;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$s;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->k3()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$s;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$s;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v2

    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$s;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    aput-object p1, v3, v1

    invoke-virtual {v0, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->F3([Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$s;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v4

    iget-boolean p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$s;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v2

    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$s;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    aput-object p1, v3, v1

    invoke-virtual {v0, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->E3([Ljava/lang/Object;)V

    .line 5
    :goto_0
    invoke-virtual {p0, v4}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
