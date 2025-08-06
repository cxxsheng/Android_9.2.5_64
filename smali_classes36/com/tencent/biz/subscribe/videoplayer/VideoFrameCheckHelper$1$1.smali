.class Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1$1;->e:Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1$1;->d:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1$1;->e:Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1;->d:Lmqq/util/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1$1;->e:Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1;->d:Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/subscribe/videoplayer/a$a;

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/tencent/biz/subscribe/videoplayer/VideoFrameCheckHelper$1$1;->d:Z

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/biz/subscribe/videoplayer/a$a;->a(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
