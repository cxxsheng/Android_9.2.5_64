.class public abstract Lcom/xingin/xhssharesdk/a/g$a;
.super Lcom/xingin/xhssharesdk/a/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xingin/xhssharesdk/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final d:[B

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/xingin/xhssharesdk/a/g;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    const/16 v1, 0x1000

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v1, v0, [B

    .line 14
    .line 15
    iput-object v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 16
    .line 17
    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->e:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final B(J)V
    .locals 13

    .line 1
    sget-boolean v0, Lcom/xingin/xhssharesdk/a/g;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const-wide/16 v4, -0x80

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-wide v6, Lcom/xingin/xhssharesdk/a/g;->c:J

    .line 11
    .line 12
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 13
    .line 14
    int-to-long v8, v0

    .line 15
    add-long/2addr v6, v8

    .line 16
    move-wide v8, v6

    .line 17
    :goto_0
    and-long v10, p1, v4

    .line 18
    .line 19
    cmp-long v0, v10, v2

    .line 20
    .line 21
    const-wide/16 v10, 0x1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 26
    .line 27
    add-long/2addr v10, v8

    .line 28
    long-to-int p1, p1

    .line 29
    int-to-byte p1, p1

    .line 30
    invoke-static {v0, v8, v9, p1}, Lr05/a;->d([BJB)V

    .line 31
    .line 32
    .line 33
    sub-long/2addr v10, v6

    .line 34
    long-to-int p1, v10

    .line 35
    iget p2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 36
    .line 37
    add-int/2addr p2, p1

    .line 38
    iput p2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 42
    .line 43
    add-long/2addr v10, v8

    .line 44
    long-to-int v12, p1

    .line 45
    and-int/lit8 v12, v12, 0x7f

    .line 46
    .line 47
    or-int/lit16 v12, v12, 0x80

    .line 48
    .line 49
    int-to-byte v12, v12

    .line 50
    invoke-static {v0, v8, v9, v12}, Lr05/a;->d([BJB)V

    .line 51
    .line 52
    .line 53
    ushr-long/2addr p1, v1

    .line 54
    move-wide v8, v10

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    :goto_1
    and-long v6, p1, v4

    .line 57
    .line 58
    cmp-long v0, v6, v2

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 63
    .line 64
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 65
    .line 66
    add-int/lit8 v2, v1, 0x1

    .line 67
    .line 68
    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 69
    .line 70
    long-to-int p1, p1

    .line 71
    int-to-byte p1, p1

    .line 72
    aput-byte p1, v0, v1

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 76
    .line 77
    iget v6, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 78
    .line 79
    add-int/lit8 v7, v6, 0x1

    .line 80
    .line 81
    iput v7, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 82
    .line 83
    long-to-int v7, p1

    .line 84
    and-int/lit8 v7, v7, 0x7f

    .line 85
    .line 86
    or-int/lit16 v7, v7, 0x80

    .line 87
    .line 88
    int-to-byte v7, v7

    .line 89
    aput-byte v7, v0, v6

    .line 90
    .line 91
    ushr-long/2addr p1, v1

    .line 92
    goto :goto_1
.end method

.method public final C(I)V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/xingin/xhssharesdk/a/g;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-wide v0, Lcom/xingin/xhssharesdk/a/g;->c:J

    .line 6
    .line 7
    iget v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    add-long/2addr v0, v2

    .line 11
    move-wide v2, v0

    .line 12
    :goto_0
    and-int/lit8 v4, p1, -0x80

    .line 13
    .line 14
    const-wide/16 v5, 0x1

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 19
    .line 20
    add-long/2addr v5, v2

    .line 21
    int-to-byte p1, p1

    .line 22
    invoke-static {v4, v2, v3, p1}, Lr05/a;->d([BJB)V

    .line 23
    .line 24
    .line 25
    sub-long/2addr v5, v0

    .line 26
    long-to-int p1, v5

    .line 27
    iget v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 28
    .line 29
    add-int/2addr v0, p1

    .line 30
    iput v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v4, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 34
    .line 35
    add-long/2addr v5, v2

    .line 36
    and-int/lit8 v7, p1, 0x7f

    .line 37
    .line 38
    or-int/lit16 v7, v7, 0x80

    .line 39
    .line 40
    int-to-byte v7, v7

    .line 41
    invoke-static {v4, v2, v3, v7}, Lr05/a;->d([BJB)V

    .line 42
    .line 43
    .line 44
    ushr-int/lit8 p1, p1, 0x7

    .line 45
    .line 46
    move-wide v2, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    and-int/lit8 v0, p1, -0x80

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 53
    .line 54
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 55
    .line 56
    add-int/lit8 v2, v1, 0x1

    .line 57
    .line 58
    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 59
    .line 60
    int-to-byte p1, p1

    .line 61
    aput-byte p1, v0, v1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v0, p0, Lcom/xingin/xhssharesdk/a/g$a;->d:[B

    .line 65
    .line 66
    iget v1, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 67
    .line 68
    add-int/lit8 v2, v1, 0x1

    .line 69
    .line 70
    iput v2, p0, Lcom/xingin/xhssharesdk/a/g$a;->f:I

    .line 71
    .line 72
    and-int/lit8 v2, p1, 0x7f

    .line 73
    .line 74
    or-int/lit16 v2, v2, 0x80

    .line 75
    .line 76
    int-to-byte v2, v2

    .line 77
    aput-byte v2, v0, v1

    .line 78
    .line 79
    ushr-int/lit8 p1, p1, 0x7

    .line 80
    .line 81
    goto :goto_1
.end method
