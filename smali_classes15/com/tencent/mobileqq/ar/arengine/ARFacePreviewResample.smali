.class public Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a([B)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->g:[B

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->d:I

    .line 8
    .line 9
    iget v5, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->e:I

    .line 10
    .line 11
    iget v7, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->a:I

    .line 12
    .line 13
    iget v8, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->b:I

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v6, p1

    .line 17
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->nativeScaleYUVImage2([BII[BII)I

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    new-array p1, p1, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-long/2addr v2, v0

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    aput-object v0, p1, v1

    .line 34
    .line 35
    const-string/jumbo v0, "doResample time cost:%sms"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "ARFacePreviewResample"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private native nativeScaleYUVImage2([BII[BII)I
.end method


# virtual methods
.method public b()[B
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->g:[B

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public e(III)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->c:I

    .line 6
    .line 7
    const/16 p3, 0x1e0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-le p2, p3, :cond_0

    .line 11
    .line 12
    div-int/lit8 p3, p2, 0x2

    .line 13
    .line 14
    div-int/lit8 p3, p3, 0x4

    .line 15
    .line 16
    mul-int/lit8 p3, p3, 0x4

    .line 17
    .line 18
    iput p3, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->e:I

    .line 19
    .line 20
    mul-int/2addr p1, p3

    .line 21
    div-int/2addr p1, p2

    .line 22
    add-int/lit8 p1, p1, 0x3

    .line 23
    .line 24
    div-int/lit8 p1, p1, 0x4

    .line 25
    .line 26
    mul-int/lit8 p1, p1, 0x4

    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->d:I

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->f:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->e:I

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->d:I

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->f:Z

    .line 39
    .line 40
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->f:Z

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->d:I

    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->e:I

    .line 47
    .line 48
    mul-int/2addr p1, p2

    .line 49
    mul-int/lit8 p1, p1, 0x3

    .line 50
    .line 51
    shr-int/2addr p1, v0

    .line 52
    new-array p1, p1, [B

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->g:[B

    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public f([B)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/arengine/ARFacePreviewResample;->a([B)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method
