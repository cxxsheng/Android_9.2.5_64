.class Lcooperation/qqcircle/ipc/QCircleIPCModule$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/ipc/QCircleIPCModule$3;->accept(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/util/Consumer<",
        "Ljava/util/Map<",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
        "Ljava/util/List<",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcooperation/qqcircle/ipc/QCircleIPCModule$3;

.field final synthetic val$recentFriends:Ljava/util/List;


# direct methods
.method constructor <init>(Lcooperation/qqcircle/ipc/QCircleIPCModule$3;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule$3$1;->this$1:Lcooperation/qqcircle/ipc/QCircleIPCModule$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule$3$1;->val$recentFriends:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lcooperation/qqcircle/ipc/QCircleIPCModule$3$1;->accept(Ljava/util/Map;)V

    return-void
.end method

.method public accept(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/a;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;>;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/utils/RFSafeMapUtils;->isEmpty(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 5
    invoke-static {v1}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->isEmpty(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 7
    :cond_1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 8
    iget-object v1, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule$3$1;->this$1:Lcooperation/qqcircle/ipc/QCircleIPCModule$3;

    iget-object v1, v1, Lcooperation/qqcircle/ipc/QCircleIPCModule$3;->this$0:Lcooperation/qqcircle/ipc/QCircleIPCModule;

    iget-object v2, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule$3$1;->val$recentFriends:Ljava/util/List;

    .line 9
    invoke-static {v1, v2, v0}, Lcooperation/qqcircle/ipc/QCircleIPCModule;->a(Lcooperation/qqcircle/ipc/QCircleIPCModule;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "friendslist"

    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcooperation/qqcircle/ipc/QCircleIPCModule;->getInstance()Lcooperation/qqcircle/ipc/QCircleIPCModule;

    move-result-object v0

    iget-object v1, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule$3$1;->this$1:Lcooperation/qqcircle/ipc/QCircleIPCModule$3;

    iget v1, v1, Lcooperation/qqcircle/ipc/QCircleIPCModule$3;->val$callbackId:I

    .line 12
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object p1

    .line 13
    invoke-virtual {v0, v1, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    return-void
.end method
