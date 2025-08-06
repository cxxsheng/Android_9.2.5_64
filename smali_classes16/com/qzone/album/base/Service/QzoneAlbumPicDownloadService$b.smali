.class Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->n(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/homepage/ui/Facade/f$a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;


# direct methods
.method constructor <init>(Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;Lcom/qzone/homepage/ui/Facade/f$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$b;->f:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$b;->d:Lcom/qzone/homepage/ui/Facade/f$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$b;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onImageCanceled(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onImageFailed(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$b;->d:Lcom/qzone/homepage/ui/Facade/f$a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/qzone/homepage/ui/Facade/f$a;->onDownloadFailed(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$b;->d:Lcom/qzone/homepage/ui/Facade/f$a;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Lcom/qzone/homepage/ui/Facade/f$a;->onDownloadSucceed(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onImageProgress(Ljava/lang/String;FLcom/tencent/component/media/image/ImageLoader$Options;)V
    .locals 0

    .line 1
    return-void
.end method
