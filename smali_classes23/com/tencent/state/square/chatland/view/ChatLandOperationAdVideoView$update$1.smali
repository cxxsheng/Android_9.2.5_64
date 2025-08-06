.class final Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->update(Lcom/tencent/state/template/data/OperationAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $ad:Lcom/tencent/state/template/data/OperationAd;

.field final synthetic $info:Lcom/tencent/state/template/data/OperationAdVideo;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;Lcom/tencent/state/template/data/OperationAdVideo;Lcom/tencent/state/template/data/OperationAd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;->$info:Lcom/tencent/state/template/data/OperationAdVideo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;->$ad:Lcom/tencent/state/template/data/OperationAd;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->access$getPlayer$p(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;)Lcom/tencent/state/square/chatland/view/AdVideoPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->access$getView$p(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;)Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    new-instance v1, Lcom/tencent/state/square/chatland/view/AdVideoPlayer;

    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    invoke-static {v2}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->access$getView$p(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;)Landroid/view/TextureView;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/state/square/chatland/view/AdVideoPlayer;-><init>(Landroid/view/TextureView;)V

    invoke-static {v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->access$setPlayer$p(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;Lcom/tencent/state/square/chatland/view/AdVideoPlayer;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->access$getPlayer$p(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;)Lcom/tencent/state/square/chatland/view/AdVideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/chatland/view/AdVideoPlayer;->stopVideo()V

    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;->$info:Lcom/tencent/state/template/data/OperationAdVideo;

    invoke-virtual {v1}, Lcom/tencent/state/template/data/OperationAdVideo;->getUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1$$special$$inlined$let$lambda$1;

    invoke-direct {v2, p0}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1$$special$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/chatland/view/AdVideoPlayer;->playVideo(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;->$info:Lcom/tencent/state/template/data/OperationAdVideo;

    invoke-static {v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->access$updateVideoSize(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;Lcom/tencent/state/template/data/OperationAdVideo;)V

    .line 8
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    .line 10
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v3, "imp"

    .line 11
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 12
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView$update$1;->$ad:Lcom/tencent/state/template/data/OperationAd;

    invoke-static {v0, v1}, Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;->access$setCurrentAd$p(Lcom/tencent/state/square/chatland/view/ChatLandOperationAdVideoView;Lcom/tencent/state/template/data/OperationAd;)V

    return-void
.end method
