.class public Lcom/tencent/oskplayer/cache/DefaultCacheKeyGenerator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/cache/CacheKeyGenerator;


# instance fields
.field private mVideoKeyGenerator:Lcom/tencent/oskplayer/proxy/VideoKeyGenerator;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/oskplayer/proxy/DefaultVideoKeyGenerator;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/oskplayer/proxy/DefaultVideoKeyGenerator;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/oskplayer/cache/DefaultCacheKeyGenerator;->mVideoKeyGenerator:Lcom/tencent/oskplayer/proxy/VideoKeyGenerator;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public generate(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/cache/DefaultCacheKeyGenerator;->mVideoKeyGenerator:Lcom/tencent/oskplayer/proxy/VideoKeyGenerator;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoKeyGenerator;->generate(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
