.class public Lcom/tencent/mobileqq/zplan/meme/mp4/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/meme/mp4/h$g;,
        Lcom/tencent/mobileqq/zplan/meme/mp4/h$f;,
        Lcom/tencent/mobileqq/zplan/meme/mp4/h$b;,
        Lcom/tencent/mobileqq/zplan/meme/mp4/h$a;,
        Lcom/tencent/mobileqq/zplan/meme/mp4/h$c;,
        Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;,
        Lcom/tencent/mobileqq/zplan/meme/mp4/h$d;
    }
.end annotation


# direct methods
.method static bridge synthetic a(I)B
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/h;->b(I)B

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static b(I)B
    .locals 1

    .line 1
    if-gez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 v0, 0xff

    .line 6
    .line 7
    if-le p0, v0, :cond_1

    .line 8
    .line 9
    move p0, v0

    .line 10
    :cond_1
    :goto_0
    int-to-byte p0, p0

    .line 11
    return p0
.end method

.method public static c(Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;[B)[B
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "SR_MP4_YUV"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "covertToNV12, colorFormat:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->c:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->b:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->e:I

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->d:I

    .line 41
    .line 42
    mul-int/lit8 v3, v3, 0x4

    .line 43
    .line 44
    invoke-static {v0, v3, p1}, Lcom/tencent/mobileqq/zplan/meme/mp4/h;->d(II[B)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :try_start_0
    iget v7, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->f:I

    .line 48
    .line 49
    iget v8, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->g:I

    .line 50
    .line 51
    mul-int v0, v7, v8

    .line 52
    .line 53
    mul-int/lit8 v0, v0, 0x3

    .line 54
    .line 55
    div-int/lit8 v0, v0, 0x2

    .line 56
    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    new-instance v3, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;

    .line 60
    .line 61
    iget v5, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->d:I

    .line 62
    .line 63
    iget v6, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->e:I

    .line 64
    .line 65
    iget v9, p0, Lcom/tencent/mobileqq/zplan/meme/mp4/Mp4MediaEncoder$b;->c:I

    .line 66
    .line 67
    move-object v4, v3

    .line 68
    move-object v10, p1

    .line 69
    move-object v11, v0

    .line 70
    invoke-direct/range {v4 .. v11}, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;-><init>(IIIII[B[B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/meme/mp4/h$e;->b()V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :catch_0
    move-exception p0

    .line 78
    const-string/jumbo p1, "covertToNV12 OOM"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method public static d(II[B)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    div-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    if-ge v3, p0, :cond_1

    .line 10
    .line 11
    mul-int v4, v3, p1

    .line 12
    .line 13
    array-length v5, p2

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    mul-int v6, v3, p1

    .line 17
    .line 18
    sub-int/2addr v5, v6

    .line 19
    move v6, v2

    .line 20
    :goto_0
    if-ge v6, p1, :cond_0

    .line 21
    .line 22
    add-int v7, v4, v6

    .line 23
    .line 24
    aget-byte v8, p2, v7

    .line 25
    .line 26
    add-int v9, v5, v6

    .line 27
    .line 28
    aget-byte v10, p2, v9

    .line 29
    .line 30
    aput-byte v10, p2, v7

    .line 31
    .line 32
    aput-byte v8, p2, v9

    .line 33
    .line 34
    add-int/lit8 v6, v6, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "flipData, const:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    sub-long/2addr p1, v0

    .line 59
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo p1, "SR_MP4_YUV"

    .line 67
    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method
