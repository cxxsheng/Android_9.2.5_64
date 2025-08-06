.class public final Lcom/tencent/mobileqq/utils/SilkCodecWrapper;
.super Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;
.source "P"


# static fields
.field private static L:Z


# instance fields
.field private F:I

.field G:J

.field H:Z

.field I:J

.field J:I

.field K:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->F:I

    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->e(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->F:I

    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->e(Z)V

    return-void
.end method

.method private e(Z)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->d:Landroid/content/Context;

    .line 6
    .line 7
    const-string/jumbo v1, "codecsilk"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqaudio/silk/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->L:Z

    .line 15
    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->H:Z

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->I:J

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->J:I

    .line 24
    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->K:J

    .line 26
    .line 27
    return-void
.end method

.method public static i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->L:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public native SilkDecoderNew(II)J
.end method

.method public native SilkEncoderNew(II)J
.end method

.method public a([BII)Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->a([BII)Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide p2

    .line 13
    sub-long/2addr p2, v0

    .line 14
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->K:J

    .line 15
    .line 16
    cmp-long v0, p2, v0

    .line 17
    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iput-wide p2, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->K:J

    .line 21
    .line 22
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->I:J

    .line 23
    .line 24
    add-long/2addr v0, p2

    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->I:J

    .line 26
    .line 27
    iget p2, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->J:I

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    iput p2, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->J:I

    .line 32
    .line 33
    return-object p1
.end method

.method public b(III)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->b(III)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->H:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->SilkEncoderNew(II)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->G:J

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->SilkDecoderNew(II)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->G:J
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p2

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "init silk codec ="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v0, "SilkCodecWrapper"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->G:J

    .line 62
    .line 63
    sput-boolean p3, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->L:Z

    .line 64
    .line 65
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->c(I)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->E:I

    .line 70
    .line 71
    new-array p2, p1, [B

    .line 72
    .line 73
    iput-object p2, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 74
    .line 75
    new-array p2, p1, [B

    .line 76
    .line 77
    iput-object p2, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->i:[B

    .line 78
    .line 79
    new-array p1, p1, [B

    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->m:[B

    .line 82
    .line 83
    new-instance p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 84
    .line 85
    invoke-direct {p2, p1, p3}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;-><init>([BI)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->C:Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 89
    .line 90
    return-void
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->close()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public native decode(J[B[BII)I
.end method

.method public native deleteCodec(J)V
.end method

.method public native encode(J[B[BI)I
.end method

.method public f([B[BII)I
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v3, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->G:J

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    cmp-long v2, v3, v5

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/mobileqq/inject/a;->a:Lcom/tencent/mobileqq/inject/a;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/inject/a;->isDebugVersion()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return v9

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string/jumbo p2, "not open"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    move-object v2, p0

    .line 33
    move-object v5, p1

    .line 34
    move-object v6, p2

    .line 35
    move v7, p3

    .line 36
    move v8, p4

    .line 37
    :try_start_0
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->decode(J[B[BII)I

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    sub-long/2addr p2, v0

    .line 46
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->I:J

    .line 47
    .line 48
    add-long/2addr v0, p2

    .line 49
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->I:J

    .line 50
    .line 51
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->K:J

    .line 52
    .line 53
    cmp-long p4, p2, v0

    .line 54
    .line 55
    if-lez p4, :cond_2

    .line 56
    .line 57
    iput-wide p2, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->K:J

    .line 58
    .line 59
    :cond_2
    iget p2, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->J:I

    .line 60
    .line 61
    add-int/lit8 p2, p2, 0x1

    .line 62
    .line 63
    iput p2, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->J:I

    .line 64
    .line 65
    return p1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    return v9
.end method

.method public h()V
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->G:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->deleteCodec(J)V

    .line 10
    .line 11
    .line 12
    iget-wide v5, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->I:J

    .line 13
    .line 14
    cmp-long v0, v5, v2

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    iget v7, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->J:I

    .line 19
    .line 20
    if-lez v7, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->H:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-wide v8, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->K:J

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/qqaudio/b;->d(JIJI)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v8, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->K:J

    .line 34
    .line 35
    const/4 v10, 0x1

    .line 36
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/qqaudio/b;->d(JIJI)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iput-wide v2, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->G:J

    .line 40
    .line 41
    return-void
.end method

.method public read([BII)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->G:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p3, v0, v2

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/inject/a;->a:Lcom/tencent/mobileqq/inject/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/inject/a;->isDebugVersion()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo p2, "not open"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->f:Ljava/io/PipedInputStream;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 31
    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->E:I

    .line 33
    .line 34
    invoke-virtual {p3, v1, v0, v2}, Ljava/io/PipedInputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/4 v1, -0x1

    .line 39
    if-ne p3, v1, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    iget-boolean p3, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->H:Z

    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    iget-wide v2, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->G:J

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->i:[B

    .line 51
    .line 52
    iget v6, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->E:I

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->encode(J[B[BI)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    iput p3, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->F:I

    .line 60
    .line 61
    :cond_3
    iget p3, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->F:I

    .line 62
    .line 63
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/qqaudio/QQAudioUtils;->g(I[BI)[B

    .line 64
    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->i:[B

    .line 67
    .line 68
    add-int/lit8 p2, p2, 0x2

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->F:I

    .line 71
    .line 72
    invoke-static {p3, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    iget p1, p0, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->F:I

    .line 76
    .line 77
    add-int/lit8 p1, p1, 0x2

    .line 78
    .line 79
    return p1
.end method

.method public release()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->release()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/SilkCodecWrapper;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
