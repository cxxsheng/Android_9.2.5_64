.class Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->y(Lcom/tencent/biz/pubaccount/weishi/cache/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/cache/a;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;Lcom/tencent/biz/pubaccount/weishi/cache/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11;->d:Lcom/tencent/biz/pubaccount/weishi/cache/a;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->a0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->b(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;I)LUserGrowth/stSimpleGetFeedListRsp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/g;->b()Lcom/tencent/biz/pubaccount/weishi/net/g;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11$1;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11;LUserGrowth/stSimpleGetFeedListRsp;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/net/g;->d(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
