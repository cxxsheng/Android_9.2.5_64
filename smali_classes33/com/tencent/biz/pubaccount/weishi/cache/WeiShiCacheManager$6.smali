.class Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->r(Ljava/util/List;)V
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
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$6;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$6;->d:Ljava/util/List;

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
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$6;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$6;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->d(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-le v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$6;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->d(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$6;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, LUserGrowth/stFeed;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$6;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    new-instance v1, LUserGrowth/stFollowFeedsRsp;

    .line 51
    .line 52
    invoke-direct {v1}, LUserGrowth/stFollowFeedsRsp;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, LUserGrowth/stFollowFeedsRsp;->feeds:Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$6;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->e(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->a(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string/jumbo v0, "key_ws_cache_v"

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->u()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/ai;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method
