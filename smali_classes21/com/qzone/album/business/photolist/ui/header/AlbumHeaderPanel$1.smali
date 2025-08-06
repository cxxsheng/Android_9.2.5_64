.class Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->n(Lcom/qzone/album/business/photolist/ui/header/QZoneAlbumHeaderView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$1;->this$0:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$1;->this$0:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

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
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$1;->this$0:Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->b:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 16
    .line 17
    iput-object v0, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->D0:Lcom/qzone/album/data/model/AlbumSocialInfoCacheData;

    .line 18
    .line 19
    iget-object v0, v1, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel;->a:Landroid/app/Activity;

    .line 20
    .line 21
    new-instance v1, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$1$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$1$1;-><init>(Lcom/qzone/album/business/photolist/ui/header/AlbumHeaderPanel$1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
