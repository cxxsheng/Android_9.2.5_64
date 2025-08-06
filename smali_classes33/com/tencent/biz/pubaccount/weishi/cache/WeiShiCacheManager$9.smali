.class Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/cache/a;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getCachedRecommendData startTime = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", thread = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "CacheResponseLog"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$9;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->a0()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$9;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->b(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;I)LUserGrowth/stSimpleGetFeedListRsp;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/g;->b()Lcom/tencent/biz/pubaccount/weishi/net/g;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$9$1;

    .line 63
    .line 64
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$9$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$9;LUserGrowth/stSimpleGetFeedListRsp;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/net/g;->d(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
