.class public final Lcom/tencent/tavcut/core/utils/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u000e\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u000e\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u001a(\u0010\n\u001a\u0004\u0018\u00010\u00002\u0016\u0010\u0007\u001a\u0012\u0012\u0004\u0012\u00020\u00000\u0005j\u0008\u0012\u0004\u0012\u00020\u0000`\u00062\u0006\u0010\t\u001a\u00020\u0008\u001a\u0010\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\u000b\u001a\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000c\u001a\u00020\u000b\u001a(\u0010\u0016\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0008\u001a\u000e\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017\u001a\u000e\u0010\u001b\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/gyailib/library/GYTrackStickerInfo;",
        "stickerInfo",
        "Lorg/light/lightAssetKit/components/Rect;",
        "b",
        "a",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "stickerTrackerResult",
        "",
        "targetTime",
        "e",
        "Lorg/light/lightAssetKit/Entity;",
        "entity",
        "Lorg/light/lightAssetKit/components/ScreenTransform;",
        "g",
        "Lorg/light/lightAssetKit/components/TimeOffset;",
        "f",
        "stickerTransform",
        "",
        "imageWidth",
        "imageHeight",
        "timeStamp",
        "c",
        "Lorg/light/bean/Texture;",
        "input",
        "Landroid/graphics/Bitmap;",
        "h",
        "d",
        "lib_tavcut_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Lcom/gyailib/library/GYTrackStickerInfo;)Lorg/light/lightAssetKit/components/Rect;
    .locals 4
    .param p0    # Lcom/gyailib/library/GYTrackStickerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "stickerInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/gyailib/library/GYTrackStickerInfo;->w:F

    .line 8
    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v0, v1

    .line 12
    iget p0, p0, Lcom/gyailib/library/GYTrackStickerInfo;->h:F

    .line 13
    .line 14
    div-float/2addr p0, v1

    .line 15
    new-instance v1, Lorg/light/lightAssetKit/components/Rect;

    .line 16
    .line 17
    neg-float v2, p0

    .line 18
    neg-float v3, v0

    .line 19
    invoke-direct {v1, v2, v3, v0, p0}, Lorg/light/lightAssetKit/components/Rect;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public static final b(Lcom/gyailib/library/GYTrackStickerInfo;)Lorg/light/lightAssetKit/components/Rect;
    .locals 6
    .param p0    # Lcom/gyailib/library/GYTrackStickerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "stickerInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/gyailib/library/GYTrackStickerInfo;->w:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v1, v0, v1

    .line 11
    .line 12
    const/high16 v2, 0x40000000    # 2.0f

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance p0, Lorg/light/lightAssetKit/components/Rect;

    .line 17
    .line 18
    const/high16 v0, -0x40000000    # -2.0f

    .line 19
    .line 20
    invoke-direct {p0, v2, v0, v0, v2}, Lorg/light/lightAssetKit/components/Rect;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    iget v1, p0, Lcom/gyailib/library/GYTrackStickerInfo;->x:F

    .line 25
    .line 26
    div-float/2addr v0, v2

    .line 27
    add-float/2addr v1, v0

    .line 28
    iget v0, p0, Lcom/gyailib/library/GYTrackStickerInfo;->imageW:F

    .line 29
    .line 30
    div-float v3, v0, v2

    .line 31
    .line 32
    sub-float/2addr v1, v3

    .line 33
    iget v3, p0, Lcom/gyailib/library/GYTrackStickerInfo;->imageH:F

    .line 34
    .line 35
    div-float v4, v3, v2

    .line 36
    .line 37
    iget v5, p0, Lcom/gyailib/library/GYTrackStickerInfo;->y:F

    .line 38
    .line 39
    sub-float/2addr v4, v5

    .line 40
    iget p0, p0, Lcom/gyailib/library/GYTrackStickerInfo;->h:F

    .line 41
    .line 42
    div-float/2addr p0, v2

    .line 43
    sub-float/2addr v4, p0

    .line 44
    div-float/2addr v0, v2

    .line 45
    div-float/2addr v1, v0

    .line 46
    div-float/2addr v3, v2

    .line 47
    div-float/2addr v4, v3

    .line 48
    new-instance p0, Lorg/light/lightAssetKit/components/Rect;

    .line 49
    .line 50
    invoke-direct {p0, v4, v1, v1, v4}, Lorg/light/lightAssetKit/components/Rect;-><init>(FFFF)V

    .line 51
    .line 52
    .line 53
    return-object p0
.end method

.method public static final c(Lorg/light/lightAssetKit/components/ScreenTransform;IIJ)Lcom/gyailib/library/GYTrackStickerInfo;
    .locals 9
    .param p0    # Lorg/light/lightAssetKit/components/ScreenTransform;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "stickerTransform"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/gyailib/library/GYTrackStickerInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/gyailib/library/GYTrackStickerInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/light/lightAssetKit/components/ScreenTransform;->getOffset()Lorg/light/lightAssetKit/components/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0}, Lorg/light/lightAssetKit/components/ScreenTransform;->getAnchor()Lorg/light/lightAssetKit/components/Rect;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0}, Lorg/light/lightAssetKit/components/BasicTransform;->getScale()Lorg/light/lightAssetKit/components/Vec3;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget v3, v3, Lorg/light/lightAssetKit/components/Vec3;->x:F

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v3, v4

    .line 35
    :goto_0
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p0}, Lorg/light/lightAssetKit/components/BasicTransform;->getScale()Lorg/light/lightAssetKit/components/Vec3;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    iget v5, v5, Lorg/light/lightAssetKit/components/Vec3;->y:F

    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v5, v4

    .line 58
    :goto_1
    if-nez v5, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const-string/jumbo v6, "TavAssetCreator"

    .line 68
    .line 69
    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "convertStickerTransform2StickerInfo anchor "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, " offsetRect "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v7, " scaleX "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v6, v4}, Lcom/tencent/tavcut/core/render/log/TavLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget v4, v2, Lorg/light/lightAssetKit/components/Rect;->left:F

    .line 115
    .line 116
    int-to-float p1, p1

    .line 117
    mul-float/2addr v4, p1

    .line 118
    const/high16 v6, 0x40000000    # 2.0f

    .line 119
    .line 120
    div-float/2addr v4, v6

    .line 121
    iget v2, v2, Lorg/light/lightAssetKit/components/Rect;->top:F

    .line 122
    .line 123
    int-to-float p2, p2

    .line 124
    mul-float/2addr v2, p2

    .line 125
    div-float/2addr v2, v6

    .line 126
    iget v7, v1, Lorg/light/lightAssetKit/components/Rect;->left:F

    .line 127
    .line 128
    neg-float v7, v7

    .line 129
    const/4 v8, 0x2

    .line 130
    int-to-float v8, v8

    .line 131
    mul-float/2addr v7, v8

    .line 132
    mul-float/2addr v7, v3

    .line 133
    iget v1, v1, Lorg/light/lightAssetKit/components/Rect;->top:F

    .line 134
    .line 135
    mul-float/2addr v1, v8

    .line 136
    mul-float/2addr v1, v5

    .line 137
    iput v7, v0, Lcom/gyailib/library/GYTrackStickerInfo;->w:F

    .line 138
    .line 139
    iput v1, v0, Lcom/gyailib/library/GYTrackStickerInfo;->h:F

    .line 140
    .line 141
    div-float v3, p1, v6

    .line 142
    .line 143
    add-float/2addr v3, v4

    .line 144
    div-float/2addr v7, v6

    .line 145
    sub-float/2addr v3, v7

    .line 146
    iput v3, v0, Lcom/gyailib/library/GYTrackStickerInfo;->x:F

    .line 147
    .line 148
    div-float v3, p2, v6

    .line 149
    .line 150
    sub-float/2addr v3, v2

    .line 151
    div-float/2addr v1, v6

    .line 152
    sub-float/2addr v3, v1

    .line 153
    iput v3, v0, Lcom/gyailib/library/GYTrackStickerInfo;->y:F

    .line 154
    .line 155
    invoke-virtual {p0}, Lorg/light/lightAssetKit/components/BasicTransform;->getRotation()Lorg/light/lightAssetKit/components/Quat;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-nez p0, :cond_5

    .line 160
    .line 161
    const/4 p0, 0x0

    .line 162
    iput p0, v0, Lcom/gyailib/library/GYTrackStickerInfo;->radian:F

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    sget-object v1, Lcom/tencent/tavcut/core/utils/b;->a:Lcom/tencent/tavcut/core/utils/b;

    .line 166
    .line 167
    invoke-virtual {v1, p0}, Lcom/tencent/tavcut/core/utils/b;->c(Lorg/light/lightAssetKit/components/Quat;)Lorg/light/lightAssetKit/components/Vec3;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget p0, p0, Lorg/light/lightAssetKit/components/Vec3;->z:F

    .line 172
    .line 173
    const v1, 0x42652ee1

    .line 174
    .line 175
    .line 176
    mul-float/2addr p0, v1

    .line 177
    iput p0, v0, Lcom/gyailib/library/GYTrackStickerInfo;->radian:F

    .line 178
    .line 179
    :goto_2
    iput p1, v0, Lcom/gyailib/library/GYTrackStickerInfo;->imageW:F

    .line 180
    .line 181
    iput p2, v0, Lcom/gyailib/library/GYTrackStickerInfo;->imageH:F

    .line 182
    .line 183
    iput-wide p3, v0, Lcom/gyailib/library/GYTrackStickerInfo;->timestamp:J

    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_6
    :goto_3
    const-string/jumbo p0, "convertStickerTransform2StickerInfo legal data: offset null"

    .line 187
    .line 188
    .line 189
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    return-object v4
.end method

.method public static final d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "input"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v6, Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/high16 v1, -0x40800000    # -1.0f

    .line 15
    .line 16
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v7, 0x1

    .line 30
    move-object v1, p0

    .line 31
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, "flipBitmap"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static final e(Ljava/util/ArrayList;J)Lcom/gyailib/library/GYTrackStickerInfo;
    .locals 7
    .param p0    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/gyailib/library/GYTrackStickerInfo;",
            ">;J)",
            "Lcom/gyailib/library/GYTrackStickerInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "stickerTrackerResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v0, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/gyailib/library/GYTrackStickerInfo;

    .line 27
    .line 28
    iget-wide v3, v3, Lcom/gyailib/library/GYTrackStickerInfo;->timestamp:J

    .line 29
    .line 30
    cmp-long v3, v3, p1

    .line 31
    .line 32
    if-ltz v3, :cond_3

    .line 33
    .line 34
    add-int/lit8 v0, v2, -0x1

    .line 35
    .line 36
    if-gez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/gyailib/library/GYTrackStickerInfo;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/gyailib/library/GYTrackStickerInfo;

    .line 50
    .line 51
    iget-wide v3, v1, Lcom/gyailib/library/GYTrackStickerInfo;->timestamp:J

    .line 52
    .line 53
    sub-long/2addr v3, p1

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/gyailib/library/GYTrackStickerInfo;

    .line 63
    .line 64
    iget-wide v5, v1, Lcom/gyailib/library/GYTrackStickerInfo;->timestamp:J

    .line 65
    .line 66
    sub-long/2addr v5, p1

    .line 67
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    cmp-long p1, v3, p1

    .line 72
    .line 73
    if-gez p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/gyailib/library/GYTrackStickerInfo;

    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lcom/gyailib/library/GYTrackStickerInfo;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-object v1
.end method

.method public static final f(Lorg/light/lightAssetKit/Entity;)Lorg/light/lightAssetKit/components/TimeOffset;
    .locals 2
    .param p0    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "components"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/light/lightAssetKit/components/Component;

    .line 34
    .line 35
    instance-of v1, v0, Lorg/light/lightAssetKit/components/TimeOffset;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v0, Lorg/light/lightAssetKit/components/TimeOffset;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static final g(Lorg/light/lightAssetKit/Entity;)Lorg/light/lightAssetKit/components/ScreenTransform;
    .locals 2
    .param p0    # Lorg/light/lightAssetKit/Entity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "entity"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/light/lightAssetKit/Entity;->getComponents()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, "components"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lorg/light/lightAssetKit/components/Component;

    .line 34
    .line 35
    instance-of v1, v0, Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v0, Lorg/light/lightAssetKit/components/ScreenTransform;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static final h(Lorg/light/bean/Texture;)Landroid/graphics/Bitmap;
    .locals 12
    .param p0    # Lorg/light/bean/Texture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "input"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lorg/light/bean/Texture;->width:I

    .line 8
    .line 9
    iget v1, p0, Lorg/light/bean/Texture;->height:I

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    new-array v9, v8, [I

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 31
    .line 32
    .line 33
    aget v1, v9, v10

    .line 34
    .line 35
    const v11, 0x8d40

    .line 36
    .line 37
    .line 38
    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0xde1

    .line 42
    .line 43
    iget v2, p0, Lorg/light/bean/Texture;->id:I

    .line 44
    .line 45
    const v3, 0x8ce0

    .line 46
    .line 47
    .line 48
    invoke-static {v11, v3, v1, v2, v10}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    iget v3, p0, Lorg/light/bean/Texture;->width:I

    .line 54
    .line 55
    iget v4, p0, Lorg/light/bean/Texture;->height:I

    .line 56
    .line 57
    const/16 v5, 0x1908

    .line 58
    .line 59
    const/16 v6, 0x1401

    .line 60
    .line 61
    move-object v7, v0

    .line 62
    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 66
    .line 67
    .line 68
    invoke-static {v8, v9, v10}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 69
    .line 70
    .line 71
    iget v1, p0, Lorg/light/bean/Texture;->width:I

    .line 72
    .line 73
    iget p0, p0, Lorg/light/bean/Texture;->height:I

    .line 74
    .line 75
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    invoke-static {v1, p0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "bitmap"

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method
