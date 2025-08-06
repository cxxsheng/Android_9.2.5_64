.class public Lcom/tencent/zplan/encode/utils/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/encode/utils/d$h;,
        Lcom/tencent/zplan/encode/utils/d$g;,
        Lcom/tencent/zplan/encode/utils/d$c;,
        Lcom/tencent/zplan/encode/utils/d$b;,
        Lcom/tencent/zplan/encode/utils/d$d;,
        Lcom/tencent/zplan/encode/utils/d$f;,
        Lcom/tencent/zplan/encode/utils/d$i;,
        Lcom/tencent/zplan/encode/utils/d$e;
    }
.end annotation


# static fields
.field private static a:Ljava/nio/ByteBuffer;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic a(I)B
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/zplan/encode/utils/d;->b(I)B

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

.method public static c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/zplan/encode/utils/d;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/tencent/zplan/encode/utils/d;->a:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static d(Lcom/tencent/zplan/encode/utils/a;[BLcom/tencent/zplan/encode/utils/d$i;I)[B
    .locals 12

    .line 1
    iget-boolean v1, p0, Lcom/tencent/zplan/encode/utils/a;->b:Z

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/zplan/encode/utils/a;->e:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/zplan/encode/utils/a;->d:I

    .line 8
    .line 9
    mul-int/lit8 v2, v2, 0x4

    .line 10
    .line 11
    invoke-static {v1, v2, p1}, Lcom/tencent/zplan/encode/utils/d;->e(II[B)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :try_start_0
    sget-object v2, Lcom/tencent/zplan/encode/utils/d;->a:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lcom/tencent/zplan/encode/utils/a;->f:I

    .line 22
    .line 23
    iget v4, p0, Lcom/tencent/zplan/encode/utils/a;->g:I

    .line 24
    .line 25
    mul-int/2addr v3, v4

    .line 26
    mul-int/lit8 v3, v3, 0x3

    .line 27
    .line 28
    div-int/lit8 v3, v3, 0x2

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-ge v2, v3, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v2, v4

    .line 36
    :goto_0
    sget-object v3, Lcom/tencent/zplan/encode/utils/d;->a:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 44
    .line 45
    .line 46
    sget-object v2, Lcom/tencent/zplan/encode/utils/d;->a:Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/tencent/zplan/encode/utils/d$f;

    .line 52
    .line 53
    iget v3, p0, Lcom/tencent/zplan/encode/utils/a;->d:I

    .line 54
    .line 55
    mul-int v4, v3, p3

    .line 56
    .line 57
    iget v5, p0, Lcom/tencent/zplan/encode/utils/a;->e:I

    .line 58
    .line 59
    iget v6, p0, Lcom/tencent/zplan/encode/utils/a;->f:I

    .line 60
    .line 61
    iget v7, p0, Lcom/tencent/zplan/encode/utils/a;->g:I

    .line 62
    .line 63
    iget v8, p0, Lcom/tencent/zplan/encode/utils/a;->c:I

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/zplan/encode/utils/d;->a:Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    move-object v3, v2

    .line 72
    move-object v9, p1

    .line 73
    move-object v11, p2

    .line 74
    invoke-direct/range {v3 .. v11}, Lcom/tencent/zplan/encode/utils/d$f;-><init>(IIIII[B[BLcom/tencent/zplan/encode/utils/d$i;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/tencent/zplan/encode/utils/d$f;->b()V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lcom/tencent/zplan/encode/utils/d;->a:Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    return-object v0

    .line 87
    :cond_3
    :goto_1
    return-object v1

    .line 88
    :catch_0
    move-exception v0

    .line 89
    const-string/jumbo v2, "SR_MP4_YUV"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "covertToNV12 OOM"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    return-object v1
.end method

.method public static e(II[B)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    div-int/lit8 p0, p0, 0x2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :cond_0
    if-ge v1, p0, :cond_1

    .line 9
    .line 10
    mul-int v2, v1, p1

    .line 11
    .line 12
    array-length v3, p2

    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    mul-int v4, v1, p1

    .line 16
    .line 17
    sub-int/2addr v3, v4

    .line 18
    move v4, v0

    .line 19
    :goto_0
    if-ge v4, p1, :cond_0

    .line 20
    .line 21
    add-int v5, v2, v4

    .line 22
    .line 23
    aget-byte v6, p2, v5

    .line 24
    .line 25
    add-int v7, v3, v4

    .line 26
    .line 27
    aget-byte v8, p2, v7

    .line 28
    .line 29
    aput-byte v8, p2, v5

    .line 30
    .line 31
    aput-byte v6, p2, v7

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public static f(Lcom/tencent/zplan/encode/utils/a;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/zplan/encode/utils/a;->f:I

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/zplan/encode/utils/a;->g:I

    .line 4
    .line 5
    mul-int/2addr v0, p0

    .line 6
    mul-int/lit8 v0, v0, 0x3

    .line 7
    .line 8
    div-int/lit8 v0, v0, 0x2

    .line 9
    .line 10
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sput-object p0, Lcom/tencent/zplan/encode/utils/d;->a:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    return-void
.end method
