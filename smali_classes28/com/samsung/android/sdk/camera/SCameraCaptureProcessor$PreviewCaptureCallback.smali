.class Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PreviewCaptureCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;


# direct methods
.method constructor <init>(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;-><init>(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)V

    return-void
.end method


# virtual methods
.method public onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$600()Ljava/lang/String;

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
    const-string/jumbo v2, "onCaptureBufferLost: frameNumber "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$500(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$500(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v3, p1

    .line 44
    move-object v4, p2

    .line 45
    move-object v5, p3

    .line 46
    move-wide v6, p4

    .line 47
    invoke-static/range {v2 .. v7}, Lcom/samsung/android/sdk/camera/a;->a(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    .line 48
    .line 49
    .line 50
    :cond_0
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p1
.end method

.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 2
    .line 3
    invoke-static {v0, p3}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$402(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;Landroid/hardware/camera2/CaptureResult;)Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$500(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$500(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$600()Ljava/lang/String;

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
    const-string/jumbo v2, "onCaptureFailed: failure "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "  mAppPreviewCaptureCallback: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$500(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$500(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$500(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1
.end method

.method public onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$500(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$500(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$600()Ljava/lang/String;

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
    const-string/jumbo v2, "onCaptureSequenceAborted: sequenceId "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$500(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$500(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1
.end method

.method public onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$500(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$500(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$500(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$PreviewCaptureCallback;->this$0:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->access$500(Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-wide v5, p3

    .line 21
    move-wide v7, p5

    .line 22
    invoke-virtual/range {v2 .. v8}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method
