.class Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2$SemCaptureCallBack;
.super Lcom/samsung/android/sep/camera/SemCameraCaptureProcessor$CaptureCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SemCaptureCallBack"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;


# direct methods
.method constructor <init>(Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2$SemCaptureCallBack;->this$0:Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;

    invoke-direct {p0}, Lcom/samsung/android/sep/camera/SemCameraCaptureProcessor$CaptureCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2$SemCaptureCallBack;-><init>(Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;)V

    return-void
.end method


# virtual methods
.method public onError(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;->access$100()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, " SemCaptureCallBack onError!!! "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2$SemCaptureCallBack;->this$0:Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;->access$200(Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;)Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$CaptureCallback;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2$SemCaptureCallBack;->this$0:Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;->access$200(Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;)Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$CaptureCallback;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$CaptureCallback;->onError(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onPictureAvailable(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;->access$100()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, " SemCaptureCallBack onPictureAvailable!!! "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2$SemCaptureCallBack;->this$0:Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;->access$200(Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;)Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$CaptureCallback;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2$SemCaptureCallBack;->this$0:Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;->access$200(Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;)Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$CaptureCallback;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$CaptureCallback;->onPictureAvailable(Ljava/nio/ByteBuffer;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onShutter()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2$SemCaptureCallBack;->this$0:Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;->access$200(Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;)Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$CaptureCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2$SemCaptureCallBack;->this$0:Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;->access$200(Lcom/samsung/android/sdk/camera/delegator/SemCameraCaptureProcessor10_2;)Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$CaptureCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/camera/delegator/AbstractSemCameraCaptureProcessor$CaptureCallback;->onShutter()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
