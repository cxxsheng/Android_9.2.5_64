.class Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->fullScreen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

.field final synthetic val$isLandscapeVideo:Z


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$20;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$20;->val$isLandscapeVideo:Z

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$20;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$300(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$20;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$000(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$20;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1500(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v3, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$20;->val$isLandscapeVideo:Z

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$20;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 22
    .line 23
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$200(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;)Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayer;->getCurrentPostion()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v4, v5}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$1400(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqmini/sdk/widget/media/IVideoPlayerUI;->fullScreen(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoConfig;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$20;->this$0:Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController$20;->val$isLandscapeVideo:Z

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;->access$3700(Lcom/tencent/qqmini/sdk/widget/media/MiniAppVideoController;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
