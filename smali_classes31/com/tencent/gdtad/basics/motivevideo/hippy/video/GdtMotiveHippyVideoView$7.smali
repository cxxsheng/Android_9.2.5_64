.class Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->setMute(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$7;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$7;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setMute] isMute:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$7;->d:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " mVideoPlayer:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$7;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->e(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move v1, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "GdtMotiveHippyVideoView"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$7;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->e(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$7;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->e(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-boolean v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$7;->d:Z

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
