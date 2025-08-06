.class Lcom/tencent/qqmini/proxyimpl/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/a;->setOnVideoPreparedListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/a;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/a;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/a$b;->e:Lcom/tencent/qqmini/proxyimpl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/a$b;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;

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
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/a$b;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/a$b;->e:Lcom/tencent/qqmini/proxyimpl/a;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnVideoPreparedListener;->onVideoPrepared(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
