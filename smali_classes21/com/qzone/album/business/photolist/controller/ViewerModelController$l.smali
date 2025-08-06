.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$l;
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$l;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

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
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$l;->call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method

.method public call(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$l;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    iget-object v0, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w0:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    move-result-object p1

    check-cast p1, Lcom/qzone/album/business/photolist/adapter/a;

    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$l;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w0:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/adapter/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$l;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->w0:Ljava/util/List;

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    move-result-object p1

    check-cast p1, Lcom/qzone/album/business/photolist/adapter/a;

    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$l;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->v0:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/qzone/album/business/photolist/adapter/a;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/tencent/component/hdasync/HdAsyncAction;->doNext(ZLjava/lang/Object;)Lcom/tencent/component/hdasync/HdAsyncResult;

    move-result-object p1

    return-object p1
.end method
