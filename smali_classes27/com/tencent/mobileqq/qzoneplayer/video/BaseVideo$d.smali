.class Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->createSurfaceSupport360()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->surfaceCreated:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 7
    .line 8
    new-instance v0, Landroid/util/Pair;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSurfaceSize:Landroid/util/Pair;

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onGLTextureViewAvailable(II)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "VideoAreaDebug onSurfaceTextureAvailable width="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, ",height="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, " video = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 p3, 0x4

    .line 75
    invoke-static {p3, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->access$900(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->access$900(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)Landroid/graphics/SurfaceTexture;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->access$902(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "VideoAreaDebug onSurfaceTextureDestroyed video = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 58
    .line 59
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 60
    .line 61
    const/16 v1, 0x13

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->surfaceCreated:Z

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onGLTextureViewDestroy()V

    .line 78
    .line 79
    .line 80
    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    new-instance v0, Landroid/util/Pair;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mSurfaceSize:Landroid/util/Pair;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "onSurfaceTextureSizeChanged width="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ",height="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 54
    .line 55
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->onGLTextureViewSizeChanged(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsNeedHideCover:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->LOG_TAG:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "onSurfaceTextureUpdated hideCover"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isBaseVideoCoverWrapperNotNull()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x0

    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 28
    .line 29
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCoverWrapper:Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;->getCover()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v2, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 45
    .line 46
    iput-boolean v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsNeedHideCover:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->isVideoCoverNotNull()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 58
    .line 59
    iget-object v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mVideoCover:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover;

    .line 62
    .line 63
    invoke-static {v2, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo$d;->d:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 71
    .line 72
    iput-boolean v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mIsNeedHideCover:Z

    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method
