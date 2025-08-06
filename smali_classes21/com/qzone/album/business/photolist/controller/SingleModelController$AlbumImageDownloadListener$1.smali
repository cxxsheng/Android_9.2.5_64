.class Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$1;->d:Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$1;->d:Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->e:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$1;->d:Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->e:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$1;->d:Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->e:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->X0:Landroid/app/Dialog;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
