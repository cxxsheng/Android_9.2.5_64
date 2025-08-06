.class public Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$CGLogCallback;,
        Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;
    }
.end annotation


# static fields
.field private static CGLog_cb_:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$CGLogCallback; = null
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public static final DEBUG:I = 0x1

.field public static final ERROR:I = 0x5

.field public static final Event:I = 0x3

.field public static final INFO:I = 0x2

.field private static final LOG_INTERVAL_FRAME:J = 0xf0L

.field public static final SDK_INT:I

.field private static final TAG:Ljava/lang/String; = "VideoFilter"

.field public static final VERBOSE:I = 0x0

.field public static final WARN:I = 0x4

.field public static avgCostTimeMs_:J

.field private static final callbackThreadLock_:Ljava/lang/Object;

.field private static callbackThread_:Ljava/lang/Thread;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private static client_cb_:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public static draw_errcode_:I

.field private static framesPredict_:I

.field public static init_errcode_:I

.field public static isFsrEnabled_:Z

.field private static renderTimeMs_:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x4f

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/16 v0, 0x1a

    .line 19
    .line 20
    :cond_0
    sput v0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->SDK_INT:I

    .line 21
    .line 22
    new-instance v0, Ljava/lang/Object;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->callbackThreadLock_:Ljava/lang/Object;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static CGLog(ILjava/lang/String;Ljava/lang/String;)I
    .locals 3
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->CGLog_cb_:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$CGLogCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$CGLogCallback;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    if-ne p0, v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$CGLogCallback;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    const/4 v2, 0x2

    .line 21
    if-eq p0, v2, :cond_5

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-ne p0, v2, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    const/4 v2, 0x4

    .line 28
    if-ne p0, v2, :cond_4

    .line 29
    .line 30
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$CGLogCallback;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_4
    const/4 v2, 0x5

    .line 35
    if-ne p0, v2, :cond_6

    .line 36
    .line 37
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$CGLogCallback;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_5
    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$CGLogCallback;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_6
    :goto_1
    return v1
.end method

.method public static drawOes(I[FIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativedrawOes(I[FIIIIII)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 p1, 0x10000

    .line 6
    .line 7
    and-int/2addr p1, p0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    and-int/lit16 p0, p0, 0xff

    .line 11
    .line 12
    sput p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->draw_errcode_:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sput p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->init_errcode_:I

    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public static drawRgb(I[FIIIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public static drawYuv([I[FIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativedrawYuv([I[FIIIIII)I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getSharpFactor()F
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativegetSharpFactor()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static inputYuvFileToDumpFsrEnabled(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativeinputYuvFileToDumpFsrEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isOpenFsr()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativeisOpenFsr()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static isOpenTvesr()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativeisOpenTvesr()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static load_kernel(Ljava/nio/ByteBuffer;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativeload_kernel(Ljava/nio/ByteBuffer;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native nativeCGLogCbEnable(Z)V
.end method

.method private static native nativeFilterClientCbEnable(Z)V
.end method

.method private static native nativeSetSGSRDeltaLimit(F)V
.end method

.method private static native nativeSetSGSREdgeSharpness(F)V
.end method

.method private static native nativeSetSGSREdgeThreshold(F)V
.end method

.method private static native nativedrawOes(I[FIIIIII)I
.end method

.method private static native nativedrawYuv([I[FIIIIII)I
.end method

.method private static native nativegetSharpFactor()F
.end method

.method private static native nativeinputYuvFileToDumpFsrEnabled(Z)V
.end method

.method private static native nativeisOpenFsr()Z
.end method

.method private static native nativeisOpenTvesr()Z
.end method

.method private static native nativeload_kernel(Ljava/nio/ByteBuffer;J)V
.end method

.method private static native nativerelease()V
.end method

.method private static native nativesetFsrOesTransferType(I)V
.end method

.method private static native nativesetOpenFsr(ZI)V
.end method

.method private static native nativesetOpenTvesr(Z)V
.end method

.method private static native nativesetSharpFactor(F)V
.end method

.method public static registerCGLogCallback(Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$CGLogCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->CGLog_cb_:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$CGLogCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    invoke-static {p0}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativeCGLogCbEnable(Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    invoke-static {p0}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativeCGLogCbEnable(Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public static registerFilterClientCallback(Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;)Z
    .locals 1

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->client_cb_:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativeFilterClientCbEnable(Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    invoke-static {p0}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativeFilterClientCbEnable(Z)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return v0
.end method

.method public static release()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativerelease()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->callbackThreadLock_:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    sput-boolean v1, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->isFsrEnabled_:Z

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->callbackThread_:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, 0x7d0

    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    sput-object v1, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->callbackThread_:Ljava/lang/Thread;

    .line 26
    .line 27
    :cond_0
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v1
.end method

.method public static setDrawerRotate(F)V
    .locals 1

    .line 1
    const-string/jumbo p0, "VideoFilter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "No need to call setDrawerRotate.do not need to do anything!"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setFsrOesTransferType(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativesetFsrOesTransferType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setOpenFsr(ZI)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->callbackThreadLock_:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-boolean p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->isFsrEnabled_:Z

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {p0, p1}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativesetOpenFsr(ZI)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw p0
.end method

.method public static setOpenTvesr(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->callbackThreadLock_:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    sput-boolean v1, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->isFsrEnabled_:Z

    .line 8
    .line 9
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {p0}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativesetOpenTvesr(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
.end method

.method public static setSGSRDeltaLimit(F)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativeSetSGSRDeltaLimit(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setSGSREdgeSharpness(F)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativeSetSGSREdgeSharpness(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setSGSREdgeThreshold(F)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativeSetSGSREdgeThreshold(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setSharpFactor(F)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativesetSharpFactor(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static unregisterCGLogCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativeCGLogCbEnable(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->CGLog_cb_:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$CGLogCallback;

    .line 7
    .line 8
    return-void
.end method

.method public static unregisterFilterClientCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->nativeFilterClientCbEnable(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->client_cb_:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 7
    .line 8
    return-void
.end method

.method public static updateRenderTime(J)V
    .locals 6

    .line 1
    sget-wide v0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->renderTimeMs_:J

    .line 2
    .line 3
    add-long/2addr v0, p0

    .line 4
    sput-wide v0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->renderTimeMs_:J

    .line 5
    .line 6
    sget p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->framesPredict_:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    sput p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->framesPredict_:I

    .line 11
    .line 12
    int-to-long v2, p0

    .line 13
    const-wide/16 v4, 0xf0

    .line 14
    .line 15
    cmp-long p1, v2, v4

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    int-to-long p0, p0

    .line 20
    div-long/2addr v0, p0

    .line 21
    sput-wide v0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->avgCostTimeMs_:J

    .line 22
    .line 23
    new-instance p0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "Perfpormance Statistics: framesPredict="

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    sget p1, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->framesPredict_:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, " renderTimeMs="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    sget-wide v0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->renderTimeMs_:J

    .line 46
    .line 47
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, " avg cost="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-wide v0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->avgCostTimeMs_:J

    .line 57
    .line 58
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, " ms"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string/jumbo p1, "VideoFilter"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    sput p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->framesPredict_:I

    .line 79
    .line 80
    const-wide/16 p0, 0x0

    .line 81
    .line 82
    sput-wide p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->renderTimeMs_:J

    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public static videoFilterSendCallback(IIIILjava/lang/String;)V
    .locals 9
    .annotation build Lorg/tencwebrtc/CalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->callbackThreadLock_:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->client_cb_:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "VideoFilter"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "videoFilterSendCallback error!! client_cb is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v1, "VideoFilter"

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "videoFilterSendCallback solution="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, " module="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, " function="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, " errCode="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, " desc="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v1, v2}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->callbackThread_:Ljava/lang/Thread;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    const-wide/16 v2, 0x7d0

    .line 84
    .line 85
    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v1

    .line 90
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_0
    const/4 v1, 0x0

    .line 94
    sput-object v1, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->callbackThread_:Ljava/lang/Thread;

    .line 95
    .line 96
    :cond_1
    sget-boolean v1, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->isFsrEnabled_:Z

    .line 97
    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    const-string/jumbo p0, "VideoFilter"

    .line 101
    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "videoFilterSendCallback isFsrEnabled="

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sget-boolean p2, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->isFsrEnabled_:Z

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p0, p1}, Lorg/tencwebrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    monitor-exit v0

    .line 127
    return-void

    .line 128
    :cond_2
    new-instance v8, Lcom/tencent/gamematrix/gmvideofilter/VideoFilterRunnable;

    .line 129
    .line 130
    sget-object v2, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->client_cb_:Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;

    .line 131
    .line 132
    move-object v1, v8

    .line 133
    move v3, p0

    .line 134
    move v4, p1

    .line 135
    move v5, p2

    .line 136
    move v6, p3

    .line 137
    move-object v7, p4

    .line 138
    invoke-direct/range {v1 .. v7}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilterRunnable;-><init>(Lcom/tencent/gamematrix/gmvideofilter/VideoFilter$Callback;IIIILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 142
    .line 143
    invoke-direct {p0, v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    sput-object p0, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->callbackThread_:Ljava/lang/Thread;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 149
    .line 150
    .line 151
    monitor-exit v0

    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 155
    throw p0
.end method
