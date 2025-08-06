.class Lcom/tencent/superplayer/capture/SPlayerImageGenerator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/capture/SPlayerImageGenerator;->generateImageAsyncAtTime(JLcom/tencent/superplayer/api/ISPlayerImageGenerator$ImageGeneratorParams;Lcom/tencent/superplayer/api/ISPlayerImageGenerator$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/capture/SPlayerImageGenerator;

.field final synthetic val$listener:Lcom/tencent/superplayer/api/ISPlayerImageGenerator$Listener;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/capture/SPlayerImageGenerator;Lcom/tencent/superplayer/api/ISPlayerImageGenerator$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/capture/SPlayerImageGenerator$1;->this$0:Lcom/tencent/superplayer/capture/SPlayerImageGenerator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/capture/SPlayerImageGenerator$1;->val$listener:Lcom/tencent/superplayer/api/ISPlayerImageGenerator$Listener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(IJLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 0
    .param p4    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/capture/SPlayerImageGenerator$1;->val$listener:Lcom/tencent/superplayer/api/ISPlayerImageGenerator$Listener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p4}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorCode()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-interface {p1, p2}, Lcom/tencent/superplayer/api/ISPlayerImageGenerator$Listener;->onCaptureVideoFailed(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onSuccess(IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 0
    .param p6    # Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/capture/SPlayerImageGenerator$1;->val$listener:Lcom/tencent/superplayer/api/ISPlayerImageGenerator$Listener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p6}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->toBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Lcom/tencent/superplayer/api/ISPlayerImageGenerator$Listener;->onCaptureVideoSuccess(Landroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
