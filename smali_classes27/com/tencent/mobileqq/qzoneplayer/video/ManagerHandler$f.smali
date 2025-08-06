.class Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfoListener()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfoListener()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->i(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayComplete(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public onVideoPlayError(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfoListener()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfoListener()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayError(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->i(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayError(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public onVideoPlayPause(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfoListener()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfoListener()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayPause(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayPause(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 11

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMills:J

    .line 2
    .line 3
    iput-wide v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMillsOrigStream:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->isLightspot:Z

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 9
    .line 10
    iget-object v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfo()Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v3, v3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->lightSpotInfo:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-lez v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v5, -0x1

    .line 60
    move v6, v5

    .line 61
    move v5, v2

    .line 62
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lcom/tencent/component/utils/Pair;

    .line 73
    .line 74
    iget-object v8, v7, Lcom/tencent/component/utils/Pair;->first:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v8, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-lt v8, v6, :cond_0

    .line 83
    .line 84
    iget-object v8, v7, Lcom/tencent/component/utils/Pair;->second:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    iget-object v9, v7, Lcom/tencent/component/utils/Pair;->first:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v9, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    sub-int/2addr v8, v9

    .line 101
    if-lez v8, :cond_0

    .line 102
    .line 103
    add-int/2addr v2, v8

    .line 104
    mul-int/lit16 v6, v2, 0x3e8

    .line 105
    .line 106
    int-to-long v9, v6

    .line 107
    cmp-long v6, v0, v9

    .line 108
    .line 109
    if-gtz v6, :cond_1

    .line 110
    .line 111
    iput-boolean v4, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->isLightspot:Z

    .line 112
    .line 113
    iget-object v3, v7, Lcom/tencent/component/utils/Pair;->first:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v3, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    mul-int/lit16 v3, v3, 0x3e8

    .line 122
    .line 123
    int-to-long v6, v3

    .line 124
    add-long/2addr v6, v0

    .line 125
    sub-int/2addr v2, v8

    .line 126
    mul-int/lit16 v2, v2, 0x3e8

    .line 127
    .line 128
    int-to-long v0, v2

    .line 129
    sub-long/2addr v6, v0

    .line 130
    iput-wide v6, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMillsOrigStream:J

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "lightSpot current in slice "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, ", positionInOrigStream="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v2, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->currentPositionMillsOrigStream:J

    .line 159
    .line 160
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/4 v2, 0x3

    .line 168
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    iget-object v6, v7, Lcom/tencent/component/utils/Pair;->second:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    add-int/lit8 v5, v5, 0x1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 194
    .line 195
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 196
    .line 197
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfoListener()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfoListener()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 220
    .line 221
    .line 222
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 223
    .line 224
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_4

    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_4

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 253
    .line 254
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayProgressUpdate(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 258
    .line 259
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->i(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;Z)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfoListener()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfoListener()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->i(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayStart(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfoListener()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->b:Lcom/tencent/mobileqq/qzoneplayer/video/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getVideoPlayInfoListener()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler$f;->a:Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;->j(Lcom/tencent/mobileqq/qzoneplayer/video/ManagerHandler;)Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager$VideoPlayInfoListener;->onVideoPlayStop(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
