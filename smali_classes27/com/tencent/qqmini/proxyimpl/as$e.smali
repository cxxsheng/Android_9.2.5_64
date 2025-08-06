.class Lcom/tencent/qqmini/proxyimpl/as$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/as;->setOnSeekCompleteListener(Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnSeekCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnSeekCompleteListener;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/as;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/as;Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnSeekCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/as$e;->e:Lcom/tencent/qqmini/proxyimpl/as;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/as$e;->d:Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnSeekCompleteListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSeekComplete(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/as$e;->d:Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnSeekCompleteListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/as$e;->e:Lcom/tencent/qqmini/proxyimpl/as;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/tencent/qqmini/sdk/launcher/core/widget/ReliableVideoPlayer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
