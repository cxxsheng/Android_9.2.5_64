.class Lcom/tencent/qqmini/proxyimpl/ac$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/ac;->setOnInfoListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnInfoListener;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/ac;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/ac;Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ac$g;->e:Lcom/tencent/qqmini/proxyimpl/ac;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/ac$g;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnInfoListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/ac$g;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnInfoListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/ac$g;->e:Lcom/tencent/qqmini/proxyimpl/ac;

    .line 4
    .line 5
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer$OnInfoListener;->onInfo(Lcom/tencent/qqmini/sdk/launcher/core/proxy/IMediaPlayer;II)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
