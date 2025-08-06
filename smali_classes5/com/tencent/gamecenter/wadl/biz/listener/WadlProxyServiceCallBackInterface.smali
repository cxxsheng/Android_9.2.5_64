.class public interface abstract Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onQueryCallback(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onQueryCallbackVia(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onWadlTaskStatusChanged(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
.end method
