.class public Lu84/a;
.super Ljava/io/InputStream;
.source "P"


# instance fields
.field private d:I

.field private e:I

.field private f:Z

.field private h:Z

.field private i:Z

.field private final m:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lu84/a;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lu84/a;->f:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lu84/a;->h:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lu84/a;->i:Z

    .line 13
    .line 14
    iput-object p1, p0, Lu84/a;->m:Ljava/io/InputStream;

    .line 15
    .line 16
    return-void
.end method

.method private static b(Ljava/io/InputStream;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string/jumbo v3, "ChunkedInputStream"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v2, v1, :cond_8

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/16 v6, 0x7b

    .line 22
    .line 23
    if-ne v5, v6, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "Server did not return any chunk"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v2, "{"

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eq v1, v2, :cond_2

    .line 50
    .line 51
    int-to-char v2, v2

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "[getChunkSize] error: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v3, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_3
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-eq v2, v4, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const/16 v2, 0xa

    .line 84
    .line 85
    if-ne v5, v2, :cond_5

    .line 86
    .line 87
    move v2, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_5
    new-instance p0, Ljava/io/IOException;

    .line 90
    .line 91
    const-string/jumbo v0, "Read CRLF invalid!"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_6
    const/16 v3, 0xd

    .line 99
    .line 100
    if-ne v5, v3, :cond_7

    .line 101
    .line 102
    move v2, v4

    .line 103
    goto :goto_0

    .line 104
    :cond_7
    int-to-char v3, v5

    .line 105
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_8
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const/16 v0, 0x10

    .line 114
    .line 115
    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    return p0

    .line 120
    :catch_0
    move-exception p0

    .line 121
    const-string/jumbo v0, "number format error : "

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v4, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    return v1
.end method

.method private d()Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lu84/a;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lu84/a;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Lu84/a;->m:Ljava/io/InputStream;

    .line 13
    .line 14
    invoke-static {v2}, Lu84/a;->b(Ljava/io/InputStream;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iput v2, p0, Lu84/a;->d:I

    .line 19
    .line 20
    iput-boolean v1, p0, Lu84/a;->f:Z

    .line 21
    .line 22
    iput v1, p0, Lu84/a;->e:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iput-boolean v3, p0, Lu84/a;->h:Z

    .line 28
    .line 29
    :cond_1
    if-ltz v2, :cond_2

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    move v1, v3

    .line 34
    :cond_2
    return v1
.end method

.method private e()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu84/a;->m:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lu84/a;->m:Ljava/io/InputStream;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method


# virtual methods
.method public a()[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lu84/a;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lu84/a;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lu84/a;->f:Z

    .line 13
    .line 14
    iget-object v2, p0, Lu84/a;->m:Ljava/io/InputStream;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    new-array v0, v1, [B

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-static {v2}, Lu84/a;->b(Ljava/io/InputStream;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, p0, Lu84/a;->d:I

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    if-ne v3, v2, :cond_2

    .line 29
    .line 30
    new-array v2, v3, [B

    .line 31
    .line 32
    invoke-virtual {p0, v2, v1, v3}, Lu84/a;->read([BII)I

    .line 33
    .line 34
    .line 35
    :cond_2
    iget v2, p0, Lu84/a;->d:I

    .line 36
    .line 37
    if-lez v2, :cond_6

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    new-array v0, v2, [B

    .line 43
    .line 44
    :cond_4
    iget v3, p0, Lu84/a;->e:I

    .line 45
    .line 46
    invoke-virtual {p0, v0, v3, v2}, Lu84/a;->read([BII)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-gez v3, :cond_5

    .line 51
    .line 52
    new-array v0, v1, [B

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_5
    sub-int/2addr v2, v3

    .line 56
    if-gtz v2, :cond_4

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_6
    :goto_1
    new-array v0, v1, [B

    .line 60
    .line 61
    return-object v0
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lu84/a;->i:Z

    if-nez v0, :cond_2

    .line 2
    iget-boolean v0, p0, Lu84/a;->h:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget v0, p0, Lu84/a;->e:I

    iget v2, p0, Lu84/a;->d:I

    if-lt v0, v2, :cond_1

    .line 4
    invoke-direct {p0}, Lu84/a;->d()Z

    .line 5
    iget-boolean v0, p0, Lu84/a;->h:Z

    if-eqz v0, :cond_1

    return v1

    .line 6
    :cond_1
    iget v0, p0, Lu84/a;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lu84/a;->e:I

    .line 7
    iget-object v0, p0, Lu84/a;->m:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    return v0

    .line 8
    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string/jumbo v1, "Attempted read from closed stream."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    iget-boolean v0, p0, Lu84/a;->i:Z

    if-nez v0, :cond_4

    .line 10
    iget-boolean v0, p0, Lu84/a;->h:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 11
    :cond_0
    iget v0, p0, Lu84/a;->e:I

    iget v2, p0, Lu84/a;->d:I

    if-lt v0, v2, :cond_2

    .line 12
    invoke-direct {p0}, Lu84/a;->d()Z

    move-result v0

    .line 13
    iget-boolean v2, p0, Lu84/a;->h:Z

    if-nez v2, :cond_1

    if-nez v0, :cond_2

    :cond_1
    return v1

    .line 14
    :cond_2
    iget v0, p0, Lu84/a;->d:I

    iget v1, p0, Lu84/a;->e:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 15
    iget-object v0, p0, Lu84/a;->m:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    .line 16
    iget p2, p0, Lu84/a;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lu84/a;->e:I

    .line 17
    iget p3, p0, Lu84/a;->d:I

    if-ne p2, p3, :cond_3

    const/4 p2, 0x0

    .line 18
    iput p2, p0, Lu84/a;->e:I

    :cond_3
    return p1

    .line 19
    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "Attempted read from closed stream."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
