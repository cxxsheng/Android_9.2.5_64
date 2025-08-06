.class Lcom/tencent/qqmini/proxyimpl/ac$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ac;->setOnSeekCompleteListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnSeekCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnSeekCompleteListener;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/ac;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ac;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnSeekCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ac$d;->e:Lcom/tencent/qqmini/proxyimpl/ac;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ac$d;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnSeekCompleteListener;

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
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ac$d;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnSeekCompleteListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac$d;->e:Lcom/tencent/qqmini/proxyimpl/ac;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
