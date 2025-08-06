.class Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->removeVideoPlayer(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

.field final synthetic val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic val$videoPlayerId:I


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$4;->val$videoPlayerId:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->access$1100(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$4;->val$videoPlayerId:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->get(I)Lcom/tencent/qqmini/sdk/widget/CoverView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->access$1200(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-class v2, Lcom/tencent/qqmini/sdk/core/manager/ObserverManager;

    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/qqmini/sdk/core/manager/ObserverManager;

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/media/CoverVideoView;->getVideoPlayerStatusObserver()Ljava/util/Observer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$4;->this$0:Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;->access$1300(Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 55
    .line 56
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;I)Lcom/tencent/qqmini/miniapp/action/CoverViewAction;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v1, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$4;->val$videoPlayerId:I

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/miniapp/action/CoverViewAction;->del(I)Z

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string/jumbo v0, "MediaJsPlugin"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "removeVideoPlayer error!"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/MediaJsPlugin$4;->val$req:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method
