.class public Lcom/tencent/tav/decoder/DecoderUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final AUDIO_SAMPLE_SIZE:I = 0x2000

.field public static final MIME:Ljava/lang/String; = "mime"

.field public static final NO_TRACK_FOUND:I = -0x1

.field public static final RESAMPLE_CHANNEL_COUNT:I = 0x1

.field public static final RESAMPLE_SAMPLE_RATE:I = 0xac44

.field public static final TIMEOUT_US:I = 0x3e8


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

.method public static getAudioDuration(JII)J
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    mul-long/2addr p0, v0

    .line 5
    mul-int/lit8 p2, p2, 0x2

    .line 6
    .line 7
    mul-int/2addr p2, p3

    .line 8
    int-to-long p2, p2

    .line 9
    div-long/2addr p0, p2

    .line 10
    return-wide p0
.end method

.method public static getDuration(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/tav/extractor/ExtractorUtils;->getDuration(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static getInputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getMatrixAndCropRect(Lcom/tencent/tav/coremedia/CGSize;IFFLandroid/graphics/Point;Landroid/graphics/Matrix;)Lcom/tencent/tav/decoder/Rectangle;
    .locals 10

    .line 1
    :goto_0
    if-gez p1, :cond_0

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x4

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    rem-int/lit8 p1, p1, 0x4

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 11
    .line 12
    invoke-static {p5, p1, v0, v1}, Lcom/tencent/tav/decoder/DecoderUtils;->getRotationMatrix(Landroid/graphics/Matrix;IFF)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, p3}, Lcom/tencent/tav/decoder/DecoderUtils;->getTransformedSize(Lcom/tencent/tav/coremedia/CGSize;IF)Lcom/tencent/tav/coremedia/CGSize;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float p3, p3, v1

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-gtz p3, :cond_2

    .line 25
    .line 26
    cmpl-float p3, p2, v2

    .line 27
    .line 28
    if-lez p3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_2
    :goto_1
    new-instance p3, Lcom/tencent/tav/coremedia/CGSize;

    .line 35
    .line 36
    invoke-direct {p3}, Lcom/tencent/tav/coremedia/CGSize;-><init>()V

    .line 37
    .line 38
    .line 39
    rem-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-ne p1, v3, :cond_3

    .line 43
    .line 44
    iget p1, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 45
    .line 46
    iput p1, p3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 47
    .line 48
    iget p1, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 49
    .line 50
    iput p1, p3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    iget p1, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 54
    .line 55
    iput p1, p3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 56
    .line 57
    iget p1, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 58
    .line 59
    iput p1, p3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 60
    .line 61
    :goto_2
    iget p1, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 62
    .line 63
    iget v3, p3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 64
    .line 65
    cmpl-float v4, p1, v3

    .line 66
    .line 67
    const/high16 v5, 0x3f000000    # 0.5f

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    sub-float/2addr v3, p1

    .line 72
    mul-float/2addr v3, v5

    .line 73
    move p1, v1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget p1, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 76
    .line 77
    iget v3, p3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 78
    .line 79
    cmpl-float v4, p1, v3

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    sub-float/2addr v3, p1

    .line 84
    mul-float/2addr v3, v5

    .line 85
    move p1, v3

    .line 86
    move v3, v1

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move p1, v1

    .line 89
    move v3, p1

    .line 90
    :goto_3
    new-instance v4, Landroid/graphics/Matrix;

    .line 91
    .line 92
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 93
    .line 94
    .line 95
    neg-float v6, v3

    .line 96
    neg-float v7, p1

    .line 97
    invoke-virtual {v4, v6, v7}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 98
    .line 99
    .line 100
    iget v6, v0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 101
    .line 102
    iget v0, v0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 103
    .line 104
    div-float v7, v6, p2

    .line 105
    .line 106
    div-float v8, v0, p2

    .line 107
    .line 108
    sub-float v2, p2, v2

    .line 109
    .line 110
    div-float/2addr v2, p2

    .line 111
    neg-float v6, v6

    .line 112
    mul-float/2addr v6, v5

    .line 113
    mul-float/2addr v6, v2

    .line 114
    iget v9, p4, Landroid/graphics/Point;->x:I

    .line 115
    .line 116
    int-to-float v9, v9

    .line 117
    sub-float/2addr v6, v9

    .line 118
    neg-float v0, v0

    .line 119
    mul-float/2addr v0, v5

    .line 120
    mul-float/2addr v0, v2

    .line 121
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 122
    .line 123
    int-to-float p4, p4

    .line 124
    sub-float/2addr v0, p4

    .line 125
    new-instance p4, Landroid/graphics/Matrix;

    .line 126
    .line 127
    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p4, v6, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 131
    .line 132
    .line 133
    sub-float/2addr v3, v6

    .line 134
    sub-float/2addr p1, v0

    .line 135
    invoke-virtual {v4, p4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 139
    .line 140
    .line 141
    new-instance p2, Landroid/graphics/Matrix;

    .line 142
    .line 143
    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p5, p2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 147
    .line 148
    .line 149
    new-instance p4, Landroid/graphics/RectF;

    .line 150
    .line 151
    add-float/2addr v7, v3

    .line 152
    add-float/2addr v8, p1

    .line 153
    invoke-direct {p4, v3, p1, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 157
    .line 158
    .line 159
    new-instance p1, Lcom/tencent/tav/decoder/Rectangle;

    .line 160
    .line 161
    iget p2, p4, Landroid/graphics/RectF;->left:F

    .line 162
    .line 163
    iget v0, p4, Landroid/graphics/RectF;->top:F

    .line 164
    .line 165
    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    invoke-direct {p1, p2, v0, v2, p4}, Lcom/tencent/tav/decoder/Rectangle;-><init>(FFFF)V

    .line 174
    .line 175
    .line 176
    iget p2, p1, Lcom/tencent/tav/decoder/Rectangle;->x:F

    .line 177
    .line 178
    cmpg-float p4, p2, v1

    .line 179
    .line 180
    if-gez p4, :cond_6

    .line 181
    .line 182
    iget p4, p1, Lcom/tencent/tav/decoder/Rectangle;->width:F

    .line 183
    .line 184
    add-float/2addr p4, p2

    .line 185
    iput p4, p1, Lcom/tencent/tav/decoder/Rectangle;->width:F

    .line 186
    .line 187
    iput v1, p1, Lcom/tencent/tav/decoder/Rectangle;->x:F

    .line 188
    .line 189
    :cond_6
    iget p2, p1, Lcom/tencent/tav/decoder/Rectangle;->y:F

    .line 190
    .line 191
    cmpg-float p4, p2, v1

    .line 192
    .line 193
    if-gez p4, :cond_7

    .line 194
    .line 195
    iget p4, p1, Lcom/tencent/tav/decoder/Rectangle;->height:F

    .line 196
    .line 197
    add-float/2addr p4, p2

    .line 198
    iput p4, p1, Lcom/tencent/tav/decoder/Rectangle;->height:F

    .line 199
    .line 200
    iput v1, p1, Lcom/tencent/tav/decoder/Rectangle;->y:F

    .line 201
    .line 202
    :cond_7
    iget p2, p1, Lcom/tencent/tav/decoder/Rectangle;->x:F

    .line 203
    .line 204
    iget p4, p1, Lcom/tencent/tav/decoder/Rectangle;->width:F

    .line 205
    .line 206
    add-float/2addr p4, p2

    .line 207
    iget v0, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 208
    .line 209
    cmpl-float p4, p4, v0

    .line 210
    .line 211
    if-lez p4, :cond_8

    .line 212
    .line 213
    iget p4, p3, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 214
    .line 215
    sub-float/2addr p4, p2

    .line 216
    iput p4, p1, Lcom/tencent/tav/decoder/Rectangle;->width:F

    .line 217
    .line 218
    :cond_8
    iget p2, p1, Lcom/tencent/tav/decoder/Rectangle;->y:F

    .line 219
    .line 220
    iget p4, p1, Lcom/tencent/tav/decoder/Rectangle;->height:F

    .line 221
    .line 222
    add-float/2addr p4, p2

    .line 223
    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 224
    .line 225
    cmpl-float p0, p4, p0

    .line 226
    .line 227
    if-lez p0, :cond_9

    .line 228
    .line 229
    iget p0, p3, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 230
    .line 231
    sub-float/2addr p0, p2

    .line 232
    iput p0, p1, Lcom/tencent/tav/decoder/Rectangle;->height:F

    .line 233
    .line 234
    :cond_9
    invoke-virtual {p5, v4}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 235
    .line 236
    .line 237
    move-object p0, p1

    .line 238
    :goto_4
    return-object p0
.end method

.method public static getOutputBuffer(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getPreferMatrix(Lcom/tencent/tav/coremedia/CGSize;Lcom/tencent/tav/coremedia/CGSize;I)Landroid/graphics/Matrix;
    .locals 8

    .line 1
    new-instance v6, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    new-instance v4, Landroid/graphics/Point;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 13
    .line 14
    .line 15
    move-object v0, p1

    .line 16
    move v1, p2

    .line 17
    move-object v5, v6

    .line 18
    invoke-static/range {v0 .. v5}, Lcom/tencent/tav/decoder/DecoderUtils;->getMatrixAndCropRect(Lcom/tencent/tav/coremedia/CGSize;IFFLandroid/graphics/Point;Landroid/graphics/Matrix;)Lcom/tencent/tav/decoder/Rectangle;

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p1, p2, v1}, Lcom/tencent/tav/decoder/DecoderUtils;->getTransformedSize(Lcom/tencent/tav/coremedia/CGSize;IF)Lcom/tencent/tav/coremedia/CGSize;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p2, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 32
    .line 33
    mul-float v3, p2, v2

    .line 34
    .line 35
    iget v4, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 36
    .line 37
    div-float/2addr v3, v4

    .line 38
    iget v5, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 39
    .line 40
    mul-float/2addr v2, v5

    .line 41
    iget v7, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 42
    .line 43
    div-float/2addr v2, v7

    .line 44
    cmpl-float v2, v3, v2

    .line 45
    .line 46
    const/high16 v3, 0x3f000000    # 0.5f

    .line 47
    .line 48
    if-lez v2, :cond_0

    .line 49
    .line 50
    div-float/2addr v4, p2

    .line 51
    invoke-virtual {v0, v4, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 52
    .line 53
    .line 54
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 55
    .line 56
    mul-float/2addr p1, v4

    .line 57
    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 58
    .line 59
    sub-float/2addr p0, p1

    .line 60
    mul-float/2addr p0, v3

    .line 61
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-float p0, p0

    .line 66
    invoke-virtual {v0, v1, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    div-float/2addr v7, v5

    .line 71
    invoke-virtual {v0, v7, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 72
    .line 73
    .line 74
    iget p1, p1, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 75
    .line 76
    mul-float/2addr p1, v7

    .line 77
    iget p0, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 78
    .line 79
    sub-float/2addr p0, p1

    .line 80
    mul-float/2addr p0, v3

    .line 81
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    int-to-float p0, p0

    .line 86
    invoke-virtual {v0, p0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 87
    .line 88
    .line 89
    :goto_0
    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 90
    .line 91
    .line 92
    return-object v6
.end method

.method public static getRotationMatrix(IFF)Landroid/graphics/Matrix;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 2
    invoke-static {v0, p0, p1, p2}, Lcom/tencent/tav/decoder/DecoderUtils;->getRotationMatrix(Landroid/graphics/Matrix;IFF)V

    return-object v0
.end method

.method public static getRotationMatrix(Landroid/graphics/Matrix;IFF)V
    .locals 11

    const/4 v0, 0x4

    .line 3
    rem-int/2addr p1, v0

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x4

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_1

    move v4, v5

    move v8, v4

    move p1, v6

    move p2, p1

    move p3, p2

    move v7, p3

    goto :goto_1

    :cond_1
    move p3, p2

    move v7, v4

    move p1, v5

    move p2, v6

    move v4, p2

    goto :goto_0

    :cond_2
    move v8, v4

    move p1, v6

    move v7, p1

    goto :goto_1

    :cond_3
    move p2, p3

    move p1, v4

    move v7, v5

    move p3, v6

    move v4, p3

    :goto_0
    move v8, v4

    :goto_1
    const/16 v9, 0x9

    new-array v9, v9, [F

    const/4 v10, 0x0

    aput v4, v9, v10

    aput p1, v9, v3

    aput p2, v9, v2

    aput v7, v9, v1

    aput v8, v9, v0

    const/4 p1, 0x5

    aput p3, v9, p1

    const/4 p1, 0x6

    aput v6, v9, p1

    const/4 p1, 0x7

    aput v6, v9, p1

    const/16 p1, 0x8

    aput v5, v9, p1

    .line 4
    invoke-virtual {p0, v9}, Landroid/graphics/Matrix;->setValues([F)V

    return-void
.end method

.method public static getTransformedSize(Lcom/tencent/tav/coremedia/CGSize;IF)Lcom/tencent/tav/coremedia/CGSize;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tav/coremedia/CGSize;->clone()Lcom/tencent/tav/coremedia/CGSize;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    cmpl-float p1, p2, p1

    .line 24
    .line 25
    if-lez p1, :cond_2

    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    mul-float v1, p1, v0

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 34
    .line 35
    div-float/2addr v1, v2

    .line 36
    cmpl-float v1, v1, p2

    .line 37
    .line 38
    if-lez v1, :cond_1

    .line 39
    .line 40
    mul-float/2addr v2, p2

    .line 41
    float-to-double p1, v2

    .line 42
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    double-to-int p1, p1

    .line 47
    int-to-float p1, p1

    .line 48
    iput p1, p0, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    mul-float/2addr p1, v0

    .line 52
    div-float/2addr p1, p2

    .line 53
    float-to-double p1, p1

    .line 54
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    double-to-int p1, p1

    .line 59
    int-to-float p1, p1

    .line 60
    iput p1, p0, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 61
    .line 62
    :cond_2
    :goto_0
    return-object p0
.end method

.method public static selectTrack(Landroid/media/MediaExtractor;Ljava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v2}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string/jumbo v4, "mime"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    return v0
.end method

.method private static swap([FII)V
    .locals 2

    .line 1
    aget v0, p0, p1

    .line 2
    .line 3
    aget v1, p0, p2

    .line 4
    .line 5
    aput v1, p0, p1

    .line 6
    .line 7
    aput v0, p0, p2

    .line 8
    .line 9
    return-void
.end method

.method public static toOpenGL2DMatrix(Landroid/graphics/Matrix;)[F
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    :goto_0
    if-ge p0, v0, :cond_2

    .line 9
    .line 10
    rem-int/lit8 v2, p0, 0x4

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_1
    aput v2, v1, p0

    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v1, v0, p0}, Lcom/tencent/tav/decoder/DecoderUtils;->swap([FII)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    const/4 v0, 0x6

    .line 33
    invoke-static {v1, p0, v0}, Lcom/tencent/tav/decoder/DecoderUtils;->swap([FII)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x5

    .line 37
    const/4 v0, 0x7

    .line 38
    invoke-static {v1, p0, v0}, Lcom/tencent/tav/decoder/DecoderUtils;->swap([FII)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-object v1
.end method
