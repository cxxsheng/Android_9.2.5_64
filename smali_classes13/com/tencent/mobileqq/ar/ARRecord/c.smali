.class public Lcom/tencent/mobileqq/ar/ARRecord/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Ljava/io/BufferedInputStream;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/c;->f:I

    .line 6
    .line 7
    new-instance v1, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 13
    .line 14
    invoke-direct {p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/c;->a:Ljava/io/BufferedInputStream;

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/c;->b:I

    .line 20
    .line 21
    iput p3, p0, Lcom/tencent/mobileqq/ar/ARRecord/c;->c:I

    .line 22
    .line 23
    iput p4, p0, Lcom/tencent/mobileqq/ar/ARRecord/c;->d:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/c;->e:I

    .line 26
    .line 27
    const/16 p1, 0x8

    .line 28
    .line 29
    if-eq p4, p1, :cond_1

    .line 30
    .line 31
    const/16 p1, 0x10

    .line 32
    .line 33
    if-ne p4, p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    new-array p2, p2, [Ljava/lang/Object;

    .line 40
    .line 41
    iget p3, p0, Lcom/tencent/mobileqq/ar/ARRecord/c;->d:I

    .line 42
    .line 43
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    aput-object p3, p2, v0

    .line 48
    .line 49
    const-string/jumbo p3, "bit deepth must be 8 or 16, current is %s"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(J)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/c;->b:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    mul-long/2addr p1, v0

    .line 5
    const-wide/16 v0, 0x3e8

    .line 6
    .line 7
    div-long/2addr p1, v0

    .line 8
    long-to-int p1, p1

    .line 9
    iget p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/c;->c:I

    .line 10
    .line 11
    mul-int/2addr p1, p2

    .line 12
    iget p2, p0, Lcom/tencent/mobileqq/ar/ARRecord/c;->d:I

    .line 13
    .line 14
    div-int/lit8 p2, p2, 0x8

    .line 15
    .line 16
    mul-int/2addr p1, p2

    .line 17
    new-array p2, p1, [B

    .line 18
    .line 19
    new-array v0, p1, [B

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/c;->a:Ljava/io/BufferedInputStream;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARRecord/c;->e:I

    .line 24
    .line 25
    invoke-virtual {v1, p2, v2, p1}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v1, -0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    invoke-static {p2, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p2, 0x2

    .line 37
    new-array p2, p2, [Ljava/lang/Object;

    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/c;->f:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, p2, v2

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    aput-object p1, p2, v1

    .line 53
    .line 54
    const-string/jumbo p1, "read index:%s, len: %s"

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "AudioGenerator"

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/c;->a:Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method
