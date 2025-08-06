.class public final Lcom/tencent/tavcut/render/builder/light/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00022\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0007J#\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/tavcut/render/builder/light/a;",
        "",
        "",
        "Lcom/tencent/tavcut/model/ClipSource;",
        "clipSources",
        "Lorg/light/ClipAsset;",
        "a",
        "",
        "Lorg/light/TimeLine;",
        "timeLines",
        "Lcom/tencent/tavcut/composition/model/component/Timeline;",
        "b",
        "([Lorg/light/TimeLine;)Ljava/util/List;",
        "<init>",
        "()V",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/tavcut/render/builder/light/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tavcut/render/builder/light/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tavcut/render/builder/light/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tavcut/render/builder/light/a;->a:Lcom/tencent/tavcut/render/builder/light/a;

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

.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/ClipSource;",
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
    if-eqz v1, :cond_8

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/tavcut/model/ClipSource;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/tavcut/model/ClipSource;->type:Lcom/tencent/tavcut/model/ClipSource$ClipType;

    .line 29
    .line 30
    sget-object v3, Lcom/tencent/tavcut/model/ClipSource$ClipType;->PHOTO:Lcom/tencent/tavcut/model/ClipSource$ClipType;

    .line 31
    .line 32
    if-ne v2, v3, :cond_0

    .line 33
    .line 34
    new-instance v2, Lorg/light/PhotoClip;

    .line 35
    .line 36
    invoke-direct {v2}, Lorg/light/PhotoClip;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lcom/tencent/tavcut/model/ClipSource;->photoEffectPath:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, v2, Lorg/light/PhotoClip;->photoEffectPath:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    new-instance v2, Lorg/light/VideoClip;

    .line 45
    .line 46
    invoke-direct {v2}, Lorg/light/VideoClip;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v3, v1, Lcom/tencent/tavcut/model/ClipSource;->speed:Ljava/lang/Float;

    .line 50
    .line 51
    const/high16 v4, 0x3f800000    # 1.0f

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v3, v4

    .line 61
    :goto_1
    iput v3, v2, Lorg/light/VideoClip;->speed:F

    .line 62
    .line 63
    iget-object v3, v1, Lcom/tencent/tavcut/model/ClipSource;->volume:Ljava/lang/Float;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    :cond_2
    iput v4, v2, Lorg/light/VideoClip;->volume:F

    .line 72
    .line 73
    iget-object v3, v1, Lcom/tencent/tavcut/model/ClipSource;->startOffset:Ljava/lang/Long;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    :goto_2
    iput-wide v3, v2, Lorg/light/VideoClip;->startOffset:J

    .line 85
    .line 86
    :goto_3
    new-instance v3, Landroid/graphics/RectF;

    .line 87
    .line 88
    iget-object v4, v1, Lcom/tencent/tavcut/model/ClipSource;->clipRect:Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    iget v6, v4, Lcom/tencent/tavcut/composition/model/component/Rect;->left:F

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v6, v5

    .line 97
    :goto_4
    if-eqz v4, :cond_5

    .line 98
    .line 99
    iget v7, v4, Lcom/tencent/tavcut/composition/model/component/Rect;->top:F

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move v7, v5

    .line 103
    :goto_5
    if-eqz v4, :cond_6

    .line 104
    .line 105
    iget v8, v4, Lcom/tencent/tavcut/composition/model/component/Rect;->right:F

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move v8, v5

    .line 109
    :goto_6
    if-eqz v4, :cond_7

    .line 110
    .line 111
    iget v5, v4, Lcom/tencent/tavcut/composition/model/component/Rect;->bottom:F

    .line 112
    .line 113
    :cond_7
    invoke-direct {v3, v6, v7, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 114
    .line 115
    .line 116
    iput-object v3, v2, Lorg/light/ClipAsset;->clipRect:Landroid/graphics/RectF;

    .line 117
    .line 118
    iget-wide v3, v1, Lcom/tencent/tavcut/model/ClipSource;->duration:J

    .line 119
    .line 120
    iput-wide v3, v2, Lorg/light/ClipAsset;->duration:J

    .line 121
    .line 122
    iget-object v3, v1, Lcom/tencent/tavcut/model/ClipSource;->path:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v3, v2, Lorg/light/ClipAsset;->path:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/tavcut/model/ClipSource;->matrix:Ljava/util/List;

    .line 127
    .line 128
    invoke-static {v1}, Lcom/tencent/tavcut/rendermodel/transform/MatrixTransform;->transListMatrixToMatrix(Ljava/util/List;)Landroid/graphics/Matrix;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, v2, Lorg/light/ClipAsset;->matrix:Landroid/graphics/Matrix;

    .line 133
    .line 134
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_8
    return-object v0
.end method

.method public static final b([Lorg/light/TimeLine;)Ljava/util/List;
    .locals 23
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
            "Lcom/tencent/tavcut/composition/model/component/Timeline;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "timeLines"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    array-length v2, v0

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_0

    .line 17
    .line 18
    aget-object v4, v0, v3

    .line 19
    .line 20
    new-instance v14, Lcom/tencent/tavcut/composition/model/component/Timeline;

    .line 21
    .line 22
    iget v5, v4, Lorg/light/TimeLine;->entityID:I

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v7, v4, Lorg/light/TimeLine;->type:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v8, Lcom/tencent/tavcut/composition/model/component/TimeRange;

    .line 31
    .line 32
    iget-object v5, v4, Lorg/light/TimeLine;->range:Lorg/light/TimeRange;

    .line 33
    .line 34
    iget-wide v9, v5, Lorg/light/TimeRange;->startTime:J

    .line 35
    .line 36
    iget-wide v11, v5, Lorg/light/TimeRange;->duration:J

    .line 37
    .line 38
    const/16 v20, 0x0

    .line 39
    .line 40
    const/16 v21, 0x4

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    move-object v15, v8

    .line 45
    move-wide/from16 v16, v9

    .line 46
    .line 47
    move-wide/from16 v18, v11

    .line 48
    .line 49
    invoke-direct/range {v15 .. v22}, Lcom/tencent/tavcut/composition/model/component/TimeRange;-><init>(JJLokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    iget-wide v9, v4, Lorg/light/TimeLine;->time:J

    .line 53
    .line 54
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget-object v10, v4, Lorg/light/TimeLine;->event:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    const/16 v12, 0x20

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    move-object v5, v14

    .line 65
    invoke-direct/range {v5 .. v13}, Lcom/tencent/tavcut/composition/model/component/Timeline;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/TimeRange;Ljava/lang/Long;Ljava/lang/String;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    return-object v1
.end method
