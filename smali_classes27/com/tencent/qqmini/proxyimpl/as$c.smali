.class Lcom/tencent/qqmini/proxyimpl/as$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/as;->setOnCompletionListener(Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnCompletionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnCompletionListener;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/as;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/as;Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnCompletionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/as$c;->e:Lcom/tencent/qqmini/proxyimpl/as;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/as$c;->d:Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnCompletionListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/as$c;->d:Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnCompletionListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as$c;->e:Lcom/tencent/qqmini/proxyimpl/as;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnCompletionListener;->onCompletion(Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
