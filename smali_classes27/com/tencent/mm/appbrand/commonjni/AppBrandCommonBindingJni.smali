.class public Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MicroMsg.AppBrandCommonBindingJni"


# instance fields
.field public contextPtr:J

.field public isolatePtr:J

.field private mAppBrandDelegate:Lcom/tencent/luggage/wxa/a9/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mNativeHandle:J

.field public uvPtr:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "wxa-runtime-binding"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a9/b;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/a9/a;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/a9/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->isolatePtr:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->contextPtr:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->uvPtr:J

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    check-cast p1, Lcom/tencent/luggage/wxa/a9/a;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mAppBrandDelegate:Lcom/tencent/luggage/wxa/a9/a;

    .line 20
    .line 21
    return-void
.end method

.method private native nativeBindConsoleTo(JJJJ)V
.end method

.method private native nativeBindTo(JJJJ)V
.end method

.method public static native nativeBrotliDecompress(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method private native nativeCreate(Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;)J
.end method

.method private native nativeDestroy(J)V
.end method

.method private native nativeEvaluateScript(JLjava/lang/String;Ljava/lang/Runnable;)V
.end method

.method private native nativeGenerateBufferId(J)I
.end method

.method private native nativeGetJSByteDataAndRemove(JIZ)Ljava/lang/Object;
.end method

.method private native nativeInvokeCallbackHandler(JILjava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeNotifyContextCreated(JJJLjava/lang/String;)V
.end method

.method private native nativePause(J)V
.end method

.method private native nativePostRuntimeReady(JJLjava/lang/Class;)V
.end method

.method private native nativePostToJsThread(JLjava/lang/Runnable;ZZ)V
.end method

.method private native nativePutByteData(JILjava/lang/Object;ZII)V
.end method

.method private native nativeReleaseDirectBuffer(Ljava/nio/ByteBuffer;)V
.end method

.method private native nativeRequestV8GarbageCollectionForTest(J)V
.end method

.method private native nativeResume(J)V
.end method

.method private native nativeRuntimeReady(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private native nativeSendInspectorMsg(JLjava/lang/String;)V
.end method

.method private native nativeSetInstanceId(JLjava/lang/String;)V
.end method

.method private native nativeStartInspector(J)V
.end method

.method private native nativeStartInspectorOnJS(J)V
.end method

.method private native nativeStopInspector(J)V
.end method

.method private native nativeSubscribeHandler(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method private native nativeSuspend(J)V
.end method


# virtual methods
.method public batchRequestWxaFileDescriptors([Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/mm/appbrand/commonjni/BatchRequestWxaFileDescriptorsResponse;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    check-cast p2, Ljava/util/Map;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p2, 0x0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mAppBrandDelegate:Lcom/tencent/luggage/wxa/a9/a;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/a9/a;->a([Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/mm/appbrand/commonjni/BatchRequestWxaFileDescriptorsResponse;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public doInnerLoopTask()Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mAppBrandDelegate:Lcom/tencent/luggage/wxa/a9/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a9/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public declared-synchronized evaluateScript(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeEvaluateScript(JLjava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public declared-synchronized generateBufferId()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeGenerateBufferId(J)I

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return v0

    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public getAsyncableJsApis()[Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mAppBrandDelegate:Lcom/tencent/luggage/wxa/a9/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a9/a;->d()[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public declared-synchronized getJSByteBufferAndRemove(IZ)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v3

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeGetJSByteDataAndRemove(JIZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v3

    .line 21
    :cond_1
    if-eqz p2, :cond_2

    .line 22
    .line 23
    :try_start_2
    check-cast p1, Ljava/nio/ByteBuffer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-object p1

    .line 27
    :cond_2
    :try_start_3
    check-cast p1, [B

    .line 28
    .line 29
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method public getNativeHandle()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public invokeCallbackHandler(ILjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->invokeCallbackHandler(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized invokeCallbackHandler(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    move-object v0, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 3
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeInvokeCallbackHandler(JILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public nativeInvokeHandler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)Ljava/lang/String;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mAppBrandDelegate:Lcom/tencent/luggage/wxa/a9/a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Lcom/tencent/luggage/wxa/a9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public notifyBindConsoleTo(JJJ)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long v0, v1, v3

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-wide v3, p1

    .line 11
    move-wide v5, p3

    .line 12
    move-wide v7, p5

    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeBindConsoleTo(JJJJ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public notifyBindTo(JJJ)V
    .locals 9

    .line 1
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long v0, v1, v3

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-wide v3, p1

    .line 11
    move-wide v5, p3

    .line 12
    move-wide v7, p5

    .line 13
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeBindTo(JJJJ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public notifyContextCreated(JJLjava/lang/String;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v0, v1, v3

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    move-wide v3, p1

    .line 12
    move-wide v5, p3

    .line 13
    move-object v7, p5

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeNotifyContextCreated(JJJLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public notifyCreate(Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeCreate(Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJniParams;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object v0, p1, v1

    .line 16
    .line 17
    const-string/jumbo v0, "MicroMsg.AppBrandCommonBindingJni"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "hy: created with %d"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/a9/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public notifyDestroy()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    iput-wide v2, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 7
    .line 8
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeDestroy(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mAppBrandDelegate:Lcom/tencent/luggage/wxa/a9/a;

    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public notifyPause()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativePause(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public notifyPostRuntimeReady(JLjava/lang/Class;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long v0, v1, v3

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-wide v3, p1

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativePostRuntimeReady(JJLjava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public notifyResume()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeResume(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public notifyRuntimeReady(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long v0, v1, v3

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move-object v5, p3

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeRuntimeReady(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public notifySetInstanceId(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeSetInstanceId(JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public notifySuspend()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeSuspend(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onInspectorMsg(Ljava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mAppBrandDelegate:Lcom/tencent/luggage/wxa/a9/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/a9/a;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onJSRuntimeReady(JJJ)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->isolatePtr:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->contextPtr:J

    .line 4
    .line 5
    iput-wide p5, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->uvPtr:J

    .line 6
    .line 7
    return-void
.end method

.method public declared-synchronized postCleanupJob(Ljava/lang/Runnable;)V
    .locals 6
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v0, v1, v3

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v3, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativePostToJsThread(JLjava/lang/Runnable;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public declared-synchronized postToJsThread(Ljava/lang/Runnable;Z)V
    .locals 6
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v0, v1, v3

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v3, p1

    .line 13
    move v5, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativePostToJsThread(JLjava/lang/Runnable;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public declared-synchronized putJavaByteBuffer(ILjava/nio/ByteBuffer;)V
    .locals 9
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move v4, p1

    .line 28
    move-object v5, p2

    .line 29
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativePutByteData(JILjava/lang/Object;ZII)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-wide v2, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {p2}, Ljava/nio/Buffer;->capacity()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v6, 0x0

    .line 54
    move-object v1, p0

    .line 55
    move v4, p1

    .line 56
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativePutByteData(JILjava/lang/Object;ZII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit p0

    .line 63
    throw p1
.end method

.method public readCommLibFile(Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mAppBrandDelegate:Lcom/tencent/luggage/wxa/a9/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/a9/a;->c(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public readCommLibFileScript(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mAppBrandDelegate:Lcom/tencent/luggage/wxa/a9/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/a9/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public readWeAppFile(Ljava/lang/String;)Ljava/nio/ByteBuffer;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mAppBrandDelegate:Lcom/tencent/luggage/wxa/a9/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/a9/a;->a(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public releaseDirectBuffer(Ljava/nio/ByteBuffer;)V
    .locals 0
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeReleaseDirectBuffer(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportIDKey(III)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mAppBrandDelegate:Lcom/tencent/luggage/wxa/a9/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/a9/a;->a(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportKV(ILjava/lang/String;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mAppBrandDelegate:Lcom/tencent/luggage/wxa/a9/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/a9/a;->a(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestV8GarbageCollectionForTest()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeRequestV8GarbageCollectionForTest(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public resumeLoopTasks()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mAppBrandDelegate:Lcom/tencent/luggage/wxa/a9/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/a9/a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendInspectorMsg(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeSendInspectorMsg(JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public startInspector()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeStartInspector(J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0
.end method

.method public startInspectorOnJS()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeStartInspectorOnJS(J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0
.end method

.method public stopInspector()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeStopInspector(J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v0
.end method

.method public declared-synchronized subscribeHandler(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mNativeHandle:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long v0, v1, v3

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    move-object v3, p1

    .line 14
    move-object v4, p2

    .line 15
    move v5, p3

    .line 16
    move-object v6, p4

    .line 17
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->nativeSubscribeHandler(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method

.method public syncInitModule(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aput-object p2, v0, v2

    .line 9
    .line 10
    const-string/jumbo v3, "hy: request init %s with params %s"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "MicroMsg.AppBrandCommonBindingJni"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v3, v0}, Lcom/tencent/luggage/wxa/a9/f;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mAppBrandDelegate:Lcom/tencent/luggage/wxa/a9/a;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/a9/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return p1

    .line 26
    :catchall_0
    move-exception p2

    .line 27
    new-array v0, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object p1, v0, v1

    .line 30
    .line 31
    const-string/jumbo p1, "hy: syncInitModule %s crashed!!"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-array v0, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {v4, p2, p1, v0}, Lcom/tencent/luggage/wxa/a9/f;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->mAppBrandDelegate:Lcom/tencent/luggage/wxa/a9/a;

    .line 44
    .line 45
    invoke-interface {p2, p1}, Lcom/tencent/luggage/wxa/a9/a;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v1
.end method
