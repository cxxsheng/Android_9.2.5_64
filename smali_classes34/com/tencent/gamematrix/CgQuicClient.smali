.class public Lcom/tencent/gamematrix/CgQuicClient;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/CgQuicClient$Callback;
    }
.end annotation


# static fields
.field private static lock:Ljava/lang/Object;

.field private static mIsLoadLibrary:Z


# instance fields
.field private mCallback:Lcom/tencent/gamematrix/CgQuicClient$Callback;

.field private mCgQuicAdapter:J

.field private mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gamematrix/CgQuicClient;->lock:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamematrix/CgQuicClient$Callback;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/CgQuicClient;->mCallback:Lcom/tencent/gamematrix/CgQuicClient$Callback;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/gamematrix/CgQuicClient;->mType:I

    .line 7
    .line 8
    return-void
.end method

.method public static initialize(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/CgQuicClient;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-boolean v1, Lcom/tencent/gamematrix/CgQuicClient;->mIsLoadLibrary:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v2

    :cond_0
    if-nez p0, :cond_1

    :try_start_1
    const-string/jumbo p0, "rawquic_jni"

    .line 4
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    :cond_1
    sput-boolean v2, Lcom/tencent/gamematrix/CgQuicClient;->mIsLoadLibrary:Z
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    monitor-exit v0

    return v2

    :catch_0
    const/4 p0, 0x0

    .line 7
    sput-boolean p0, Lcom/tencent/gamematrix/CgQuicClient;->mIsLoadLibrary:Z

    .line 8
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method private native nativeClose(J)V
    .annotation runtime Lorg/tencchromium/base/annotations/NativeClassQualifiedName;
        value = "CgQuicAdapter"
    .end annotation
.end method

.method private native nativeConnect(JLjava/lang/String;I)V
    .annotation runtime Lorg/tencchromium/base/annotations/NativeClassQualifiedName;
        value = "CgQuicAdapter"
    .end annotation
.end method

.method private native nativeCreateCgQuicAdapter(Lcom/tencent/gamematrix/CgConfig;)J
.end method

.method private native nativeInitLogger(JILjava/lang/String;)Z
    .annotation runtime Lorg/tencchromium/base/annotations/NativeClassQualifiedName;
        value = "CgQuicAdapter"
    .end annotation
.end method

.method private native nativeMigrate(JLjava/lang/String;)V
    .annotation runtime Lorg/tencchromium/base/annotations/NativeClassQualifiedName;
        value = "CgQuicAdapter"
    .end annotation
.end method

.method private native nativeSend(J[BI)Z
    .annotation runtime Lorg/tencchromium/base/annotations/NativeClassQualifiedName;
        value = "CgQuicAdapter"
    .end annotation
.end method

.method private native nativeSendArray(J[BII)Z
    .annotation runtime Lorg/tencchromium/base/annotations/NativeClassQualifiedName;
        value = "CgQuicAdapter"
    .end annotation
.end method

.method private onClose(ILjava/lang/String;)V
    .locals 1
    .annotation build Lorg/tencchromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/CgQuicClient;->mCallback:Lcom/tencent/gamematrix/CgQuicClient$Callback;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gamematrix/CgQuicClient$Callback;->onClose(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method private onConnect(Ljava/lang/String;)V
    .locals 1
    .annotation build Lorg/tencchromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/CgQuicClient;->mCallback:Lcom/tencent/gamematrix/CgQuicClient$Callback;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gamematrix/CgQuicClient$Callback;->onConnect(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method

.method private onData(II[B)V
    .locals 1
    .annotation build Lorg/tencchromium/base/annotations/CalledByNative;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamematrix/CgQuicClient;->mCallback:Lcom/tencent/gamematrix/CgQuicClient$Callback;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gamematrix/CgQuicClient$Callback;->onData(II[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/CgQuicClient;->mCgQuicAdapter:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamematrix/CgQuicClient;->nativeClose(J)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/gamematrix/CgQuicClient;->mCallback:Lcom/tencent/gamematrix/CgQuicClient$Callback;

    .line 8
    .line 9
    return-void
.end method

.method public connect(Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/CgQuicClient;->mCgQuicAdapter:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/gamematrix/CgQuicClient;->nativeConnect(JLjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getIsLoadLibrary()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/CgQuicClient;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/gamematrix/CgQuicClient;->mIsLoadLibrary:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public initLogger(ILjava/lang/String;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/CgQuicClient;->mCgQuicAdapter:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/gamematrix/CgQuicClient;->nativeInitLogger(JILjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public initialize(Lcom/tencent/gamematrix/CgConfig;)V
    .locals 2

    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lcom/tencent/gamematrix/CgQuicClient;->initialize(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/CgQuicClient;->nativeCreateCgQuicAdapter(Lcom/tencent/gamematrix/CgConfig;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gamematrix/CgQuicClient;->mCgQuicAdapter:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 12
    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public migrate(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/CgQuicClient;->mCgQuicAdapter:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/gamematrix/CgQuicClient;->nativeMigrate(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public send([BI)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/CgQuicClient;->mCgQuicAdapter:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/gamematrix/CgQuicClient;->nativeSend(J[BI)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public sendArray([BII)Z
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/gamematrix/CgQuicClient;->mCgQuicAdapter:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/CgQuicClient;->nativeSendArray(J[BII)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
