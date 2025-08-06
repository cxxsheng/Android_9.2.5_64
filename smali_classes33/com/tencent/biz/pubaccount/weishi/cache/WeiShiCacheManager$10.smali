.class Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->o(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$10;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$10;->d:Ljava/util/List;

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
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$10;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LUserGrowth/stSimpleGetFeedListRsp;

    .line 9
    .line 10
    invoke-direct {v1}, LUserGrowth/stSimpleGetFeedListRsp;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, LUserGrowth/stSimpleGetFeedListRsp;->feeds:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$10;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->k(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$10;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->a(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "key_ws_cache_v"

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->u()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
