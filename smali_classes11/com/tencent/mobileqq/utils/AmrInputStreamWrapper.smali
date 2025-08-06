.class public final Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;
.super Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;
.source "P"


# static fields
.field private static I:Z


# instance fields
.field private F:I

.field private G:J

.field private H:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->F:I

    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->I:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "amrnb"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/commonsdk/soload/SoLoadUtilNew;->loadSoByName(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    sput-boolean p1, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->I:Z

    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->CreateEncoder()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->G:J

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->GsmAmrEncoderNew(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->GsmAmrEncoderInitialize(J)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static native CreateDecoder()I
.end method

.method public static native CreateEncoder()J
.end method

.method public static native GsmAmrDecoderCleanup(JJ)V
.end method

.method public static native GsmAmrDecoderDecode(JJ[BI[BI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native GsmAmrDecoderDelete(JJ)V
.end method

.method public static native GsmAmrDecoderInitialize(J)V
.end method

.method public static native GsmAmrDecoderNew(J)J
.end method

.method public static native GsmAmrEncoderCleanup(JJ)V
.end method

.method public static native GsmAmrEncoderDelete(JJ)V
.end method

.method public static native GsmAmrEncoderEncode(JJI[BI[BI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public static native GsmAmrEncoderInitialize(J)V
.end method

.method public static native GsmAmrEncoderNew(J)J
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->I:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public b(III)V
    .locals 0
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
    const/16 p1, 0x140

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->E:I

    .line 7
    .line 8
    new-array p1, p1, [B

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 11
    .line 12
    const/16 p1, 0x3c0

    .line 13
    .line 14
    new-array p1, p1, [B

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->m:[B

    .line 17
    .line 18
    new-instance p2, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-direct {p2, p1, p3}, Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;-><init>([BI)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->C:Lcom/tencent/mobileqq/qqaudio/audioprocessor/c$a;

    .line 25
    .line 26
    return-void
.end method

.method public close()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->f:Ljava/io/PipedInputStream;

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/io/PipedInputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->f:Ljava/io/PipedInputStream;

    .line 12
    .line 13
    :try_start_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 14
    .line 15
    cmp-long v0, v3, v1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-wide v5, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->G:J

    .line 20
    .line 21
    invoke-static {v5, v6, v3, v4}, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->GsmAmrEncoderCleanup(JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    :cond_1
    :try_start_2
    iget-wide v3, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 25
    .line 26
    cmp-long v0, v3, v1

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-wide v5, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->G:J

    .line 31
    .line 32
    invoke-static {v5, v6, v3, v4}, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->GsmAmrEncoderDelete(JJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-wide v1, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    iput-wide v1, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 40
    .line 41
    throw v0

    .line 42
    :catchall_1
    move-exception v0

    .line 43
    :try_start_3
    iget-wide v3, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 44
    .line 45
    cmp-long v5, v3, v1

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    iget-wide v5, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->G:J

    .line 50
    .line 51
    invoke-static {v5, v6, v3, v4}, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->GsmAmrEncoderDelete(JJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 52
    .line 53
    .line 54
    :cond_3
    iput-wide v1, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 55
    .line 56
    throw v0

    .line 57
    :catchall_2
    move-exception v0

    .line 58
    iput-wide v1, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 59
    .line 60
    throw v0

    .line 61
    :catchall_3
    move-exception v3

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->f:Ljava/io/PipedInputStream;

    .line 63
    .line 64
    :try_start_4
    iget-wide v4, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 65
    .line 66
    cmp-long v0, v4, v1

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-wide v6, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->G:J

    .line 71
    .line 72
    invoke-static {v6, v7, v4, v5}, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->GsmAmrEncoderCleanup(JJ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 73
    .line 74
    .line 75
    :cond_4
    :try_start_5
    iget-wide v4, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 76
    .line 77
    cmp-long v0, v4, v1

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-wide v6, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->G:J

    .line 82
    .line 83
    invoke-static {v6, v7, v4, v5}, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->GsmAmrEncoderDelete(JJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 84
    .line 85
    .line 86
    :cond_5
    iput-wide v1, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 87
    .line 88
    throw v3

    .line 89
    :catchall_4
    move-exception v0

    .line 90
    iput-wide v1, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 91
    .line 92
    throw v0

    .line 93
    :catchall_5
    move-exception v0

    .line 94
    :try_start_6
    iget-wide v3, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 95
    .line 96
    cmp-long v5, v3, v1

    .line 97
    .line 98
    if-eqz v5, :cond_6

    .line 99
    .line 100
    iget-wide v5, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->G:J

    .line 101
    .line 102
    invoke-static {v5, v6, v3, v4}, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->GsmAmrEncoderDelete(JJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 103
    .line 104
    .line 105
    :cond_6
    iput-wide v1, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 106
    .line 107
    throw v0

    .line 108
    :catchall_6
    move-exception v0

    .line 109
    iput-wide v1, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 110
    .line 111
    throw v0
.end method

.method protected finalize()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/inject/a;->a:Lcom/tencent/mobileqq/inject/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/inject/a;->isDebugVersion()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string/jumbo v1, "someone forgot to close AmrInputStream"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    :goto_1
    return-void
.end method

.method public read([BII)I
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p3, v0, v2

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->G:J

    .line 10
    .line 11
    cmp-long p3, v0, v2

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->f:Ljava/io/PipedInputStream;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->E:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p3, v0, v2, v1}, Ljava/io/PipedInputStream;->read([BII)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const/4 v0, -0x1

    .line 27
    if-ne p3, v0, :cond_0

    .line 28
    .line 29
    return v0

    .line 30
    :cond_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->G:J

    .line 31
    .line 32
    iget-wide v5, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->H:J

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    iget-object v10, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    move-object v8, v10

    .line 40
    invoke-static/range {v3 .. v11}, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->GsmAmrEncoderEncode(JJI[BI[BI)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iput p3, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->F:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/qqaudio/audioprocessor/a;->h:[B

    .line 47
    .line 48
    invoke-static {v0, v2, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    .line 50
    .line 51
    iget p1, p0, Lcom/tencent/mobileqq/utils/AmrInputStreamWrapper;->F:I

    .line 52
    .line 53
    return p1

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string/jumbo p2, "not open"

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
