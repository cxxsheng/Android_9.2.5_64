.class public abstract Lorg/jbox2d/profile/BasicPerformanceTest;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final iters:I

.field private final numTests:I

.field protected final times:[J


# direct methods
.method public constructor <init>(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jbox2d/profile/BasicPerformanceTest;->numTests:I

    .line 5
    .line 6
    iput p2, p0, Lorg/jbox2d/profile/BasicPerformanceTest;->iters:I

    .line 7
    .line 8
    new-array p2, p1, [J

    .line 9
    .line 10
    iput-object p2, p0, Lorg/jbox2d/profile/BasicPerformanceTest;->times:[J

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-ge p2, p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lorg/jbox2d/profile/BasicPerformanceTest;->times:[J

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    aput-wide v1, v0, p2

    .line 20
    .line 21
    add-int/lit8 p2, p2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public getFrames(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract getTestName(I)Ljava/lang/String;
.end method

.method public getTestTime(I)D
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jbox2d/profile/BasicPerformanceTest;->times:[J

    .line 2
    .line 3
    aget-wide v1, v0, p1

    .line 4
    .line 5
    long-to-double v0, v1

    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    div-double/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method public go()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lorg/jbox2d/profile/BasicPerformanceTest;->iters:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    int-to-double v3, v1

    .line 13
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 14
    .line 15
    mul-double/2addr v3, v5

    .line 16
    iget v5, p0, Lorg/jbox2d/profile/BasicPerformanceTest;->iters:I

    .line 17
    .line 18
    int-to-double v5, v5

    .line 19
    div-double/2addr v3, v5

    .line 20
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "%"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p0, v2}, Lorg/jbox2d/profile/BasicPerformanceTest;->println(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move v2, v0

    .line 37
    :goto_1
    iget v3, p0, Lorg/jbox2d/profile/BasicPerformanceTest;->numTests:I

    .line 38
    .line 39
    if-ge v2, v3, :cond_0

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-virtual {p0, v2}, Lorg/jbox2d/profile/BasicPerformanceTest;->runTest(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    iget-object v7, p0, Lorg/jbox2d/profile/BasicPerformanceTest;->times:[J

    .line 53
    .line 54
    aget-wide v8, v7, v2

    .line 55
    .line 56
    sub-long/2addr v5, v3

    .line 57
    add-long/2addr v8, v5

    .line 58
    aput-wide v8, v7, v2

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    :goto_2
    iget v1, p0, Lorg/jbox2d/profile/BasicPerformanceTest;->numTests:I

    .line 67
    .line 68
    if-ge v0, v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lorg/jbox2d/profile/BasicPerformanceTest;->times:[J

    .line 71
    .line 72
    aget-wide v2, v1, v0

    .line 73
    .line 74
    iget v4, p0, Lorg/jbox2d/profile/BasicPerformanceTest;->iters:I

    .line 75
    .line 76
    int-to-long v4, v4

    .line 77
    div-long/2addr v2, v4

    .line 78
    aput-wide v2, v1, v0

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {p0}, Lorg/jbox2d/profile/BasicPerformanceTest;->printResults()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public printResults()V
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "Test Name"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const-string/jumbo v2, "Milliseconds Avg"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput-object v2, v1, v4

    .line 15
    .line 16
    const-string/jumbo v2, "FPS (optional)"

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    aput-object v2, v1, v5

    .line 21
    .line 22
    const-string/jumbo v2, "%-20s%20s%20s\n"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Lorg/jbox2d/profile/BasicPerformanceTest;->printf(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move v1, v3

    .line 29
    :goto_0
    iget v2, p0, Lorg/jbox2d/profile/BasicPerformanceTest;->numTests:I

    .line 30
    .line 31
    if-ge v1, v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lorg/jbox2d/profile/BasicPerformanceTest;->times:[J

    .line 34
    .line 35
    aget-wide v6, v2, v1

    .line 36
    .line 37
    long-to-double v6, v6

    .line 38
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    mul-double/2addr v6, v8

    .line 41
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    div-double/2addr v6, v8

    .line 47
    invoke-virtual {p0, v1}, Lorg/jbox2d/profile/BasicPerformanceTest;->getFrames(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lorg/jbox2d/profile/BasicPerformanceTest;->getFrames(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-double v8, v2

    .line 58
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double/2addr v8, v10

    .line 64
    div-double/2addr v8, v6

    .line 65
    new-array v2, v0, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lorg/jbox2d/profile/BasicPerformanceTest;->getTestName(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    aput-object v10, v2, v3

    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    aput-object v6, v2, v4

    .line 78
    .line 79
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    aput-object v6, v2, v5

    .line 84
    .line 85
    const-string/jumbo v6, "%-20s%20.4f%20.4f\n"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v6, v2}, Lorg/jbox2d/profile/BasicPerformanceTest;->printf(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    new-array v2, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lorg/jbox2d/profile/BasicPerformanceTest;->getTestName(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    aput-object v8, v2, v3

    .line 99
    .line 100
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    aput-object v6, v2, v4

    .line 105
    .line 106
    const-string/jumbo v6, "%-20s%20.4f\n"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v6, v2}, Lorg/jbox2d/profile/BasicPerformanceTest;->printf(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    return-void
.end method

.method public varargs printf(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public println(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract runTest(I)V
.end method
