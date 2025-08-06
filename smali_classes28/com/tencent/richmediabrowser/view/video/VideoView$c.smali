.class Lcom/tencent/richmediabrowser/view/video/VideoView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richmediabrowser/view/video/VideoView;->setVideoPlayCallback(Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

.field final synthetic e:Lcom/tencent/richmediabrowser/view/video/VideoView;


# direct methods
.method constructor <init>(Lcom/tencent/richmediabrowser/view/video/VideoView;Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->d:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCapFrame(JZIILandroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onCapFrame, id:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", isSuccess:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ", w:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", h:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "VideoView"

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-wide v2, p1

    .line 76
    move v4, p3

    .line 77
    move v5, p4

    .line 78
    move v6, p5

    .line 79
    move-object v7, p6

    .line 80
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onCapFrame(JZIILandroid/graphics/Bitmap;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public onDownloadComplete(J)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const-string/jumbo v2, "onDownloadComplete"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "VideoView"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onDownloadComplete(J)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public onDownloadProgress(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onDownloadProgress(JJ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onFirstFrameRendered(J)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onFirstFrameRendered, id:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "VideoView"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onFirstFrameRendered(J)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public onLoopBack(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onLoopBack(JJ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onPlayError(JIIILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onPlayError, id = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " ,module = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, " , errorType = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, ", errCode = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, " , exInfo = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "VideoView"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    move-wide v2, p1

    .line 85
    move v4, p3

    .line 86
    move v5, p4

    .line 87
    move v6, p5

    .line 88
    move-object v7, p6

    .line 89
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onPlayError(JIIILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->d:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 96
    .line 97
    invoke-static {p1, p3, p5, p2}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$700(Lcom/tencent/richmediabrowser/view/video/VideoView;IILcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public onPlayProgress(JJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    long-to-double v1, p3

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->getVideoDurationMs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    long-to-double v3, v3

    .line 13
    div-double/2addr v1, v3

    .line 14
    const-wide v3, 0x40c3880000000000L    # 10000.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v1, v3

    .line 20
    double-to-int v0, v1

    .line 21
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "onPlayProgress, id = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, " , position = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, " , progress = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "VideoView"

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/richmediabrowser/view/video/VideoView;->progressTime:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-static {p3, p4}, Lcom/tencent/richmediabrowser/utils/a;->b(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/richmediabrowser/view/video/VideoView;->playBar:Landroid/widget/SeekBar;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onPlayProgress(JJ)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public onStateChange(JI)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "onStateChange , state = "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", id = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "VideoView"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eq p3, v3, :cond_6

    .line 45
    .line 46
    const/4 v1, 0x5

    .line 47
    if-eq p3, v1, :cond_5

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    if-eq p3, v1, :cond_3

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    if-eq p3, v1, :cond_1

    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    if-eq p3, v0, :cond_0

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->abandonAudioFocus()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$400(Lcom/tencent/richmediabrowser/view/video/VideoView;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_1
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 75
    .line 76
    iget-object v2, v1, Lcom/tencent/richmediabrowser/view/video/VideoView;->mVideoView:Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;

    .line 77
    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    iget-object v1, v1, Lcom/tencent/richmediabrowser/view/video/VideoView;->progressTime:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/videoplatform/view/BaseVideoView;->getVideoDurationMs()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-static {v2, v3}, Lcom/tencent/richmediabrowser/utils/a;->b(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/richmediabrowser/view/video/VideoView;->playBar:Landroid/widget/SeekBar;

    .line 96
    .line 97
    const/16 v2, 0x64

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 103
    .line 104
    invoke-static {v1, v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$200(Lcom/tencent/richmediabrowser/view/video/VideoView;I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->updateUI()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$400(Lcom/tencent/richmediabrowser/view/video/VideoView;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$500(Lcom/tencent/richmediabrowser/view/video/VideoView;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 128
    .line 129
    invoke-static {v0, v3}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$200(Lcom/tencent/richmediabrowser/view/video/VideoView;I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$400(Lcom/tencent/richmediabrowser/view/video/VideoView;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->updateUI()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    invoke-static {v0, v1}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$200(Lcom/tencent/richmediabrowser/view/video/VideoView;I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->updateUI()V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 156
    .line 157
    const/4 v2, 0x3

    .line 158
    invoke-static {v1, v2}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$200(Lcom/tencent/richmediabrowser/view/video/VideoView;I)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/view/video/VideoView;->updateUI()V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->d:Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;

    .line 167
    .line 168
    iget-boolean v1, v1, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayParam;->mIsMute:Z

    .line 169
    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/view/video/VideoView;->requestAudioFocus()V

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 178
    .line 179
    iget-object v1, v1, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->getCurrentVideoData()Lcom/tencent/richmediabrowser/model/video/VideoData;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 188
    .line 189
    iget-object v2, v2, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 190
    .line 191
    iget-object v3, v1, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v2, v3, v0}, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->dealVideoMutePlay(Ljava/lang/String;Z)V

    .line 194
    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 197
    .line 198
    iget-object v2, v2, Lcom/tencent/richmediabrowser/view/video/VideoView;->videoPresenter:Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;

    .line 199
    .line 200
    iget-object v1, v1, Lcom/tencent/richmediabrowser/model/RichMediaBaseData;->id:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v2, v1, v0}, Lcom/tencent/richmediabrowser/presenter/video/VideoPresenter;->dealVideoAutoPlay(Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    :cond_8
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 206
    .line 207
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$300(Lcom/tencent/richmediabrowser/view/video/VideoView;)V

    .line 208
    .line 209
    .line 210
    :goto_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 211
    .line 212
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/video/VideoView$c;->e:Lcom/tencent/richmediabrowser/view/video/VideoView;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/tencent/richmediabrowser/view/video/VideoView;->access$600(Lcom/tencent/richmediabrowser/view/video/VideoView;)Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/videoplatform/api/VideoPlayerCallback;->onStateChange(JI)V

    .line 225
    .line 226
    .line 227
    :cond_9
    return-void
.end method
