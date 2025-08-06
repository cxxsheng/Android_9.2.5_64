.class Lcom/tencent/biz/subscribe/framework/BaseVideoView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/sender/util/EventControlUtils$OnDebounceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/framework/BaseVideoView;->onProgressChanged(Landroid/widget/SeekBar;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/SeekBar;

.field final synthetic b:Lcom/tencent/biz/subscribe/framework/BaseVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/framework/BaseVideoView;Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$a;->b:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$a;->a:Landroid/widget/SeekBar;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onExecute()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, -0x3e9

    .line 6
    .line 7
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$a;->a:Landroid/widget/SeekBar;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$a;->b:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->I()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    long-to-int v1, v1

    .line 28
    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 29
    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$a;->b:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->Q()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$a;->b:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$a;->a:Landroid/widget/SeekBar;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    int-to-long v2, v2

    .line 51
    invoke-virtual {v1, v2, v3}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->d0(J)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/subscribe/framework/BaseVideoView$a;->b:Lcom/tencent/biz/subscribe/framework/BaseVideoView;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/biz/subscribe/framework/BaseVideoView;->j()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method
