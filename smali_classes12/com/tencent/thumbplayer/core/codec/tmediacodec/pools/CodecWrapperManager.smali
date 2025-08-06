.class public final Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperTransformation;


# static fields
.field public static final TAG:Ljava/lang/String; = "CodecWrapperManager"


# instance fields
.field private final mKeepCodecPool:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

.field private final mRunningCodecPool:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string/jumbo v2, "keep"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;-><init>(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;->mKeepCodecPool:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

    .line 16
    .line 17
    const v2, 0x7fffffff

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "running"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;->mRunningCodecPool:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager$2;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager$2;-><init>(Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;->setActionCallback(Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/PoolActionCallback;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public clearAndReleaseAll()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "CodecWrapperManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "clearAndReleaseAll"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;->mRunningCodecPool:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;->mKeepCodecPool:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public clearAndReleaseKeepPool()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;->mKeepCodecPool:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getDumpInfo()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "runningPool:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;->mRunningCodecPool:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " keepPool:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;->mKeepCodecPool:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public isKeepPoolFull()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;->mKeepCodecPool:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;->isFull()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public obtainCodecWrapper(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;->mKeepCodecPool:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;->obtain(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/FormatWrapper;)Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "obtainCodecWrapper codecWrapper:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "CodecWrapperManager"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-object p1
.end method

.method public removeFromRunning(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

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
    const-string/jumbo v1, "removeFromRunning codecWrapper:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "CodecWrapperManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;->mRunningCodecPool:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;->remove(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public transToKeep(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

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
    const-string/jumbo v1, "transTokeep codecWrapper:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "CodecWrapperManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;->mRunningCodecPool:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;->remove(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;->mKeepCodecPool:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;->put(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;->getCallback()Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/callback/CodecCallback;->onTransToKeepPool()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public transToRunning(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->isLogEnable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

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
    const-string/jumbo v1, "transToRunning codecWrapper:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "CodecWrapperManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;->mKeepCodecPool:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;->remove(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;->mRunningCodecPool:Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperPool;->put(Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager$1;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager$1;-><init>(Lcom/tencent/thumbplayer/core/codec/tmediacodec/pools/CodecWrapperManager;Lcom/tencent/thumbplayer/core/codec/tmediacodec/codec/ReuseCodecWrapper;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/codec/tmediacodec/util/ThreadManager;->postOnSubThread(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
