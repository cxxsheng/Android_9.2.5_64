.class Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;->onSuccess(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1$1;->e:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1$1;->d:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1$1;->e:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;->e:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1$1;->d:Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$1;->a:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;->c(Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin;Lcom/tencent/qqmini/proxyimpl/CloudGamePlugin$a;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
