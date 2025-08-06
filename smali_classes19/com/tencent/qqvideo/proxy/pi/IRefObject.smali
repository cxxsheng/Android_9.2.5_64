.class public Lcom/tencent/qqvideo/proxy/pi/IRefObject;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mNativePtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/qqvideo/proxy/pi/IRefObject;->mNativePtr:J

    .line 5
    .line 6
    return-void
.end method

.method private static native freeNativePtr(J)V
.end method

.method private declared-synchronized getNativePtr()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/qqvideo/proxy/pi/IRefObject;->mNativePtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method


# virtual methods
.method public native finalize()V
.end method

.method public synchronized native release()V
.end method

.method public synchronized native retain()V
.end method
