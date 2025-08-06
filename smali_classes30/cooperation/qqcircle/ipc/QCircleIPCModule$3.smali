.class Lcooperation/qqcircle/ipc/QCircleIPCModule$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/util/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qqcircle/ipc/QCircleIPCModule;->handleGetFriends(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/core/util/Consumer<",
        "Ljava/util/List<",
        "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qqcircle/ipc/QCircleIPCModule;

.field final synthetic val$callbackId:I


# direct methods
.method constructor <init>(Lcooperation/qqcircle/ipc/QCircleIPCModule;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule$3;->this$0:Lcooperation/qqcircle/ipc/QCircleIPCModule;

    .line 2
    .line 3
    iput p2, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule$3;->val$callbackId:I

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
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcooperation/qqcircle/ipc/QCircleIPCModule$3;->accept(Ljava/util/List;)V

    return-void
.end method

.method public accept(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const/16 v1, 0xa

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    iget-object v2, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule$3;->this$0:Lcooperation/qqcircle/ipc/QCircleIPCModule;

    .line 5
    invoke-static {v2, p1, v0}, Lcooperation/qqcircle/ipc/QCircleIPCModule;->a(Lcooperation/qqcircle/ipc/QCircleIPCModule;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "friendslist"

    .line 6
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcooperation/qqcircle/ipc/QCircleIPCModule;->getInstance()Lcooperation/qqcircle/ipc/QCircleIPCModule;

    move-result-object p1

    iget v0, p0, Lcooperation/qqcircle/ipc/QCircleIPCModule$3;->val$callbackId:I

    .line 8
    invoke-static {v1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    goto :goto_0

    .line 9
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    new-instance v3, Lcooperation/qqcircle/ipc/QCircleIPCModule$3$1;

    invoke-direct {v3, p0, p1}, Lcooperation/qqcircle/ipc/QCircleIPCModule$3$1;-><init>(Lcooperation/qqcircle/ipc/QCircleIPCModule$3;Ljava/util/List;)V

    const/4 p1, 0x1

    .line 10
    invoke-interface {v2, v1, p1, v0, v3}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->getGroupFriendsMapAsync(IZLjava/util/List;Landroidx/core/util/Consumer;)V

    :goto_0
    return-void
.end method
