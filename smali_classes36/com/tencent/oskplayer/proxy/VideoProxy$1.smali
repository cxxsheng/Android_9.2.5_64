.class Lcom/tencent/oskplayer/proxy/VideoProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/oskplayer/proxy/VideoProxy;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

.field final synthetic val$availableSpace:J

.field final synthetic val$cacheDir:Ljava/lang/String;

.field final synthetic val$evictor:Lcom/tencent/oskplayer/cache/CacheEvictor;


# direct methods
.method constructor <init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/lang/String;JLcom/tencent/oskplayer/cache/CacheEvictor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$1;->this$0:Lcom/tencent/oskplayer/proxy/VideoProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$1;->val$cacheDir:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$1;->val$availableSpace:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$1;->val$evictor:Lcom/tencent/oskplayer/cache/CacheEvictor;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    const-string/jumbo v0, "VideoProxy"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$1;->val$cacheDir:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v3}, Lcom/tencent/oskplayer/util/StorageUtil;->getDirUsedSpace(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 v3, 0x5

    .line 16
    const-string/jumbo v4, "calculate cacheSize OOM usedSpace set to 0"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v0, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v3, 0x0

    .line 23
    .line 24
    :goto_0
    iget-wide v5, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$1;->val$availableSpace:J

    .line 25
    .line 26
    add-long/2addr v5, v3

    .line 27
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/tencent/oskplayer/PlayerConfig;->getCacheMaxBytes()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v5, p0, Lcom/tencent/oskplayer/proxy/VideoProxy$1;->val$evictor:Lcom/tencent/oskplayer/cache/CacheEvictor;

    .line 40
    .line 41
    check-cast v5, Lcom/tencent/oskplayer/cache/LeastRecentlyUsedCacheEvictor;

    .line 42
    .line 43
    invoke-virtual {v5, v3, v4}, Lcom/tencent/oskplayer/cache/LeastRecentlyUsedCacheEvictor;->setMaxBytes(J)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "update cacheSize "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ", timecost="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    sub-long/2addr v3, v1

    .line 71
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x4

    .line 79
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
