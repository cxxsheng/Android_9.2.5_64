.class public final Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BufferHolderJNI"
.end annotation


# instance fields
.field public address:J

.field public length:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100(Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;->releaseInternal()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private releaseInternal()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iget-wide v2, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;->address:J

    .line 5
    .line 6
    cmp-long v2, v2, v0

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI;->access$000(Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :cond_0
    :try_start_1
    iput-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;->address:J

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v2

    .line 18
    iput-wide v0, p0, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;->address:J

    .line 19
    .line 20
    throw v2

    .line 21
    :catchall_1
    move-exception v0

    .line 22
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    throw v0
.end method


# virtual methods
.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferUtilsJNI$BufferHolderJNI;->releaseInternal()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
