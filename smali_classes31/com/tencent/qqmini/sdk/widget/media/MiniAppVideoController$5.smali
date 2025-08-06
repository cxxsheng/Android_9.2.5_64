.class Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnControllerClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->getOnControllerClickListener()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnControllerClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$5;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAttationClick(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onBackClick(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "video player onBackClick"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MiniAppVideoController"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$5;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "onBackClick mActivityRef is invalid!"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$5;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isFullScreen:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$5;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->smallScreen()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onBackOnFullScreenClick(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "video player onBackOnFullScreenClick"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MiniAppVideoController"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$5;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "onBackOnFullScreenClick mActivityRef is invalid!"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$5;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-boolean p1, p1, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;->isFullScreen:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$5;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->smallScreen()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onCacheClick(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFeedbackClick(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFullScreenClick(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$5;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$900(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
