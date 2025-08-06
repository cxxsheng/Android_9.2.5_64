.class public final synthetic Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/f;->d:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/f;->e:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/f;->d:Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/f;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/g;->t(Lcom/tencent/qqmini/proxyimpl/tavcutplugin/apiproxy/e;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
