.class public final Lpg4/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u001a\u000e\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u001a\u0016\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000\u001a(\u0010\u000c\u001a\u0004\u0018\u00010\u00002\u0016\u0010\t\u001a\u0012\u0012\u0004\u0012\u00020\u00000\u0007j\u0008\u0012\u0004\u0012\u00020\u0000`\u00082\u0006\u0010\u000b\u001a\u00020\n\u001a\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u000e\u001a\u00020\r\u001a(\u0010\u0016\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\n\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/gyailib/library/GYTrackStickerInfo;",
        "stickerInfo",
        "Lcom/tencent/tavcut/composition/model/component/Rect;",
        "a",
        "offsetRect",
        "Lcom/tencent/tavcut/composition/model/component/Vec3;",
        "b",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "stickerTrackerResult",
        "",
        "targetTime",
        "d",
        "Lcom/tencent/tavcut/rendermodel/entity/Entity;",
        "entity",
        "Lcom/tencent/tavcut/composition/model/component/ScreenTransform;",
        "e",
        "stickerTransform",
        "",
        "imageWidth",
        "imageHeight",
        "timeStamp",
        "c",
        "lib_tavcut_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method public static final a(Lcom/gyailib/library/GYTrackStickerInfo;)Lcom/tencent/tavcut/composition/model/component/Rect;
    .locals 13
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
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance p0, Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 15
    .line 16
    const/high16 v3, -0x40000000    # -2.0f

    .line 17
    .line 18
    const/high16 v4, 0x40000000    # 2.0f

    .line 19
    .line 20
    const/high16 v5, -0x40000000    # -2.0f

    .line 21
    .line 22
    const/high16 v6, 0x40000000    # 2.0f

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/16 v8, 0x10

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    move-object v2, p0

    .line 29
    invoke-direct/range {v2 .. v9}, Lcom/tencent/tavcut/composition/model/component/Rect;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    iget v1, p0, Lcom/gyailib/library/GYTrackStickerInfo;->x:F

    .line 34
    .line 35
    const/high16 v2, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v0, v2

    .line 38
    add-float/2addr v1, v0

    .line 39
    iget v0, p0, Lcom/gyailib/library/GYTrackStickerInfo;->imageW:F

    .line 40
    .line 41
    div-float v3, v0, v2

    .line 42
    .line 43
    sub-float/2addr v1, v3

    .line 44
    iget v3, p0, Lcom/gyailib/library/GYTrackStickerInfo;->imageH:F

    .line 45
    .line 46
    div-float v4, v3, v2

    .line 47
    .line 48
    iget v5, p0, Lcom/gyailib/library/GYTrackStickerInfo;->y:F

    .line 49
    .line 50
    sub-float/2addr v4, v5

    .line 51
    iget p0, p0, Lcom/gyailib/library/GYTrackStickerInfo;->h:F

    .line 52
    .line 53
    div-float/2addr p0, v2

    .line 54
    sub-float/2addr v4, p0

    .line 55
    div-float/2addr v0, v2

    .line 56
    div-float v8, v1, v0

    .line 57
    .line 58
    div-float/2addr v3, v2

    .line 59
    div-float v9, v4, v3

    .line 60
    .line 61
    new-instance p0, Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 62
    .line 63
    const/4 v10, 0x0

    .line 64
    const/16 v11, 0x10

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    move-object v5, p0

    .line 68
    move v6, v8

    .line 69
    move v7, v9

    .line 70
    invoke-direct/range {v5 .. v12}, Lcom/tencent/tavcut/composition/model/component/Rect;-><init>(FFFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    return-object p0
.end method

.method public static final b(Lcom/tencent/tavcut/composition/model/component/Rect;Lcom/gyailib/library/GYTrackStickerInfo;)Lcom/tencent/tavcut/composition/model/component/Vec3;
    .locals 10
    .param p0    # Lcom/tencent/tavcut/composition/model/component/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/gyailib/library/GYTrackStickerInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "offsetRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stickerInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v0, p1, Lcom/gyailib/library/GYTrackStickerInfo;->w:F

    .line 14
    .line 15
    iget p1, p1, Lcom/gyailib/library/GYTrackStickerInfo;->h:F

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/tavcut/composition/model/component/Rect;->left:F

    .line 18
    .line 19
    neg-float v1, v1

    .line 20
    const/4 v2, 0x2

    .line 21
    int-to-float v2, v2

    .line 22
    mul-float/2addr v1, v2

    .line 23
    div-float v4, v0, v1

    .line 24
    .line 25
    iget p0, p0, Lcom/tencent/tavcut/composition/model/component/Rect;->top:F

    .line 26
    .line 27
    mul-float/2addr p0, v2

    .line 28
    div-float v5, p1, p0

    .line 29
    .line 30
    new-instance p0, Lcom/tencent/tavcut/composition/model/component/Vec3;

    .line 31
    .line 32
    const/high16 v6, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v3, p0

    .line 39
    invoke-direct/range {v3 .. v9}, Lcom/tencent/tavcut/composition/model/component/Vec3;-><init>(FFFLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public static final c(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;IIJ)Lcom/gyailib/library/GYTrackStickerInfo;
    .locals 9
    .param p0    # Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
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
    iget-object v1, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->offset:Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->anchor:Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->scale:Lcom/tencent/tavcut/composition/model/component/Vec3;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget v3, v3, Lcom/tencent/tavcut/composition/model/component/Vec3;->x:F

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, v4

    .line 29
    :goto_0
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v5, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->scale:Lcom/tencent/tavcut/composition/model/component/Vec3;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iget v5, v5, Lcom/tencent/tavcut/composition/model/component/Vec3;->y:F

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v5, v4

    .line 50
    :goto_1
    if-nez v5, :cond_3

    .line 51
    .line 52
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-string/jumbo v6, "TavAssetCreator"

    .line 60
    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "convertStickerTransform2StickerInfo anchor "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, " offsetRect "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, " scaleX "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v6, v4}, Lig4/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget v4, v2, Lcom/tencent/tavcut/composition/model/component/Rect;->left:F

    .line 107
    .line 108
    int-to-float p1, p1

    .line 109
    mul-float/2addr v4, p1

    .line 110
    const/high16 v6, 0x40000000    # 2.0f

    .line 111
    .line 112
    div-float/2addr v4, v6

    .line 113
    iget v2, v2, Lcom/tencent/tavcut/composition/model/component/Rect;->top:F

    .line 114
    .line 115
    int-to-float p2, p2

    .line 116
    mul-float/2addr v2, p2

    .line 117
    div-float/2addr v2, v6

    .line 118
    iget v7, v1, Lcom/tencent/tavcut/composition/model/component/Rect;->left:F

    .line 119
    .line 120
    neg-float v7, v7

    .line 121
    const/4 v8, 0x2

    .line 122
    int-to-float v8, v8

    .line 123
    mul-float/2addr v7, v8

    .line 124
    mul-float/2addr v7, v3

    .line 125
    iget v1, v1, Lcom/tencent/tavcut/composition/model/component/Rect;->top:F

    .line 126
    .line 127
    mul-float/2addr v1, v8

    .line 128
    mul-float/2addr v1, v5

    .line 129
    iput v7, v0, Lcom/gyailib/library/GYTrackStickerInfo;->w:F

    .line 130
    .line 131
    iput v1, v0, Lcom/gyailib/library/GYTrackStickerInfo;->h:F

    .line 132
    .line 133
    div-float v3, p1, v6

    .line 134
    .line 135
    add-float/2addr v3, v4

    .line 136
    div-float/2addr v7, v6

    .line 137
    sub-float/2addr v3, v7

    .line 138
    iput v3, v0, Lcom/gyailib/library/GYTrackStickerInfo;->x:F

    .line 139
    .line 140
    div-float v3, p2, v6

    .line 141
    .line 142
    sub-float/2addr v3, v2

    .line 143
    div-float/2addr v1, v6

    .line 144
    sub-float/2addr v3, v1

    .line 145
    iput v3, v0, Lcom/gyailib/library/GYTrackStickerInfo;->y:F

    .line 146
    .line 147
    iget-object p0, p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;->rotation:Lcom/tencent/tavcut/composition/model/component/Quat;

    .line 148
    .line 149
    if-nez p0, :cond_5

    .line 150
    .line 151
    const/4 p0, 0x0

    .line 152
    iput p0, v0, Lcom/gyailib/library/GYTrackStickerInfo;->radian:F

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-static {p0}, Lpg4/d;->b(Lcom/tencent/tavcut/composition/model/component/Quat;)Lcom/tencent/tavcut/composition/model/component/Vec3;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iget p0, p0, Lcom/tencent/tavcut/composition/model/component/Vec3;->z:F

    .line 160
    .line 161
    const v1, 0x42652ee1

    .line 162
    .line 163
    .line 164
    mul-float/2addr p0, v1

    .line 165
    iput p0, v0, Lcom/gyailib/library/GYTrackStickerInfo;->radian:F

    .line 166
    .line 167
    :goto_2
    iput p1, v0, Lcom/gyailib/library/GYTrackStickerInfo;->imageW:F

    .line 168
    .line 169
    iput p2, v0, Lcom/gyailib/library/GYTrackStickerInfo;->imageH:F

    .line 170
    .line 171
    iput-wide p3, v0, Lcom/gyailib/library/GYTrackStickerInfo;->timestamp:J

    .line 172
    .line 173
    return-object v0

    .line 174
    :cond_6
    :goto_3
    const-string/jumbo p0, "convertStickerTransform2StickerInfo legal data: offset null"

    .line 175
    .line 176
    .line 177
    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    return-object v4
.end method

.method public static final d(Ljava/util/ArrayList;J)Lcom/gyailib/library/GYTrackStickerInfo;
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

.method public static final e(Lcom/tencent/tavcut/rendermodel/entity/Entity;)Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .locals 2
    .param p0    # Lcom/tencent/tavcut/rendermodel/entity/Entity;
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
    invoke-virtual {p0}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getComponents()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getData()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v1, v1, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;->getData()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    check-cast p0, Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    new-instance p0, Lkotlin/TypeCastException;

    .line 47
    .line 48
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.tavcut.composition.model.component.ScreenTransform"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method
