.class public Lorg/light/FastSeekHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/FastSeekHelper$SeekStatus;
    }
.end annotation


# static fields
.field public static final SEEK_DONE:J = -0x1L

.field private static final SEEK_NOT_ACCURATE_DIFF:J = 0x32L

.field private static final TAG:Ljava/lang/String; = "FastSeekHelper"


# instance fields
.field private final seekStatus:Lorg/light/FastSeekHelper$SeekStatus;

.field private final timeStamps:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/light/FastSeekHelper$SeekStatus;

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lorg/light/FastSeekHelper$SeekStatus;-><init>(JZ)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/light/FastSeekHelper;->seekStatus:Lorg/light/FastSeekHelper$SeekStatus;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/light/FastSeekHelper;->timeStamps:Ljava/util/Deque;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public addSeekTimestamp(J)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/light/FastSeekHelper;->timeStamps:Ljava/util/Deque;

    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lorg/light/FastSeekHelper;->timeStamps:Ljava/util/Deque;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Deque;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x2

    .line 18
    if-le p1, p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lorg/light/FastSeekHelper;->timeStamps:Ljava/util/Deque;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public onSeekReadSample()Lorg/light/FastSeekHelper$SeekStatus;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/light/FastSeekHelper;->seekStatus:Lorg/light/FastSeekHelper$SeekStatus;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lorg/light/FastSeekHelper$SeekStatus;->accurate:Z

    .line 6
    .line 7
    iget-object v0, p0, Lorg/light/FastSeekHelper;->timeStamps:Ljava/util/Deque;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lorg/light/FastSeekHelper;->seekStatus:Lorg/light/FastSeekHelper$SeekStatus;

    .line 16
    .line 17
    iget-object v2, p0, Lorg/light/FastSeekHelper;->timeStamps:Ljava/util/Deque;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Deque;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-gt v2, v1, :cond_0

    .line 24
    .line 25
    move v2, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    iput-boolean v2, v0, Lorg/light/FastSeekHelper$SeekStatus;->accurate:Z

    .line 29
    .line 30
    iget-object v0, p0, Lorg/light/FastSeekHelper;->timeStamps:Ljava/util/Deque;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Long;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lorg/light/FastSeekHelper;->seekStatus:Lorg/light/FastSeekHelper$SeekStatus;

    .line 41
    .line 42
    iget-wide v2, v2, Lorg/light/FastSeekHelper$SeekStatus;->timestamp:J

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    cmp-long v2, v2, v4

    .line 49
    .line 50
    if-lez v2, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lorg/light/FastSeekHelper;->seekStatus:Lorg/light/FastSeekHelper$SeekStatus;

    .line 53
    .line 54
    iput-boolean v1, v2, Lorg/light/FastSeekHelper$SeekStatus;->accurate:Z

    .line 55
    .line 56
    :cond_1
    iget-object v1, p0, Lorg/light/FastSeekHelper;->seekStatus:Lorg/light/FastSeekHelper$SeekStatus;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    iput-wide v2, v1, Lorg/light/FastSeekHelper$SeekStatus;->timestamp:J

    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lorg/light/FastSeekHelper;->seekStatus:Lorg/light/FastSeekHelper$SeekStatus;

    .line 65
    .line 66
    iget-boolean v1, v0, Lorg/light/FastSeekHelper$SeekStatus;->accurate:Z

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    iget-wide v1, v0, Lorg/light/FastSeekHelper$SeekStatus;->timestamp:J

    .line 71
    .line 72
    const-wide/16 v3, 0x32

    .line 73
    .line 74
    sub-long/2addr v1, v3

    .line 75
    iput-wide v1, v0, Lorg/light/FastSeekHelper$SeekStatus;->timestamp:J

    .line 76
    .line 77
    :cond_3
    monitor-exit p0

    .line 78
    return-object v0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw v0
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/light/FastSeekHelper;->seekStatus:Lorg/light/FastSeekHelper$SeekStatus;

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    iput-wide v1, v0, Lorg/light/FastSeekHelper$SeekStatus;->timestamp:J

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lorg/light/FastSeekHelper$SeekStatus;->accurate:Z

    .line 9
    .line 10
    return-void
.end method
