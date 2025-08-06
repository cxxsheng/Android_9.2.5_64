.class public final Lcom/tencent/tavcut/core/render/builder/light/LightEntityTransHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0007H\u0007J!\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0007\u00a2\u0006\u0002\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/builder/light/LightEntityTransHelper;",
        "",
        "()V",
        "copyByteArray",
        "",
        "byteArray",
        "transClipSourcesToClipAssets",
        "",
        "Lorg/light/ClipAsset;",
        "clipSources",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "transLightTimeLineToTimeline",
        "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
        "timeLines",
        "",
        "Lorg/light/TimeLine;",
        "([Lorg/light/TimeLine;)Ljava/util/List;",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/tavcut/core/render/builder/light/LightEntityTransHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/LightEntityTransHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/builder/light/LightEntityTransHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavcut/core/render/builder/light/LightEntityTransHelper;->INSTANCE:Lcom/tencent/tavcut/core/render/builder/light/LightEntityTransHelper;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final copyByteArray([B)[B
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    new-array p1, v0, [B

    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    array-length v1, p1

    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    array-length v2, p1

    .line 11
    if-gtz v2, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    array-length v2, p1

    .line 15
    :goto_0
    if-ge v0, v2, :cond_2

    .line 16
    .line 17
    aget-byte v3, p1, v0

    .line 18
    .line 19
    aput-byte v3, v1, v0

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return-object v1
.end method

.method public static final transClipSourcesToClipAssets(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/light/ClipAsset;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "clipSources"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_a

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getType()Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;->PHOTO:Lcom/tencent/tavcut/core/render/builder/light/model/type/ClipType;

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    new-instance v2, Lorg/light/PhotoClip;

    .line 37
    .line 38
    invoke-direct {v2}, Lorg/light/PhotoClip;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPhotoEffectPath()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v2, Lorg/light/PhotoClip;->photoEffectPath:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/tavcut/core/render/builder/light/LightEntityTransHelper;->INSTANCE:Lcom/tencent/tavcut/core/render/builder/light/LightEntityTransHelper;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getByteArray()Lokio/ByteString;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4}, Lokio/ByteString;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    const/4 v4, 0x0

    .line 61
    :goto_1
    invoke-direct {v3, v4}, Lcom/tencent/tavcut/core/render/builder/light/LightEntityTransHelper;->copyByteArray([B)[B

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v2, Lorg/light/PhotoClip;->bytes:[B

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_1
    new-instance v2, Lorg/light/VideoClip;

    .line 69
    .line 70
    invoke-direct {v2}, Lorg/light/VideoClip;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getSpeed()Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/high16 v4, 0x3f800000    # 1.0f

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v3, v4

    .line 87
    :goto_2
    iput v3, v2, Lorg/light/VideoClip;->speed:F

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getVolume()Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    :cond_3
    iput v4, v2, Lorg/light/VideoClip;->volume:F

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getStartOffset()Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    const-wide/16 v3, 0x0

    .line 113
    .line 114
    :goto_3
    iput-wide v3, v2, Lorg/light/VideoClip;->startOffset:J

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getAutoLoop()Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_5

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    goto :goto_4

    .line 127
    :cond_5
    const/4 v3, 0x0

    .line 128
    :goto_4
    iput-boolean v3, v2, Lorg/light/VideoClip;->autoLoop:Z

    .line 129
    .line 130
    :goto_5
    new-instance v3, Landroid/graphics/RectF;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getClipRect()Lorg/light/lightAssetKit/components/Rect;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/4 v5, 0x0

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    iget v4, v4, Lorg/light/lightAssetKit/components/Rect;->left:F

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_6
    move v4, v5

    .line 143
    :goto_6
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getClipRect()Lorg/light/lightAssetKit/components/Rect;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_7

    .line 148
    .line 149
    iget v6, v6, Lorg/light/lightAssetKit/components/Rect;->top:F

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_7
    move v6, v5

    .line 153
    :goto_7
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getClipRect()Lorg/light/lightAssetKit/components/Rect;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v7, :cond_8

    .line 158
    .line 159
    iget v7, v7, Lorg/light/lightAssetKit/components/Rect;->right:F

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_8
    move v7, v5

    .line 163
    :goto_8
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getClipRect()Lorg/light/lightAssetKit/components/Rect;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    if-eqz v8, :cond_9

    .line 168
    .line 169
    iget v5, v8, Lorg/light/lightAssetKit/components/Rect;->bottom:F

    .line 170
    .line 171
    :cond_9
    invoke-direct {v3, v4, v6, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 172
    .line 173
    .line 174
    iput-object v3, v2, Lorg/light/ClipAsset;->clipRect:Landroid/graphics/RectF;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getDuration()J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    iput-wide v3, v2, Lorg/light/ClipAsset;->duration:J

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getPath()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    iput-object v3, v2, Lorg/light/ClipAsset;->path:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;->getMatrix()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Lcom/tencent/tavcut/core/render/util/MatrixTransform;->transListMatrixToMatrix(Ljava/util/List;)Landroid/graphics/Matrix;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iput-object v1, v2, Lorg/light/ClipAsset;->matrix:Landroid/graphics/Matrix;

    .line 197
    .line 198
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_a
    return-object v0
.end method

.method public static final transLightTimeLineToTimeline([Lorg/light/TimeLine;)Ljava/util/List;
    .locals 13
    .param p0    # [Lorg/light/TimeLine;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/light/TimeLine;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "timeLines"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    aget-object v3, p0, v2

    .line 17
    .line 18
    new-instance v10, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;

    .line 19
    .line 20
    iget v4, v3, Lorg/light/TimeLine;->entityID:I

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, v3, Lorg/light/TimeLine;->type:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v7, Lorg/light/TimeRange;

    .line 29
    .line 30
    iget-object v4, v3, Lorg/light/TimeLine;->range:Lorg/light/TimeRange;

    .line 31
    .line 32
    iget-wide v8, v4, Lorg/light/TimeRange;->startTime:J

    .line 33
    .line 34
    iget-wide v11, v4, Lorg/light/TimeRange;->duration:J

    .line 35
    .line 36
    invoke-direct {v7, v8, v9, v11, v12}, Lorg/light/TimeRange;-><init>(JJ)V

    .line 37
    .line 38
    .line 39
    iget-wide v8, v3, Lorg/light/TimeLine;->time:J

    .line 40
    .line 41
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    iget-object v9, v3, Lorg/light/TimeLine;->event:Ljava/lang/String;

    .line 46
    .line 47
    move-object v4, v10

    .line 48
    invoke-direct/range {v4 .. v9}, Lcom/tencent/tavcut/core/render/builder/light/model/Timeline;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lorg/light/TimeRange;Ljava/lang/Long;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v0
.end method
