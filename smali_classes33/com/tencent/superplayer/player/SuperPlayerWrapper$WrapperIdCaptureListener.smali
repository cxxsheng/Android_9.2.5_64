.class Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/player/SuperPlayerWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WrapperIdCaptureListener"
.end annotation


# instance fields
.field private mId:I

.field final synthetic this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;


# direct methods
.method public constructor <init>(Lcom/tencent/superplayer/player/SuperPlayerWrapper;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;->mId:I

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
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$1500(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 8
    .line 9
    iget p3, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;->mId:I

    .line 10
    .line 11
    invoke-virtual {p4}, Lcom/tencent/thumbplayer/api/common/TPError;->getErrorCode()I

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onCaptureImageFailed(Lcom/tencent/superplayer/api/ISuperPlayer;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSuccess(IJJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 0
    .param p6    # Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p6}, Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;->toBitmap()Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object p6

    .line 8
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$100(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "inner listener called : onCaptureVideoSuccess id:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget p3, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;->mId:I

    .line 26
    .line 27
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/superplayer/player/SuperPlayerWrapper;->access$1500(Lcom/tencent/superplayer/player/SuperPlayerWrapper;)Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p2, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;->this$0:Lcom/tencent/superplayer/player/SuperPlayerWrapper;

    .line 44
    .line 45
    iget p3, p0, Lcom/tencent/superplayer/player/SuperPlayerWrapper$WrapperIdCaptureListener;->mId:I

    .line 46
    .line 47
    invoke-virtual {p6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    invoke-virtual {p6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result p5

    .line 55
    invoke-virtual/range {p1 .. p6}, Lcom/tencent/superplayer/player/SuperPlayerListenerMgr;->onCaptureImageSucceed(Lcom/tencent/superplayer/api/ISuperPlayer;IIILandroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
