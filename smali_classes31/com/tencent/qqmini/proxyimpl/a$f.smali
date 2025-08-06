.class Lcom/tencent/qqmini/proxyimpl/a$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnSeekCompleteListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/a;->setOnSeekCompleteListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnSeekCompleteListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnSeekCompleteListener;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/a;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/a;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnSeekCompleteListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/a$f;->e:Lcom/tencent/qqmini/proxyimpl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/a$f;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnSeekCompleteListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/a$f;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnSeekCompleteListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/a$f;->e:Lcom/tencent/qqmini/proxyimpl/a;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
