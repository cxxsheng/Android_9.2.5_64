.class public Lcom/tencent/tav/decoder/SeekTimeStore;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile ENABLE:Z = true

.field private static volatile lastSeekTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static declared-synchronized clean()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/tav/decoder/SeekTimeStore;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    :try_start_0
    sput-wide v1, Lcom/tencent/tav/decoder/SeekTimeStore;->lastSeekTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0

    .line 12
    throw v1
.end method

.method public static declared-synchronized compareNewSeekTime(J)I
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/tav/decoder/SeekTimeStore;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/tav/decoder/SeekTimeStore;->ENABLE:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-wide v1, Lcom/tencent/tav/decoder/SeekTimeStore;->lastSeekTime:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-wide v1, Lcom/tencent/tav/decoder/SeekTimeStore;->lastSeekTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    sub-long/2addr p0, v1

    .line 19
    long-to-int p0, p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public static getLastSeekTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/tav/decoder/SeekTimeStore;->lastSeekTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static declared-synchronized updateSeekTime(J)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tav/decoder/SeekTimeStore;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-wide p0, Lcom/tencent/tav/decoder/SeekTimeStore;->lastSeekTime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method
