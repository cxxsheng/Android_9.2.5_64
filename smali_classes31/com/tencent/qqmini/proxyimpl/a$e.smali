.class Lcom/tencent/qqmini/proxyimpl/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/a;->setOnInfoListener(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/a;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/a;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/a$e;->e:Lcom/tencent/qqmini/proxyimpl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/a$e;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/a$e;->d:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;

    .line 2
    .line 3
    iget-object p3, p0, Lcom/tencent/qqmini/proxyimpl/a$e;->e:Lcom/tencent/qqmini/proxyimpl/a;

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    invoke-interface {p1, p3, p2, p4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer$OnInfoListener;->onInfo(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AbsVideoPlayer;II)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
