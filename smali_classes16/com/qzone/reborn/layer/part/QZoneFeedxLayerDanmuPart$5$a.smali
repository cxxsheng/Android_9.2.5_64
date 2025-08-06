.class Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/album/base/Service/QzoneAlbumPicDownloadService$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5$a;->a:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5$a;->a:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;->o9(Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5$a;->a:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x1

    .line 19
    const-string/jumbo v0, "onDownloadSucceed danmu"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5$a;->a:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart$5;->this$0:Lcom/qzone/reborn/layer/part/QZoneFeedxLayerDanmuPart;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "onDownloadFailed danmu"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
