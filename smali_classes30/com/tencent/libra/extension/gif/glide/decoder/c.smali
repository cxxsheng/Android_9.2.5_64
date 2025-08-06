.class public Lcom/tencent/libra/extension/gif/glide/decoder/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:[B

.field private b:Ljava/nio/ByteBuffer;

.field private c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->a:[B

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d:I

    .line 12
    .line 13
    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->b:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private d()I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->b:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->d:Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->n()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/a;->a:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->d:Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->n()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/a;->b:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->d:Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->n()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iput v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/a;->c:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->d:Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->n()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iput v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/a;->d:I

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    and-int/lit16 v1, v0, 0x80

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v1, v2

    .line 54
    :goto_0
    and-int/lit8 v4, v0, 0x7

    .line 55
    .line 56
    add-int/2addr v4, v3

    .line 57
    int-to-double v4, v4

    .line 58
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 59
    .line 60
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    double-to-int v4, v4

    .line 65
    iget-object v5, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 66
    .line 67
    iget-object v5, v5, Lcom/tencent/libra/extension/gif/glide/decoder/b;->d:Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 68
    .line 69
    and-int/lit8 v0, v0, 0x40

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    move v2, v3

    .line 74
    :cond_1
    iput-boolean v2, v5, Lcom/tencent/libra/extension/gif/glide/decoder/a;->e:Z

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    invoke-direct {p0, v4}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->g(I)[I

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v5, Lcom/tencent/libra/extension/gif/glide/decoder/a;->k:[I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 v0, 0x0

    .line 86
    iput-object v0, v5, Lcom/tencent/libra/extension/gif/glide/decoder/a;->k:[I

    .line 87
    .line 88
    :goto_1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->d:Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/a;->j:I

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->r()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 111
    .line 112
    iget v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->c:I

    .line 113
    .line 114
    add-int/2addr v1, v3

    .line 115
    iput v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->c:I

    .line 116
    .line 117
    iget-object v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->e:Ljava/util/List;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->d:Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 120
    .line 121
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private f()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d:I

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    :try_start_0
    iget v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d:I

    .line 12
    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->a:[B

    .line 19
    .line 20
    invoke-virtual {v2, v3, v0, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/2addr v0, v1

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v2

    .line 26
    const/4 v3, 0x3

    .line 27
    const-string/jumbo v4, "GifHeaderParser"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "Error Reading Block n: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " count: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, " blockSize: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d:I

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v4, v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    iput v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->b:I

    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method private g(I)[I
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    mul-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x100

    .line 12
    .line 13
    new-array v1, v2, [I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v2, p1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x1

    .line 20
    .line 21
    aget-byte v3, v0, v3

    .line 22
    .line 23
    and-int/lit16 v3, v3, 0xff

    .line 24
    .line 25
    add-int/lit8 v5, v4, 0x1

    .line 26
    .line 27
    aget-byte v4, v0, v4

    .line 28
    .line 29
    and-int/lit16 v4, v4, 0xff

    .line 30
    .line 31
    add-int/lit8 v6, v5, 0x1

    .line 32
    .line 33
    aget-byte v5, v0, v5

    .line 34
    .line 35
    and-int/lit16 v5, v5, 0xff

    .line 36
    .line 37
    add-int/lit8 v7, v2, 0x1

    .line 38
    .line 39
    shl-int/lit8 v3, v3, 0x10

    .line 40
    .line 41
    const/high16 v8, -0x1000000

    .line 42
    .line 43
    or-int/2addr v3, v8

    .line 44
    shl-int/lit8 v4, v4, 0x8

    .line 45
    .line 46
    or-int/2addr v3, v4

    .line 47
    or-int/2addr v3, v5

    .line 48
    aput v3, v1, v2
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    move v3, v6

    .line 51
    move v2, v7

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string/jumbo v0, "GifHeaderParser"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const-string/jumbo v2, "Format Error Reading Color Table"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    iput v0, p1, Lcom/tencent/libra/extension/gif/glide/decoder/b;->b:I

    .line 74
    .line 75
    :cond_1
    return-object v1
.end method

.method private h()V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->i(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private i(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-nez v1, :cond_a

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_a

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 12
    .line 13
    iget v2, v2, Lcom/tencent/libra/extension/gif/glide/decoder/b;->c:I

    .line 14
    .line 15
    if-gt v2, p1, :cond_a

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x21

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v3, :cond_3

    .line 25
    .line 26
    const/16 v3, 0x2c

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x3b

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 35
    .line 36
    iput v4, v2, Lcom/tencent/libra/extension/gif/glide/decoder/b;->b:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 42
    .line 43
    iget-object v3, v2, Lcom/tencent/libra/extension/gif/glide/decoder/b;->d:Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/tencent/libra/extension/gif/glide/decoder/a;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, v2, Lcom/tencent/libra/extension/gif/glide/decoder/b;->d:Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 53
    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->e()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eq v2, v4, :cond_9

    .line 63
    .line 64
    const/16 v3, 0xf9

    .line 65
    .line 66
    if-eq v2, v3, :cond_8

    .line 67
    .line 68
    const/16 v3, 0xfe

    .line 69
    .line 70
    if-eq v2, v3, :cond_7

    .line 71
    .line 72
    const/16 v3, 0xff

    .line 73
    .line 74
    if-eq v2, v3, :cond_4

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->q()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->f()V

    .line 81
    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    move v3, v0

    .line 89
    :goto_1
    const/16 v4, 0xb

    .line 90
    .line 91
    if-ge v3, v4, :cond_5

    .line 92
    .line 93
    iget-object v4, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->a:[B

    .line 94
    .line 95
    aget-byte v4, v4, v3

    .line 96
    .line 97
    int-to-char v4, v4

    .line 98
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string/jumbo v3, "NETSCAPE2.0"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->m()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->q()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_7
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->q()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_8
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 130
    .line 131
    new-instance v3, Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 132
    .line 133
    invoke-direct {v3}, Lcom/tencent/libra/extension/gif/glide/decoder/a;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v3, v2, Lcom/tencent/libra/extension/gif/glide/decoder/b;->d:Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->j()V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_9
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->q()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_a
    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d()I

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/libra/extension/gif/glide/decoder/b;->d:Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 11
    .line 12
    and-int/lit8 v2, v0, 0x1c

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    shr-int/2addr v2, v3

    .line 16
    iput v2, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->g:I

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iput v4, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->g:I

    .line 22
    .line 23
    :cond_0
    and-int/2addr v0, v4

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v4, 0x0

    .line 28
    :goto_0
    iput-boolean v4, v1, Lcom/tencent/libra/extension/gif/glide/decoder/a;->f:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->n()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    if-ge v0, v3, :cond_2

    .line 37
    .line 38
    move v0, v1

    .line 39
    :cond_2
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/libra/extension/gif/glide/decoder/b;->d:Lcom/tencent/libra/extension/gif/glide/decoder/a;

    .line 42
    .line 43
    mul-int/2addr v0, v1

    .line 44
    iput v0, v2, Lcom/tencent/libra/extension/gif/glide/decoder/a;->i:I

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, v2, Lcom/tencent/libra/extension/gif/glide/decoder/a;->h:I

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d()I

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/4 v2, 0x6

    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-char v2, v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GIF"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->b:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->l()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 44
    .line 45
    iget-boolean v0, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->h:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 56
    .line 57
    iget v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->i:I

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->g(I)[I

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->a:[I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 66
    .line 67
    iget-object v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->a:[I

    .line 68
    .line 69
    iget v2, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->j:I

    .line 70
    .line 71
    aget v1, v1, v2

    .line 72
    .line 73
    iput v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->l:I

    .line 74
    .line 75
    :cond_2
    return-void
.end method

.method private l()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->n()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iput v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->f:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->n()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->g:I

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 22
    .line 23
    and-int/lit16 v2, v0, 0x80

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    iput-boolean v2, v1, Lcom/tencent/libra/extension/gif/glide/decoder/b;->h:Z

    .line 32
    .line 33
    and-int/lit8 v0, v0, 0x7

    .line 34
    .line 35
    add-int/2addr v0, v3

    .line 36
    int-to-double v2, v0

    .line 37
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 38
    .line 39
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    double-to-int v0, v2

    .line 44
    iput v0, v1, Lcom/tencent/libra/extension/gif/glide/decoder/b;->i:I

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->j:I

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->k:I

    .line 61
    .line 62
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->a:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-byte v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    aget-byte v1, v0, v2

    .line 13
    .line 14
    and-int/lit16 v1, v1, 0xff

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aget-byte v0, v0, v2

    .line 18
    .line 19
    and-int/lit16 v0, v0, 0xff

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 22
    .line 23
    shl-int/lit8 v0, v0, 0x8

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    iput v0, v2, Lcom/tencent/libra/extension/gif/glide/decoder/b;->m:I

    .line 27
    .line 28
    :cond_1
    iget v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d:I

    .line 29
    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private o()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->a:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/libra/extension/gif/glide/decoder/b;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d:I

    .line 18
    .line 19
    return-void
.end method

.method private q()V
    .locals 3

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    if-gtz v0, :cond_0

    .line 28
    .line 29
    return-void
.end method

.method private r()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->d()I

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->q()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b:Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 5
    .line 6
    return-void
.end method

.method public c()Lcom/tencent/libra/extension/gif/glide/decoder/b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->k()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->h()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->c:I

    .line 29
    .line 30
    if-gez v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    iput v1, v0, Lcom/tencent/libra/extension/gif/glide/decoder/b;->b:I

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->c:Lcom/tencent/libra/extension/gif/glide/decoder/b;

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string/jumbo v1, "You must call setData() before parseHeader()"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public p(Ljava/nio/ByteBuffer;)Lcom/tencent/libra/extension/gif/glide/decoder/c;
    .locals 1
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/libra/extension/gif/glide/decoder/c;->o()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/libra/extension/gif/glide/decoder/c;->b:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
