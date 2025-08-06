.class Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->C9(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;->e:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v4, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5$a;

    .line 36
    .line 37
    invoke-direct {v4, p0}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5$a;-><init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService;->n(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
