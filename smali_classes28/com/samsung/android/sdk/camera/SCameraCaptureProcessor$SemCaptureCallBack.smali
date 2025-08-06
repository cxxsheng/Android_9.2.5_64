.class Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$SemCaptureCallBack;
.super Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$CaptureCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SemCaptureCallBack"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;


# direct methods
.method constructor <init>(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$SemCaptureCallBack;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    invoke-direct {p0}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$CaptureCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$SemCaptureCallBack;-><init>(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)V

    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$SemCaptureCallBack;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$700(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$SemCaptureCallBack;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$700(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;->onError(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onPictureAvailable(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$SemCaptureCallBack;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$700(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$SemCaptureCallBack;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$700(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;->onPictureAvailable(Ljava/nio/ByteBuffer;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onShutter()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$SemCaptureCallBack;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$700(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$SemCaptureCallBack;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$700(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;->onShutter()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
