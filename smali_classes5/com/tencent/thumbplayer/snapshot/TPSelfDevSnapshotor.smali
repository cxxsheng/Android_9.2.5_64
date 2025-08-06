.class public Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;
    }
.end annotation


# static fields
.field private static final INVALID_TASK_ID:I = -0x1

.field private static final TAG:Ljava/lang/String; = "TPSelfDevSnapshotor"


# instance fields
.field private mListener:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;

.field private mListenerHandler:Landroid/os/Handler;

.field private mSelfDevSnapshotorContext:J
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPFieldCalledByNative;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->mListenerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;)Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->mListener:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private native native_init(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;)I
.end method

.method private native native_release()V
.end method

.method private native native_snapshotAsyncAtPosition(JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)I
.end method

.method private native native_snapshotAsyncForPositions([JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)I
.end method


# virtual methods
.method public init(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;)V
    .locals 2
    .param p1    # Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->mListener:Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-direct {v1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->mListenerHandler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance p2, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;

    .line 20
    .line 21
    invoke-direct {p2, p0, v0}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$ThreadSwitchListener;-><init>(Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor$1;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/thumbplayer/libloader/TPLibraryLoader;->isAllLibrariesSuccessfullyLoaded()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->native_init(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;Lcom/tencent/thumbplayer/api/snapshot/ITPSnapshotor$ITPSnapshotorListener;)I

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 38
    .line 39
    const-string/jumbo p2, "Failed to initialize"

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    new-instance p2, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 48
    .line 49
    const-string/jumbo v0, "Failed to load native libraries"

    .line 50
    .line 51
    .line 52
    invoke-direct {p2, v0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    throw p2

    .line 56
    :cond_2
    new-instance p1, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 57
    .line 58
    const-string/jumbo p2, "native libraries not successfully loaded"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p2}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public release()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->native_release()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    const-string/jumbo v1, "TPSelfDevSnapshotor"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[release] Failed to reflect native method"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Lcom/tencent/thumbplayer/common/log/TPLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->mListenerHandler:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public snapshotAsyncAtPosition(JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)I
    .locals 0
    .param p3    # Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->native_snapshotAsyncAtPosition(JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 p2, -0x1

    .line 6
    if-eq p2, p1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    const-string/jumbo p2, "Failed to snapshotAsyncAtPosition"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance p2, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 20
    .line 21
    const-string/jumbo p3, "Failed to load native libraries"

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p2
.end method

.method public snapshotAsyncForPositions([JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)I
    .locals 1
    .param p2    # Lcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;,
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/thumbplayer/snapshot/TPSelfDevSnapshotor;->native_snapshotAsyncForPositions([JLcom/tencent/thumbplayer/api/snapshot/TPSnapshotParams;)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const/4 p2, -0x1

    .line 6
    if-eq p2, p1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    const-string/jumbo p2, "Failed to snapshotAsyncForPositions"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance p2, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;

    .line 20
    .line 21
    const-string/jumbo v0, "Failed to load native libraries"

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, v0, p1}, Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    throw p2
.end method
