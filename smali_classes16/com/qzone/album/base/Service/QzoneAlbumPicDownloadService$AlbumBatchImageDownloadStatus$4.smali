.class Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;->onDownloadSucceed(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;


# direct methods
.method constructor <init>(Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus$4;->this$0:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus$4;->this$0:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;->f:Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus$4;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$AlbumBatchImageDownloadStatus;->g:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {v1, v2, v0}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
