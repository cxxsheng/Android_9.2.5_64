.class Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/superplayer/vinfo/live/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqlive/superplayer/vinfo/live/b;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/superplayer/vinfo/live/b;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->g()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "eventHandler unknow msg"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/qqlive/superplayer/tools/utils/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/vinfo/live/b$c;->a:Lcom/tencent/qqlive/superplayer/vinfo/live/b;

    .line 19
    .line 20
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 21
    .line 22
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;

    .line 25
    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/superplayer/vinfo/live/b;->i(Lcom/tencent/qqlive/superplayer/vinfo/live/b;ILcom/tencent/qqlive/superplayer/vinfo/TVKLiveVideoInfo;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
