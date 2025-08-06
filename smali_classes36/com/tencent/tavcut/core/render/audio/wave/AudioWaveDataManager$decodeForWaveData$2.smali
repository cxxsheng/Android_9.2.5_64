.class public final Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager$decodeForWaveData$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;->decodeForWaveData(Ljava/lang/String;IJLcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0016\u0010\u0008\u001a\u00020\u00032\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016J\u0016\u0010\u000c\u001a\u00020\u00032\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager$decodeForWaveData$2",
        "Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;",
        "onCaptureError",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "onWaveFormDataCapture",
        "data",
        "",
        "",
        "onWaveFormDataCaptureFinished",
        "allData",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $audioPath:Ljava/lang/String;

.field final synthetic $listenerKey:Lkotlin/Pair;

.field final synthetic $perSecondSampleCnt:I


# direct methods
.method constructor <init>(Lkotlin/Pair;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager$decodeForWaveData$2;->$listenerKey:Lkotlin/Pair;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager$decodeForWaveData$2;->$audioPath:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager$decodeForWaveData$2;->$perSecondSampleCnt:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCaptureError(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;->INSTANCE:Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;->access$getDecoderMap$p(Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager$decodeForWaveData$2;->$audioPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;->access$getLock$p(Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;->access$getListenerMap$p(Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager$decodeForWaveData$2;->$listenerKey:Lkotlin/Pair;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;

    .line 54
    .line 55
    invoke-interface {v2, p1, p2}, Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;->onCaptureError(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    :cond_1
    monitor-exit v1

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    monitor-exit v1

    .line 65
    throw p1
.end method

.method public onWaveFormDataCapture(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;->INSTANCE:Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;->access$getLock$p(Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;->access$getListenerMap$p(Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager$decodeForWaveData$2;->$listenerKey:Lkotlin/Pair;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;

    .line 45
    .line 46
    invoke-interface {v2, p1}, Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;->onWaveFormDataCapture(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :cond_1
    monitor-exit v1

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit v1

    .line 56
    throw p1
.end method

.method public onWaveFormDataCaptureFinished(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "allData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;->INSTANCE:Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;->access$getDecoderMap$p(Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager$decodeForWaveData$2;->$audioPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;->access$getLock$p(Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    monitor-enter v1

    .line 23
    :try_start_0
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;->access$getListenerMap$p(Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager$decodeForWaveData$2;->$listenerKey:Lkotlin/Pair;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;

    .line 54
    .line 55
    invoke-interface {v2, p1}, Lcom/tencent/tavcut/core/render/audio/wave/IWaveDataCaptureListener;->onWaveFormDataCaptureFinished(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object v0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;->INSTANCE:Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;->access$getWaveDataMemCache$p(Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager;)Landroidx/collection/LruCache;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager$decodeForWaveData$2;->$audioPath:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v3, Lkotlin/Pair;

    .line 68
    .line 69
    iget v4, p0, Lcom/tencent/tavcut/core/render/audio/wave/AudioWaveDataManager$decodeForWaveData$2;->$perSecondSampleCnt:I

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2, v3}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lkotlin/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit v1

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit v1

    .line 88
    throw p1
.end method
