.class public Lcom/tencent/rmonitor/metrics/looper/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a([J)Z
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-wide v3, p0, v2

    .line 7
    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    cmp-long v3, v3, v5

    .line 11
    .line 12
    if-gez v3, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v1
.end method

.method public static b(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-wide/16 v1, 0x1f4

    .line 6
    .line 7
    invoke-static {p0, v1, v2}, Lcom/tencent/rmonitor/metrics/looper/g;->e(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;J)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->refreshCount:[J

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/rmonitor/metrics/looper/g;->f([J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-gtz v0, :cond_2

    .line 25
    .line 26
    const/16 v0, 0x40

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object p0, p0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->refreshDuration:[J

    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/rmonitor/metrics/looper/g;->f([J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    cmp-long p0, v4, v2

    .line 37
    .line 38
    if-gtz p0, :cond_3

    .line 39
    .line 40
    or-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    :cond_3
    return v0
.end method

.method public static c(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-wide/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1, v2}, Lcom/tencent/rmonitor/metrics/looper/g;->e(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;J)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    invoke-static {p0}, Lcom/tencent/rmonitor/metrics/looper/g;->d(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-wide v1, p0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->totalDuration:J

    .line 19
    .line 20
    const-wide/32 v3, 0x2932e00

    .line 21
    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-lez v1, :cond_2

    .line 26
    .line 27
    or-int/lit8 v0, v0, 0x2

    .line 28
    .line 29
    :cond_2
    iget-object v1, p0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->refreshDuration:[J

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/rmonitor/metrics/looper/g;->f([J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iget-wide v3, p0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->totalDuration:J

    .line 36
    .line 37
    cmp-long p0, v1, v3

    .line 38
    .line 39
    if-lez p0, :cond_3

    .line 40
    .line 41
    or-int/lit16 v0, v0, 0x80

    .line 42
    .line 43
    :cond_3
    return v0
.end method

.method private static d(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->suspendDuration:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-wide v4, p0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->hitchesDuration:J

    .line 13
    .line 14
    cmp-long v1, v4, v2

    .line 15
    .line 16
    if-gez v1, :cond_1

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->refreshCount:[J

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/rmonitor/metrics/looper/g;->a([J)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    or-int/lit8 v0, v0, 0x10

    .line 29
    .line 30
    :cond_2
    iget-object p0, p0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->refreshDuration:[J

    .line 31
    .line 32
    invoke-static {p0}, Lcom/tencent/rmonitor/metrics/looper/g;->a([J)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    or-int/lit8 v0, v0, 0x20

    .line 39
    .line 40
    :cond_3
    return v0
.end method

.method private static e(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;J)Z
    .locals 2
    .param p0    # Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->totalDuration:J

    .line 2
    .line 3
    cmp-long p1, v0, p1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-wide p1, p0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->suspendDuration:J

    .line 8
    .line 9
    cmp-long p1, v0, p1

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    iget-wide p0, p0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->hitchesDuration:J

    .line 14
    .line 15
    cmp-long p0, v0, p0

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method private static f([J)J
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    :goto_0
    if-ge v3, v0, :cond_0

    .line 6
    .line 7
    aget-wide v4, p0, v3

    .line 8
    .line 9
    add-long/2addr v1, v4

    .line 10
    add-int/lit8 v3, v3, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-wide v1
.end method
