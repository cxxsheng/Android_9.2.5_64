.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$24;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;->E7()V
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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$24;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$24;->this$0:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D0:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->L0(Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
