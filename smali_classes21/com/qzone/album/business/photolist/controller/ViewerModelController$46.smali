.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$46;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;->I7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$46;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$46;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->L()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {v0}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->L6(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
