.class Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule;->reqBubbleNoticeInfo(Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mtt/hippy/modules/Promise;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule$4;->this$0:Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule$4;->d:Lcom/tencent/mtt/hippy/modules/Promise;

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
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 8
    .line 9
    const/16 v1, 0x386

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qqgamepub/utils/a;->e(I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule$a;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule$4;->this$0:Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule$4;->d:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 20
    .line 21
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule$a;-><init>(Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule;Lcom/tencent/mtt/hippy/modules/Promise;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
