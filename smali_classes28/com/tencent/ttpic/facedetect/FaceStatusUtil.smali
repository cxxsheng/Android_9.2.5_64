.class public Lcom/tencent/ttpic/facedetect/FaceStatusUtil;
.super Ljava/lang/Object;
.source "P"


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

.method public static rotateFaceStatusFor3D(Ljava/util/List;III)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/facedetect/FaceStatus;",
            ">;III)",
            "Ljava/util/List<",
            "Lcom/tencent/ttpic/facedetect/FaceStatus;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_5

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/ttpic/facedetect/FaceStatus;

    .line 16
    .line 17
    add-int/lit16 p3, p3, 0x168

    .line 18
    .line 19
    rem-int/lit16 p3, p3, 0x168

    .line 20
    .line 21
    const/16 v3, 0x10e

    .line 22
    .line 23
    const/16 v4, 0x5a

    .line 24
    .line 25
    if-ne p3, v4, :cond_0

    .line 26
    .line 27
    iget v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->pitch:F

    .line 28
    .line 29
    iget v6, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->yaw:F

    .line 30
    .line 31
    neg-float v6, v6

    .line 32
    iput v6, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->pitch:F

    .line 33
    .line 34
    iput v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->yaw:F

    .line 35
    .line 36
    iget v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->roll:F

    .line 37
    .line 38
    int-to-float v6, p3

    .line 39
    add-float/2addr v5, v6

    .line 40
    iput v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->roll:F

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/16 v5, 0xb4

    .line 44
    .line 45
    if-ne p3, v5, :cond_1

    .line 46
    .line 47
    iget v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->pitch:F

    .line 48
    .line 49
    neg-float v5, v5

    .line 50
    iput v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->pitch:F

    .line 51
    .line 52
    iget v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->yaw:F

    .line 53
    .line 54
    neg-float v5, v5

    .line 55
    iput v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->yaw:F

    .line 56
    .line 57
    iget v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->roll:F

    .line 58
    .line 59
    int-to-float v6, p3

    .line 60
    add-float/2addr v5, v6

    .line 61
    iput v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->roll:F

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-ne p3, v3, :cond_2

    .line 65
    .line 66
    iget v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->pitch:F

    .line 67
    .line 68
    iget v6, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->yaw:F

    .line 69
    .line 70
    iput v6, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->pitch:F

    .line 71
    .line 72
    neg-float v5, v5

    .line 73
    iput v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->yaw:F

    .line 74
    .line 75
    iget v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->roll:F

    .line 76
    .line 77
    int-to-float v6, p3

    .line 78
    add-float/2addr v5, v6

    .line 79
    iput v5, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->roll:F

    .line 80
    .line 81
    :cond_2
    :goto_1
    new-instance v5, Landroid/graphics/Matrix;

    .line 82
    .line 83
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    .line 87
    .line 88
    .line 89
    neg-int v6, p1

    .line 90
    int-to-float v6, v6

    .line 91
    const/high16 v7, 0x40000000    # 2.0f

    .line 92
    .line 93
    div-float/2addr v6, v7

    .line 94
    neg-int v8, p2

    .line 95
    int-to-float v8, v8

    .line 96
    div-float/2addr v8, v7

    .line 97
    invoke-virtual {v5, v6, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 98
    .line 99
    .line 100
    int-to-float v6, p3

    .line 101
    const/4 v8, 0x0

    .line 102
    invoke-virtual {v5, v6, v8, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 103
    .line 104
    .line 105
    if-eq p3, v4, :cond_4

    .line 106
    .line 107
    if-ne p3, v3, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    int-to-float v3, p1

    .line 111
    div-float/2addr v3, v7

    .line 112
    int-to-float v4, p2

    .line 113
    div-float/2addr v4, v7

    .line 114
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    :goto_2
    int-to-float v3, p2

    .line 119
    div-float/2addr v3, v7

    .line 120
    int-to-float v4, p1

    .line 121
    div-float/2addr v4, v7

    .line 122
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 123
    .line 124
    .line 125
    :goto_3
    const/4 v3, 0x2

    .line 126
    new-array v4, v3, [F

    .line 127
    .line 128
    new-array v3, v3, [F

    .line 129
    .line 130
    iget v6, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->tx:F

    .line 131
    .line 132
    aput v6, v4, v0

    .line 133
    .line 134
    iget v6, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->ty:F

    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    aput v6, v4, v7

    .line 138
    .line 139
    invoke-virtual {v5, v3, v4}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 140
    .line 141
    .line 142
    aget v4, v3, v0

    .line 143
    .line 144
    iput v4, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->tx:F

    .line 145
    .line 146
    aget v3, v3, v7

    .line 147
    .line 148
    iput v3, v2, Lcom/tencent/ttpic/facedetect/FaceStatus;->ty:F

    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_5
    return-object p0
.end method
