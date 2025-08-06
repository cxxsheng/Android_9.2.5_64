.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;->a(Lcom/qzone/album/protocol/AbsCompatRequest;Lcom/qzone/adapter/feedcomponent/s;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->A(Ljava/lang/String;)Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v2, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->commentNum:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    iput v2, v0, Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;->commentNum:I

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e0()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1$1;

    .line 34
    .line 35
    invoke-direct {v3, p0, v2}, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1$1;-><init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41$1;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/ViewerModelController$41;->a:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->L0(Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
