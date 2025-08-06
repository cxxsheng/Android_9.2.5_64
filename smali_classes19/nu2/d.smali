.class public Lnu2/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:J

.field private d:I

.field private e:I

.field private f:I

.field private g:[I

.field private h:I

.field protected i:I

.field protected j:Landroid/graphics/Bitmap;

.field private final k:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lnu2/d;->b:J

    .line 7
    .line 8
    iput-wide v0, p0, Lnu2/d;->c:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lnu2/d;->d:I

    .line 12
    .line 13
    iput v0, p0, Lnu2/d;->e:I

    .line 14
    .line 15
    iput v0, p0, Lnu2/d;->f:I

    .line 16
    .line 17
    iput v0, p0, Lnu2/d;->h:I

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lnu2/d;->i:I

    .line 21
    .line 22
    const/4 v0, 0x7

    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    iput-object v0, p0, Lnu2/d;->k:[I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lnu2/d;->b:J

    .line 2
    .line 3
    iget-wide v2, p0, Lnu2/d;->c:J

    .line 4
    .line 5
    iget-object v4, p0, Lnu2/d;->j:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iget-object v5, p0, Lnu2/d;->k:[I

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/image/ApngImage;->nativeGetNextFrame(JJLandroid/graphics/Bitmap;[I)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lnu2/d;->c:J

    .line 14
    .line 15
    iget-object v0, p0, Lnu2/d;->k:[I

    .line 16
    .line 17
    const/4 v1, 0x5

    .line 18
    aget v2, v0, v1

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const-string/jumbo v4, "ApngDecoder"

    .line 22
    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "decode fail, err="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lnu2/d;->k:[I

    .line 38
    .line 39
    aget v1, v2, v1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v4, v0}, Lku2/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v3

    .line 52
    :cond_0
    const/4 v1, 0x3

    .line 53
    aget v0, v0, v1

    .line 54
    .line 55
    iput v0, p0, Lnu2/d;->i:I

    .line 56
    .line 57
    invoke-virtual {p0}, Lnu2/d;->e()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-lt v0, v1, :cond_1

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "decode fail, invalid frame index, "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v1, p0, Lnu2/d;->i:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, ">="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lnu2/d;->e()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v4, v0}, Lku2/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v3

    .line 100
    :cond_1
    iget-object v0, p0, Lnu2/d;->g:[I

    .line 101
    .line 102
    iget v1, p0, Lnu2/d;->i:I

    .line 103
    .line 104
    iget-object v2, p0, Lnu2/d;->k:[I

    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    aget v2, v2, v3

    .line 108
    .line 109
    aput v2, v0, v1

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    return v0
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lnu2/d;->j:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnu2/d;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lnu2/d;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lnu2/d;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lnu2/d;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public f(I)I
    .locals 1

    .line 1
    iget-object p1, p0, Lnu2/d;->g:[I

    .line 2
    .line 3
    iget v0, p0, Lnu2/d;->i:I

    .line 4
    .line 5
    aget p1, p1, v0

    .line 6
    .line 7
    return p1
.end method

.method protected finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnu2/d;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnu2/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lnu2/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v0, p0, Lnu2/d;->k:[I

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lcom/tencent/image/ApngImage;->nativeStartDecode(Ljava/lang/String;[II)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iput-wide v2, p0, Lnu2/d;->b:J

    .line 21
    .line 22
    iget-object v0, p0, Lnu2/d;->k:[I

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    aget v2, v0, v2

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iput-object p1, p0, Lnu2/d;->a:Ljava/lang/String;

    .line 31
    .line 32
    aget p1, v0, v1

    .line 33
    .line 34
    iput p1, p0, Lnu2/d;->d:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aget v2, v0, v1

    .line 38
    .line 39
    iput v2, p0, Lnu2/d;->e:I

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aget v3, v0, v3

    .line 43
    .line 44
    iput v3, p0, Lnu2/d;->f:I

    .line 45
    .line 46
    const/4 v4, 0x6

    .line 47
    aget v0, v0, v4

    .line 48
    .line 49
    iput v0, p0, Lnu2/d;->h:I

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lnu2/d;->i:I

    .line 53
    .line 54
    new-array v0, v3, [I

    .line 55
    .line 56
    iput-object v0, p0, Lnu2/d;->g:[I

    .line 57
    .line 58
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    invoke-static {p1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lnu2/d;->j:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    return v1
.end method

.method public i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnu2/d;->j:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lnu2/d;->j:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lnu2/d;->c:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/image/ApngImage;->nativeFreeFrame(J)V

    .line 20
    .line 21
    .line 22
    iput-wide v2, p0, Lnu2/d;->c:J

    .line 23
    .line 24
    :cond_1
    iget-wide v0, p0, Lnu2/d;->b:J

    .line 25
    .line 26
    cmp-long v4, v0, v2

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/image/ApngImage;->nativeFreeImage(J)V

    .line 31
    .line 32
    .line 33
    iput-wide v2, p0, Lnu2/d;->b:J

    .line 34
    .line 35
    :cond_2
    return-void
.end method
