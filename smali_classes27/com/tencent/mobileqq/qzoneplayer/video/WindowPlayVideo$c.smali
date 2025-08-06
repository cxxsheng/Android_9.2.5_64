.class Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;->createSurface()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "surfaceChanged: format="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, " width="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, " height="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 p3, 0x4

    .line 40
    invoke-static {p3, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "surfaceCreated"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->surfaceCreated:Z

    .line 14
    .line 15
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;->d:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "onSurfaceTextureDestroyed"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->surfaceCreated:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo$c;->d:Lcom/tencent/mobileqq/qzoneplayer/video/WindowPlayVideo;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->mHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/16 v1, 0x13

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
