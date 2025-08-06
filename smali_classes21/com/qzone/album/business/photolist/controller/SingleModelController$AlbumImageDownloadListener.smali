.class Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/SingleModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AlbumImageDownloadListener"
.end annotation


# instance fields
.field private d:Ljava/lang/String;

.field final synthetic e:Lcom/qzone/album/business/photolist/controller/SingleModelController;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/SingleModelController;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->e:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->e:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->e:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 13
    .line 14
    const p2, 0x7f126bac

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lcom/qzone/album/business/photolist/controller/SingleModelController;->V4(Lcom/qzone/album/business/photolist/controller/SingleModelController;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->e:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e0()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$1;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$1;-><init>(Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v0, 0x3e8

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->e:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p2, p0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;->e:Lcom/qzone/album/business/photolist/controller/SingleModelController;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$2;

    .line 28
    .line 29
    invoke-direct {v0, p0, p1, p3}, Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener$2;-><init>(Lcom/qzone/album/business/photolist/controller/SingleModelController$AlbumImageDownloadListener;Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
