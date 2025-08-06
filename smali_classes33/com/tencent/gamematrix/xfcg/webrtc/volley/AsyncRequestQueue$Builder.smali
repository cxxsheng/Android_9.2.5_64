.class public Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAsyncCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mExecutorFactory:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mNetwork:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;

.field private mResponseDelivery:Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mAsyncCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mExecutorFactory:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mResponseDelivery:Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mNetwork:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string/jumbo v0, "Network cannot be null"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1
.end method

.method private getDefaultExecutorFactory()Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder$1;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public build()Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mAsyncCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string/jumbo v1, "You must set one of the cache objects"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ThrowingCache;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ThrowingCache;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$1;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mResponseDelivery:Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery;

    .line 34
    .line 35
    new-instance v1, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/ExecutorDelivery;-><init>(Landroid/os/Handler;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mResponseDelivery:Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    .line 48
    .line 49
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mExecutorFactory:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->getDefaultExecutorFactory()Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mExecutorFactory:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;

    .line 58
    .line 59
    :cond_4
    new-instance v0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mNetwork:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mAsyncCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mResponseDelivery:Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mExecutorFactory:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    move-object v1, v0

    .line 73
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue;-><init>(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncNetwork;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$1;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public setAsyncCache(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mAsyncCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncCache;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCache(Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mCache:Lcom/tencent/gamematrix/xfcg/webrtc/volley/Cache;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExecutorFactory(Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mExecutorFactory:Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$ExecutorFactory;

    .line 2
    .line 3
    return-object p0
.end method

.method public setResponseDelivery(Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;)Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/volley/AsyncRequestQueue$Builder;->mResponseDelivery:Lcom/tencent/gamematrix/xfcg/webrtc/volley/ResponseDelivery;

    .line 2
    .line 3
    return-object p0
.end method
