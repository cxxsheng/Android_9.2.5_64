.class Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->p()V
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
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$4;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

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
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[innerStart]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMotiveHippyVideoView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$4;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->e(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$4;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->a(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView$4;->this$0:Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;->e(Lcom/tencent/gdtad/basics/motivevideo/hippy/video/GdtMotiveHippyVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
