.class public Lcom/tencent/av/opengl/effects/p;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public b:[F

.field public c:I

.field public d:[B

.field public e:[B

.field public f:[B

.field public g:S

.field public h:S

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/opengl/effects/p;->k:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/p;->a:Ljava/util/List;

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/p;->b:[F

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/av/opengl/effects/p;->c:I

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/p;->d:[B

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/p;->e:[B

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/av/opengl/effects/p;->f:[B

    .line 19
    .line 20
    return-void
.end method

.method private b(II)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/p;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const/high16 v0, 0x43700000    # 240.0f

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    div-float/2addr v0, p1

    .line 19
    const/high16 p1, 0x43a00000    # 320.0f

    .line 20
    .line 21
    int-to-float p2, p2

    .line 22
    div-float/2addr p1, p2

    .line 23
    iget-object p2, p0, Lcom/tencent/av/opengl/effects/p;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    mul-int/lit8 p2, p2, 0x4

    .line 30
    .line 31
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/p;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v1, v2, :cond_0

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/p;->a:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/graphics/PointF;

    .line 51
    .line 52
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 53
    .line 54
    mul-float/2addr v3, v0

    .line 55
    float-to-int v3, v3

    .line 56
    int-to-short v3, v3

    .line 57
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    mul-float/2addr v2, p1

    .line 60
    float-to-int v2, v2

    .line 61
    int-to-short v2, v2

    .line 62
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 p1, 0x0

    .line 77
    :goto_1
    return-object p1
.end method

.method private c(II)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/effects/p;->a:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    const v0, 0x4d64e1c0    # 2.4E8f

    .line 16
    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    div-float/2addr v0, p1

    .line 20
    const p1, 0x4d989680    # 3.2E8f

    .line 21
    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    div-float/2addr p1, p2

    .line 25
    iget-object p2, p0, Lcom/tencent/av/opengl/effects/p;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    mul-int/lit8 p2, p2, 0x8

    .line 32
    .line 33
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/p;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ge v1, v2, :cond_0

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/av/opengl/effects/p;->a:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/graphics/PointF;

    .line 53
    .line 54
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 55
    .line 56
    mul-float/2addr v3, v0

    .line 57
    float-to-int v3, v3

    .line 58
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 59
    .line 60
    mul-float/2addr v2, p1

    .line 61
    float-to-int v2, v2

    .line 62
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/4 p1, 0x0

    .line 77
    :goto_1
    return-object p1
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/opengl/effects/p;->i:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/opengl/effects/p;->j:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/p;->a:Ljava/util/List;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/p;->b:[F

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    iput p2, p0, Lcom/tencent/av/opengl/effects/p;->c:I

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/p;->d:[B

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/p;->e:[B

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/p;->f:[B

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/tencent/av/opengl/effects/p;->k:Z

    .line 20
    .line 21
    return-void
.end method

.method public d(Lcom/tencent/ttpic/openapi/PTFaceAttr;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getFaceCount()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iput v1, p0, Lcom/tencent/av/opengl/effects/p;->c:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput v0, p0, Lcom/tencent/av/opengl/effects/p;->c:I

    .line 12
    .line 13
    :goto_0
    iget v1, p0, Lcom/tencent/av/opengl/effects/p;->c:I

    .line 14
    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFacePoints()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/util/List;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/av/opengl/effects/p;->a:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/PTFaceAttr;->getAllFaceAngles()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, [F

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/p;->b:[F

    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/av/opengl/effects/p;->j:I

    .line 46
    .line 47
    iget p2, p0, Lcom/tencent/av/opengl/effects/p;->i:I

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/opengl/effects/p;->b(II)[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/p;->d:[B

    .line 54
    .line 55
    iget p1, p0, Lcom/tencent/av/opengl/effects/p;->j:I

    .line 56
    .line 57
    iget p2, p0, Lcom/tencent/av/opengl/effects/p;->i:I

    .line 58
    .line 59
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/opengl/effects/p;->c(II)[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/p;->e:[B

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string/jumbo p1, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    array-length p2, p2

    .line 74
    const/4 v1, 0x4

    .line 75
    add-int/2addr p2, v1

    .line 76
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-array v1, v1, [B

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/av/opengl/effects/p;->j:I

    .line 83
    .line 84
    int-to-short v2, v2

    .line 85
    iput-short v2, p0, Lcom/tencent/av/opengl/effects/p;->g:S

    .line 86
    .line 87
    iget v3, p0, Lcom/tencent/av/opengl/effects/p;->i:I

    .line 88
    .line 89
    int-to-short v3, v3

    .line 90
    iput-short v3, p0, Lcom/tencent/av/opengl/effects/p;->h:S

    .line 91
    .line 92
    shr-int/lit8 v4, v3, 0x8

    .line 93
    .line 94
    int-to-byte v4, v4

    .line 95
    aput-byte v4, v1, v0

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    int-to-byte v3, v3

    .line 99
    aput-byte v3, v1, v0

    .line 100
    .line 101
    shr-int/lit8 v0, v2, 0x8

    .line 102
    .line 103
    int-to-byte v0, v0

    .line 104
    const/4 v3, 0x2

    .line 105
    aput-byte v0, v1, v3

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    int-to-byte v2, v2

    .line 109
    aput-byte v2, v1, v0

    .line 110
    .line 111
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/tencent/av/opengl/effects/p;->f:[B

    .line 126
    .line 127
    :cond_2
    :goto_1
    return-void
.end method
