.class Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->B(ZLcom/tencent/biz/pubaccount/weishi/cache/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/biz/pubaccount/weishi/cache/a;

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;ZLcom/tencent/biz/pubaccount/weishi/cache/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$1;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$1;->e:Lcom/tencent/biz/pubaccount/weishi/cache/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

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
    const/16 v0, 0x8

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->L(I)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->i(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;)LUserGrowth/stSimpleGetFeedListRsp;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 67
    .line 68
    iget-boolean v2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$1;->d:Z

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->h(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;Z)LUserGrowth/stSimpleGetFeedListRsp;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager;->x(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/g;->b()Lcom/tencent/biz/pubaccount/weishi/net/g;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$1$1;

    .line 84
    .line 85
    invoke-direct {v2, p0, v1}, Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$1$1;-><init>(Lcom/tencent/biz/pubaccount/weishi/cache/WeiShiCacheManager$1;LUserGrowth/stSimpleGetFeedListRsp;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/net/g;->d(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
