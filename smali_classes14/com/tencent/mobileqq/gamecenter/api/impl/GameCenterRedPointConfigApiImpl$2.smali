.class Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->fetchPromotionInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$2;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$2;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->i(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl$2;->this$0:Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;->b(Lcom/tencent/mobileqq/gamecenter/api/impl/GameCenterRedPointConfigApiImpl;)Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
