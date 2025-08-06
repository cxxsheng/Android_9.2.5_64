.class Lcom/tencent/qqmini/proxyimpl/ad$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ad;->setOnPreparedListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnPreparedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnPreparedListener;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/ad;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ad;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnPreparedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ad$b;->e:Lcom/tencent/qqmini/proxyimpl/ad;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ad$b;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnPreparedListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ad$b;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnPreparedListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ad$b;->e:Lcom/tencent/qqmini/proxyimpl/ad;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnPreparedListener;->onPrepared(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
