.class Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->l9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;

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
    iget-object v0, p0, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart$1;->this$0:Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;->j9(Lcom/qzone/reborn/layer/part/QZoneAlbumLayerDescPart;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/richframework/gallery/RFWLayerIOCUtil;->getVideoControlProvider(Landroid/view/View;)Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;->isPlaying()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;->GONE:Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider;->changeOperationLayoutVisible(Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ControlLayoutVisibleState;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
