.class public Lcom/tencent/oskplayer/util/OskVideoKeyGenerator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/proxy/VideoKeyGenerator;


# instance fields
.field private mCacheKeyGenerator:Lcom/tencent/oskplayer/cache/CacheKeyGenerator;

.field private mDefaultCacheKeyGenerator:Lcom/tencent/oskplayer/proxy/VideoKeyGenerator;


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/cache/CacheKeyGenerator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/oskplayer/util/OskVideoKeyGenerator;->mCacheKeyGenerator:Lcom/tencent/oskplayer/cache/CacheKeyGenerator;

    .line 5
    .line 6
    new-instance p1, Lcom/tencent/oskplayer/proxy/DefaultVideoKeyGenerator;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/oskplayer/proxy/DefaultVideoKeyGenerator;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/oskplayer/util/OskVideoKeyGenerator;->mDefaultCacheKeyGenerator:Lcom/tencent/oskplayer/proxy/VideoKeyGenerator;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public generate(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/util/OskVideoKeyGenerator;->mCacheKeyGenerator:Lcom/tencent/oskplayer/cache/CacheKeyGenerator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/oskplayer/cache/CacheKeyGenerator;->generate(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/util/OskVideoKeyGenerator;->mDefaultCacheKeyGenerator:Lcom/tencent/oskplayer/proxy/VideoKeyGenerator;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoKeyGenerator;->generate(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
