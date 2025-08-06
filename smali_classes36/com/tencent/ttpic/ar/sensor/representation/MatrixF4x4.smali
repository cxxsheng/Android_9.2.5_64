.class public Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final matIndCol16_3x3:[I

.field public static final matIndCol16_4x4:[I

.field public static final matIndCol9_3x3:[I

.field public static final matIndRow16_3x3:[I

.field public static final matIndRow16_4x4:[I

.field public static final matIndRow9_3x3:[I


# instance fields
.field private colMaj:Z

.field public matrix:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol9_3x3:[I

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    fill-array-data v1, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_3x3:[I

    .line 16
    .line 17
    new-array v1, v0, [I

    .line 18
    .line 19
    fill-array-data v1, :array_2

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow9_3x3:[I

    .line 23
    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    fill-array-data v0, :array_3

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_3x3:[I

    .line 30
    .line 31
    const/16 v0, 0x10

    .line 32
    .line 33
    new-array v1, v0, [I

    .line 34
    .line 35
    fill-array-data v1, :array_4

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_4x4:[I

    .line 39
    .line 40
    new-array v0, v0, [I

    .line 41
    .line 42
    fill-array-data v0, :array_5

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_4x4:[I

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
    .end array-data

    .line 50
    .line 51
    .line 52
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x4
        0x5
        0x6
        0x8
        0x9
        0xa
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3
        0x6
        0x1
        0x4
        0x7
        0x3
        0x5
        0x8
    .end array-data

    :array_3
    .array-data 4
        0x0
        0x4
        0x8
        0x1
        0x5
        0x9
        0x2
        0x6
        0xa
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
    .end array-data

    :array_5
    .array-data 4
        0x0
        0x4
        0x8
        0xc
        0x1
        0x5
        0x9
        0xd
        0x2
        0x6
        0xa
        0xe
        0x3
        0x7
        0xb
        0xf
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/tencent/ttpic/ar/sensor/representation/Matrix;->setIdentityM([FI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getMatrix()[F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    return-object v0
.end method

.method public isColumnMajor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 2
    .line 3
    return v0
.end method

.method public multiplyMatrix([FI[FI)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    move v3, v0

    .line 7
    :goto_1
    if-ge v3, v2, :cond_0

    .line 8
    .line 9
    mul-int/lit8 v4, v1, 0x4

    .line 10
    .line 11
    add-int/lit8 v5, p4, 0x0

    .line 12
    .line 13
    add-int/2addr v5, v3

    .line 14
    aget v6, p3, v5

    .line 15
    .line 16
    iget-object v7, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 17
    .line 18
    add-int/2addr v4, v3

    .line 19
    aget v8, v7, v4

    .line 20
    .line 21
    add-int/lit8 v9, p2, 0x0

    .line 22
    .line 23
    add-int/2addr v9, v1

    .line 24
    aget v9, p1, v9

    .line 25
    .line 26
    mul-float/2addr v8, v9

    .line 27
    add-float/2addr v6, v8

    .line 28
    aput v6, p3, v5

    .line 29
    .line 30
    add-int/lit8 v5, p4, 0x4

    .line 31
    .line 32
    add-int/2addr v5, v3

    .line 33
    aget v6, p3, v5

    .line 34
    .line 35
    aget v8, v7, v4

    .line 36
    .line 37
    add-int/lit8 v9, p2, 0x4

    .line 38
    .line 39
    add-int/2addr v9, v1

    .line 40
    aget v9, p1, v9

    .line 41
    .line 42
    mul-float/2addr v8, v9

    .line 43
    add-float/2addr v6, v8

    .line 44
    aput v6, p3, v5

    .line 45
    .line 46
    add-int/lit8 v5, p4, 0x8

    .line 47
    .line 48
    add-int/2addr v5, v3

    .line 49
    aget v6, p3, v5

    .line 50
    .line 51
    aget v8, v7, v4

    .line 52
    .line 53
    add-int/lit8 v9, p2, 0x8

    .line 54
    .line 55
    add-int/2addr v9, v1

    .line 56
    aget v9, p1, v9

    .line 57
    .line 58
    mul-float/2addr v8, v9

    .line 59
    add-float/2addr v6, v8

    .line 60
    aput v6, p3, v5

    .line 61
    .line 62
    add-int/lit8 v5, p4, 0xc

    .line 63
    .line 64
    add-int/2addr v5, v3

    .line 65
    aget v6, p3, v5

    .line 66
    .line 67
    aget v4, v7, v4

    .line 68
    .line 69
    add-int/lit8 v7, p2, 0xc

    .line 70
    .line 71
    add-int/2addr v7, v1

    .line 72
    aget v7, p1, v7

    .line 73
    .line 74
    mul-float/2addr v4, v7

    .line 75
    add-float/2addr v6, v4

    .line 76
    aput v6, p3, v5

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void
.end method

.method public multiplyMatrix4x4ByMatrix(Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;)V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->getMatrix()[F

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p0, v1, v2, v0, v2}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->multiplyMatrix([FI[FI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->setMatrix([F)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public multiplyVector3fByMatrix(Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/16 v1, 0x9

    .line 5
    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->toArray()[F

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    move v5, v4

    .line 21
    move v4, v1

    .line 22
    :goto_0
    if-ge v5, v3, :cond_1

    .line 23
    .line 24
    mul-int/lit8 v6, v5, 0x3

    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 27
    .line 28
    add-int/lit8 v8, v6, 0x0

    .line 29
    .line 30
    aget v8, v7, v8

    .line 31
    .line 32
    aget v9, v0, v5

    .line 33
    .line 34
    mul-float/2addr v8, v9

    .line 35
    add-float/2addr v2, v8

    .line 36
    add-int/lit8 v8, v6, 0x1

    .line 37
    .line 38
    aget v8, v7, v8

    .line 39
    .line 40
    mul-float/2addr v8, v9

    .line 41
    add-float/2addr v1, v8

    .line 42
    add-int/lit8 v6, v6, 0x2

    .line 43
    .line 44
    aget v6, v7, v6

    .line 45
    .line 46
    mul-float/2addr v6, v9

    .line 47
    add-float/2addr v4, v6

    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v1, v2

    .line 52
    move v5, v4

    .line 53
    move v4, v1

    .line 54
    :goto_1
    if-ge v5, v3, :cond_1

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 57
    .line 58
    add-int/lit8 v7, v5, 0x0

    .line 59
    .line 60
    aget v7, v6, v7

    .line 61
    .line 62
    aget v8, v0, v5

    .line 63
    .line 64
    mul-float/2addr v7, v8

    .line 65
    add-float/2addr v2, v7

    .line 66
    add-int/lit8 v7, v5, 0x3

    .line 67
    .line 68
    aget v7, v6, v7

    .line 69
    .line 70
    mul-float/2addr v7, v8

    .line 71
    add-float/2addr v1, v7

    .line 72
    add-int/lit8 v7, v5, 0x6

    .line 73
    .line 74
    aget v6, v6, v7

    .line 75
    .line 76
    mul-float/2addr v6, v8

    .line 77
    add-float/2addr v4, v6

    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {p1, v2}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->setX(F)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->setY(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v4}, Lcom/tencent/ttpic/ar/sensor/representation/Vector3f;->setZ(F)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "Matrix is invalid, is "

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 103
    .line 104
    array-length v0, v0

    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, " long, this function expects the internal matrix to be of size 9"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string/jumbo v0, "matrix"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void
.end method

.method public multiplyVector4fByMatrix(Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/16 v1, 0x10

    .line 5
    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->array()[F

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v4

    .line 20
    move v5, v1

    .line 21
    move v6, v5

    .line 22
    :goto_0
    if-ge v3, v2, :cond_1

    .line 23
    .line 24
    mul-int/lit8 v7, v3, 0x4

    .line 25
    .line 26
    iget-object v8, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 27
    .line 28
    add-int/lit8 v9, v7, 0x0

    .line 29
    .line 30
    aget v9, v8, v9

    .line 31
    .line 32
    aget v10, v0, v3

    .line 33
    .line 34
    mul-float/2addr v9, v10

    .line 35
    add-float/2addr v4, v9

    .line 36
    add-int/lit8 v9, v7, 0x1

    .line 37
    .line 38
    aget v9, v8, v9

    .line 39
    .line 40
    mul-float/2addr v9, v10

    .line 41
    add-float/2addr v1, v9

    .line 42
    add-int/lit8 v9, v7, 0x2

    .line 43
    .line 44
    aget v9, v8, v9

    .line 45
    .line 46
    mul-float/2addr v9, v10

    .line 47
    add-float/2addr v5, v9

    .line 48
    add-int/lit8 v7, v7, 0x3

    .line 49
    .line 50
    aget v7, v8, v7

    .line 51
    .line 52
    mul-float/2addr v7, v10

    .line 53
    add-float/2addr v6, v7

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v1, v4

    .line 58
    move v5, v1

    .line 59
    move v6, v5

    .line 60
    :goto_1
    if-ge v3, v2, :cond_1

    .line 61
    .line 62
    iget-object v7, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 63
    .line 64
    add-int/lit8 v8, v3, 0x0

    .line 65
    .line 66
    aget v8, v7, v8

    .line 67
    .line 68
    aget v9, v0, v3

    .line 69
    .line 70
    mul-float/2addr v8, v9

    .line 71
    add-float/2addr v4, v8

    .line 72
    add-int/lit8 v8, v3, 0x4

    .line 73
    .line 74
    aget v8, v7, v8

    .line 75
    .line 76
    mul-float/2addr v8, v9

    .line 77
    add-float/2addr v1, v8

    .line 78
    add-int/lit8 v8, v3, 0x8

    .line 79
    .line 80
    aget v8, v7, v8

    .line 81
    .line 82
    mul-float/2addr v8, v9

    .line 83
    add-float/2addr v5, v8

    .line 84
    add-int/lit8 v8, v3, 0xc

    .line 85
    .line 86
    aget v7, v7, v8

    .line 87
    .line 88
    mul-float/2addr v7, v9

    .line 89
    add-float/2addr v6, v7

    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {p1, v4}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setX(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setY(F)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v5}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setZ(F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v6}, Lcom/tencent/ttpic/ar/sensor/representation/Vector4f;->setW(F)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v0, "Matrix is invalid, is "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 118
    .line 119
    array-length v0, v0

    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, " long, this equation expects a 16 value matrix"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo v0, "matrix"

    .line 134
    .line 135
    .line 136
    invoke-static {v0, p1}, Lcom/tencent/ttpic/baseutils/log/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void
.end method

.method public set(Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setColumnMajor(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMatrix([F)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "Matrix set is invalid, size is "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    array-length p1, p1

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, " expected 9 or 16"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 44
    .line 45
    return-void
.end method

.method public setW0(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_4x4:[I

    .line 15
    .line 16
    aget v1, v1, v2

    .line 17
    .line 18
    aput p1, v0, v1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_4x4:[I

    .line 22
    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    aput p1, v0, v1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "length of matrix should be 16"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public setW1(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_4x4:[I

    .line 15
    .line 16
    aget v1, v1, v2

    .line 17
    .line 18
    aput p1, v0, v1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_4x4:[I

    .line 22
    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    aput p1, v0, v1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "length of matrix should be 16"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public setW2(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 9
    .line 10
    const/16 v2, 0xe

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_4x4:[I

    .line 15
    .line 16
    aget v1, v1, v2

    .line 17
    .line 18
    aput p1, v0, v1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_4x4:[I

    .line 22
    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    aput p1, v0, v1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "length of matrix should be 16"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public setW3(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 9
    .line 10
    const/16 v2, 0xf

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_4x4:[I

    .line 15
    .line 16
    aget v1, v1, v2

    .line 17
    .line 18
    aput p1, v0, v1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_4x4:[I

    .line 22
    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    aput p1, v0, v1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "length of matrix should be 16"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public setX0(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_3x3:[I

    .line 14
    .line 15
    aget v1, v1, v3

    .line 16
    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_3x3:[I

    .line 21
    .line 22
    aget v1, v1, v3

    .line 23
    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol9_3x3:[I

    .line 32
    .line 33
    aget v1, v1, v3

    .line 34
    .line 35
    aput p1, v0, v1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow9_3x3:[I

    .line 39
    .line 40
    aget v1, v1, v3

    .line 41
    .line 42
    aput p1, v0, v1

    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public setX1(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_3x3:[I

    .line 14
    .line 15
    aget v1, v1, v3

    .line 16
    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_3x3:[I

    .line 21
    .line 22
    aget v1, v1, v3

    .line 23
    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol9_3x3:[I

    .line 32
    .line 33
    aget v1, v1, v3

    .line 34
    .line 35
    aput p1, v0, v1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow9_3x3:[I

    .line 39
    .line 40
    aget v1, v1, v3

    .line 41
    .line 42
    aput p1, v0, v1

    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public setX2(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_3x3:[I

    .line 14
    .line 15
    aget v1, v1, v3

    .line 16
    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_3x3:[I

    .line 21
    .line 22
    aget v1, v1, v3

    .line 23
    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol9_3x3:[I

    .line 32
    .line 33
    aget v1, v1, v3

    .line 34
    .line 35
    aput p1, v0, v1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow9_3x3:[I

    .line 39
    .line 40
    aget v1, v1, v3

    .line 41
    .line 42
    aput p1, v0, v1

    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public setX3(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_4x4:[I

    .line 14
    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_4x4:[I

    .line 21
    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v0, "length of matrix should be 16"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public setY0(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_3x3:[I

    .line 14
    .line 15
    aget v1, v1, v3

    .line 16
    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_3x3:[I

    .line 21
    .line 22
    aget v1, v1, v3

    .line 23
    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol9_3x3:[I

    .line 32
    .line 33
    aget v1, v1, v3

    .line 34
    .line 35
    aput p1, v0, v1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow9_3x3:[I

    .line 39
    .line 40
    aget v1, v1, v3

    .line 41
    .line 42
    aput p1, v0, v1

    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public setY1(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_3x3:[I

    .line 14
    .line 15
    aget v1, v1, v3

    .line 16
    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_3x3:[I

    .line 21
    .line 22
    aget v1, v1, v3

    .line 23
    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol9_3x3:[I

    .line 32
    .line 33
    aget v1, v1, v3

    .line 34
    .line 35
    aput p1, v0, v1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow9_3x3:[I

    .line 39
    .line 40
    aget v1, v1, v3

    .line 41
    .line 42
    aput p1, v0, v1

    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public setY2(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_3x3:[I

    .line 14
    .line 15
    aget v1, v1, v3

    .line 16
    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_3x3:[I

    .line 21
    .line 22
    aget v1, v1, v3

    .line 23
    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol9_3x3:[I

    .line 32
    .line 33
    aget v1, v1, v3

    .line 34
    .line 35
    aput p1, v0, v1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow9_3x3:[I

    .line 39
    .line 40
    aget v1, v1, v3

    .line 41
    .line 42
    aput p1, v0, v1

    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public setY3(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 9
    .line 10
    const/4 v2, 0x7

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_4x4:[I

    .line 14
    .line 15
    aget v1, v1, v2

    .line 16
    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_4x4:[I

    .line 21
    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string/jumbo v0, "length of matrix should be 16"

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1
.end method

.method public setZ0(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x6

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_3x3:[I

    .line 14
    .line 15
    aget v1, v1, v3

    .line 16
    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_3x3:[I

    .line 21
    .line 22
    aget v1, v1, v3

    .line 23
    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol9_3x3:[I

    .line 32
    .line 33
    aget v1, v1, v3

    .line 34
    .line 35
    aput p1, v0, v1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow9_3x3:[I

    .line 39
    .line 40
    aget v1, v1, v3

    .line 41
    .line 42
    aput p1, v0, v1

    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public setZ1(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/4 v3, 0x7

    .line 7
    if-ne v1, v2, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_3x3:[I

    .line 14
    .line 15
    aget v1, v1, v3

    .line 16
    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_3x3:[I

    .line 21
    .line 22
    aget v1, v1, v3

    .line 23
    .line 24
    aput p1, v0, v1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol9_3x3:[I

    .line 32
    .line 33
    aget v1, v1, v3

    .line 34
    .line 35
    aput p1, v0, v1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow9_3x3:[I

    .line 39
    .line 40
    aget v1, v1, v3

    .line 41
    .line 42
    aput p1, v0, v1

    .line 43
    .line 44
    :goto_0
    return-void
.end method

.method public setZ2(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    if-ne v1, v2, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_3x3:[I

    .line 15
    .line 16
    aget v1, v1, v3

    .line 17
    .line 18
    aput p1, v0, v1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_3x3:[I

    .line 22
    .line 23
    aget v1, v1, v3

    .line 24
    .line 25
    aput p1, v0, v1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol9_3x3:[I

    .line 33
    .line 34
    aget v1, v1, v3

    .line 35
    .line 36
    aput p1, v0, v1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow9_3x3:[I

    .line 40
    .line 41
    aget v1, v1, v3

    .line 42
    .line 43
    aput p1, v0, v1

    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public setZ3(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x10

    .line 5
    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->colMaj:Z

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndCol16_4x4:[I

    .line 15
    .line 16
    aget v1, v1, v2

    .line 17
    .line 18
    aput p1, v0, v1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matIndRow16_4x4:[I

    .line 22
    .line 23
    aget v1, v1, v2

    .line 24
    .line 25
    aput p1, v0, v1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string/jumbo v0, "length of matrix should be 16"

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public transpose()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    if-ne v0, v3, :cond_1

    .line 9
    .line 10
    new-array v0, v3, [F

    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x4

    .line 13
    if-ge v1, v3, :cond_0

    .line 14
    .line 15
    mul-int/lit8 v3, v1, 0x4

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 18
    .line 19
    aget v5, v4, v1

    .line 20
    .line 21
    aput v5, v0, v3

    .line 22
    .line 23
    add-int/lit8 v5, v3, 0x1

    .line 24
    .line 25
    add-int/lit8 v6, v1, 0x4

    .line 26
    .line 27
    aget v6, v4, v6

    .line 28
    .line 29
    aput v6, v0, v5

    .line 30
    .line 31
    add-int/lit8 v5, v3, 0x2

    .line 32
    .line 33
    add-int/lit8 v6, v1, 0x8

    .line 34
    .line 35
    aget v6, v4, v6

    .line 36
    .line 37
    aput v6, v0, v5

    .line 38
    .line 39
    add-int/2addr v3, v2

    .line 40
    add-int/lit8 v5, v1, 0xc

    .line 41
    .line 42
    aget v4, v4, v5

    .line 43
    .line 44
    aput v4, v0, v3

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const/16 v0, 0x9

    .line 53
    .line 54
    new-array v0, v0, [F

    .line 55
    .line 56
    :goto_1
    if-ge v1, v2, :cond_2

    .line 57
    .line 58
    mul-int/lit8 v3, v1, 0x3

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 61
    .line 62
    aget v5, v4, v1

    .line 63
    .line 64
    aput v5, v0, v3

    .line 65
    .line 66
    add-int/lit8 v5, v3, 0x1

    .line 67
    .line 68
    add-int/lit8 v6, v1, 0x3

    .line 69
    .line 70
    aget v6, v4, v6

    .line 71
    .line 72
    aput v6, v0, v5

    .line 73
    .line 74
    add-int/lit8 v3, v3, 0x2

    .line 75
    .line 76
    add-int/lit8 v5, v1, 0x6

    .line 77
    .line 78
    aget v4, v4, v5

    .line 79
    .line 80
    aput v4, v0, v3

    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iput-object v0, p0, Lcom/tencent/ttpic/ar/sensor/representation/MatrixF4x4;->matrix:[F

    .line 86
    .line 87
    :goto_2
    return-void
.end method
