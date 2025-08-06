.class Lcom/tencent/biz/subscribe/framework/BaseVideoView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/framework/BaseVideoView;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/subscribe/framework/BaseVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/framework/BaseVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$4;->this$0:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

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
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$4;->this$0:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->v(Lcom/tencent/biz/subscribe/framework/BaseVideoView;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$4;->this$0:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->v(Lcom/tencent/biz/subscribe/framework/BaseVideoView;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/view/ISPlayerVideoView;->setXYaxis(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$4;->this$0:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G()Landroid/widget/SeekBar;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$4;->this$0:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->G()Landroid/widget/SeekBar;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$4;->this$0:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    long-to-int v1, v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
