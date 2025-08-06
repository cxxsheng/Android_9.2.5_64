.class Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$19;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$19;->d:I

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$19;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->U0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$19;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->Z0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;Z)V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$19;->d:I

    .line 15
    .line 16
    int-to-long v2, v0

    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$19;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->B0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    invoke-static/range {v2 .. v8}, Lcom/tencent/biz/videostory/support/VSReporter;->f(JJLjava/lang/String;J)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/biz/videostory/support/VSReporter;->j(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "subscribe_account_video_play"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0}, Lcom/tencent/biz/videostory/support/VSReporter;->q(Ljava/lang/String;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$19;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;->p0(Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView$19;->this$0:Lcom/tencent/biz/subscribe/videoplayer/VideoPlayerView;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const v2, 0x7f126608

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-static {v0, v3, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
