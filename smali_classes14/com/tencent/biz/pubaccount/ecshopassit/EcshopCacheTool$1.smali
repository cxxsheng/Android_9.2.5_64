.class Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1;->this$0:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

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
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 8
    .line 9
    const-string/jumbo v1, "EcshopCacheTool"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getAllFriend(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1;->this$0:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 17
    .line 18
    new-instance v2, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->b:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1;->this$0:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->b:Ljava/util/Map;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1;->this$0:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->h:Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->M:Lcom/tencent/biz/pubaccount/ecshopassit/b;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1$1;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1$1;-><init>(Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool$1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method
