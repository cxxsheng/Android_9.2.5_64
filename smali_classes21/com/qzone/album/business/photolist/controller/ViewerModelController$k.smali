.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$k;
.super Lcom/tencent/component/hdasync/HdAsyncAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;->Z0(Z)V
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$k;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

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
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$k;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$k;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$k;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->u0:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$k;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    move-result-object v0

    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    invoke-virtual {v0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->setData(Ljava/util/List;)V

    .line 5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$k;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    move-result-object v0

    check-cast v0, Lcom/qzone/album/business/photolist/adapter/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->k(Z)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$k;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    move-result-object v2

    check-cast v2, Lcom/qzone/album/business/photolist/adapter/a;

    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/adapter/a;->j()Z

    move-result v2

    invoke-virtual {p1, v0, v2}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->G4(Ljava/util/List;Z)V

    .line 6
    invoke-virtual {p0, v1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(Z)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
