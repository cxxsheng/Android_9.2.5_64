.class Lcom/qzone/preview/QzonePictureViewer$22;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/preview/QzonePictureViewer;->Z6(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/qzone/preview/QzonePictureViewer;


# direct methods
.method constructor <init>(Lcom/qzone/preview/QzonePictureViewer;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/preview/QzonePictureViewer$22;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/preview/QzonePictureViewer$22;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/preview/QzonePictureViewer$22;->e:Ljava/util/ArrayList;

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
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->o()Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/preview/QzonePictureViewer$22;->this$0:Lcom/qzone/preview/QzonePictureViewer;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v3, p0, Lcom/qzone/preview/QzonePictureViewer$22;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    new-instance v4, Lcom/qzone/preview/QzonePictureViewer$22$a;

    .line 32
    .line 33
    invoke-direct {v4, p0}, Lcom/qzone/preview/QzonePictureViewer$22$a;-><init>(Lcom/qzone/preview/QzonePictureViewer$22;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->n(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
