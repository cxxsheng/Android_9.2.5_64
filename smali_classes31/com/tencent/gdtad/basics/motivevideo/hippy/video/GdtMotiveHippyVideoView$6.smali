.class Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->stop()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$6;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const-string/jumbo v1, "[stop] mVideoPlayer:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$6;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->e(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "GdtMotiveHippyVideoView"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$6;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->e(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$6;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->e(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
