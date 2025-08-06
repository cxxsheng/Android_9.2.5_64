.class Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/component/media/image/ImageLoader$Options;

.field final synthetic f:Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$2;->f:Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$2;->e:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$2;->f:Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$2;->f:Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$2;->f:Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;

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
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$2;->f:Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->a(Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$2;->f:Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->e:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->R4(Lcom/qzone/album/business/photolist/controller/SingleModelController;Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$2;->f:Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$2;->d:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$2;->e:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method
