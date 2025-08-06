.class Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:LUserGrowth/stSimpleGetFeedListRsp;

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11;LUserGrowth/stSimpleGetFeedListRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11$1;->e:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11$1;->d:LUserGrowth/stSimpleGetFeedListRsp;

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11$1;->e:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11;->d:Lcom/tencent/biz/pubaccount/weishi/cache/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getRecommendVerticalData endTime = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", thread = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "CacheResponseLog"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11$1;->e:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11;->d:Lcom/tencent/biz/pubaccount/weishi/cache/a;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$11$1;->d:LUserGrowth/stSimpleGetFeedListRsp;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/cache/a;->a(Lcom/qq/taf/jce/JceStruct;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method
