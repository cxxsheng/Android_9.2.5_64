.class public final Lcom/tencent/videocut/render/extension/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u0012\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u001a\u0012\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/videocut/model/FilterModel;",
        "",
        "isVideoTrackFilter",
        "Lcom/tencent/videocut/render/f;",
        "b",
        "Lcom/tencent/videocut/render/l;",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/videocut/model/FilterModel;Z)Lcom/tencent/videocut/render/l;
    .locals 27
    .param p0    # Lcom/tencent/videocut/model/FilterModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "<this>"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lvf4/c;->f:Lvf4/c;

    .line 10
    .line 11
    invoke-virtual {v1}, Lvf4/c;->q()Lxf4/f;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v3, "videoTrackColorFilter"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo v3, "colorFilter"

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v4, v0, Lcom/tencent/videocut/model/FilterModel;->color:Lcom/tencent/videocut/model/ColorFilterModel;

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lvf4/c;->o()Lxf4/e;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v4, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-wide v5, v0, Lcom/tencent/videocut/model/FilterModel;->startTimeUs:J

    .line 40
    .line 41
    iget-wide v7, v0, Lcom/tencent/videocut/model/FilterModel;->durationUs:J

    .line 42
    .line 43
    invoke-interface {v1, v5, v6, v7, v8}, Lxf4/e;->e(JJ)Lorg/light/lightAssetKit/components/TimeOffset;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {v2, v3, v4}, Lxf4/f;->a(Ljava/lang/String;Ljava/util/List;)Lorg/light/lightAssetKit/Entity;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    new-instance v1, Lcom/tencent/videocut/render/l;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 57
    .line 58
    iget-object v8, v0, Lcom/tencent/videocut/model/FilterModel;->id:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x7fe

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    move-object v7, v2

    .line 78
    invoke-direct/range {v7 .. v20}, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;Ljava/lang/Integer;Lcom/tencent/tavcut/core/render/builder/light/model/Event;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/lightAssetKit/components/Rect;Lcom/tencent/tavcut/core/render/builder/light/model/PostEffectOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x4

    .line 83
    move-object v5, v1

    .line 84
    invoke-direct/range {v5 .. v10}, Lcom/tencent/videocut/render/l;-><init>(Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_2
    new-instance v0, Lcom/tencent/videocut/render/l;

    .line 89
    .line 90
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v2, v3, v1}, Lxf4/f;->a(Ljava/lang/String;Ljava/util/List;)Lorg/light/lightAssetKit/Entity;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    new-instance v1, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x0

    .line 109
    .line 110
    const/16 v20, 0x0

    .line 111
    .line 112
    const/16 v21, 0x0

    .line 113
    .line 114
    const/16 v22, 0x0

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const/16 v24, 0x0

    .line 119
    .line 120
    const/16 v25, 0x7ff

    .line 121
    .line 122
    const/16 v26, 0x0

    .line 123
    .line 124
    move-object v13, v1

    .line 125
    invoke-direct/range {v13 .. v26}, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;Ljava/lang/Integer;Lcom/tencent/tavcut/core/render/builder/light/model/Event;Ljava/lang/String;Ljava/lang/Integer;Lorg/light/lightAssetKit/components/Rect;Lcom/tencent/tavcut/core/render/builder/light/model/PostEffectOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 126
    .line 127
    .line 128
    const/4 v15, 0x4

    .line 129
    move-object v11, v0

    .line 130
    invoke-direct/range {v11 .. v16}, Lcom/tencent/videocut/render/l;-><init>(Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    return-object v0
.end method

.method public static final b(Lcom/tencent/videocut/model/FilterModel;Z)Lcom/tencent/videocut/render/f;
    .locals 13
    .param p0    # Lcom/tencent/videocut/model/FilterModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lvf4/c;->f:Lvf4/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lvf4/c;->q()Lxf4/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "videoTrackLutFilter"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v2, "lutFilter"

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v3, p0, Lcom/tencent/videocut/model/FilterModel;->lut:Lcom/tencent/videocut/model/LutFilterModel;

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Lvf4/c;->o()Lxf4/e;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v0}, Lvf4/c;->r()Lxf4/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v5, v3, Lcom/tencent/videocut/model/LutFilterModel;->filePath:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lcom/tencent/videocut/model/FilterModel;->id:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v5, v6}, Lxf4/g;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v5, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    iget-wide v6, p0, Lcom/tencent/videocut/model/FilterModel;->startTimeUs:J

    .line 50
    .line 51
    iget-wide v8, p0, Lcom/tencent/videocut/model/FilterModel;->durationUs:J

    .line 52
    .line 53
    invoke-interface {v4, v6, v7, v8, v9}, Lxf4/e;->e(JJ)Lorg/light/lightAssetKit/components/TimeOffset;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-wide v6, p0, Lcom/tencent/videocut/model/FilterModel;->durationUs:J

    .line 58
    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    cmp-long v10, v6, v8

    .line 62
    .line 63
    if-gez v10, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-wide v8, p0, Lcom/tencent/videocut/model/FilterModel;->startTimeUs:J

    .line 67
    .line 68
    add-long/2addr v8, v6

    .line 69
    :goto_1
    invoke-virtual {p1, v8, v9}, Lorg/light/lightAssetKit/components/TimeOffset;->setEndOffset(J)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;->getKey()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget p1, v3, Lcom/tencent/videocut/model/LutFilterModel;->intensity:F

    .line 80
    .line 81
    const/high16 v3, 0x42c80000    # 100.0f

    .line 82
    .line 83
    div-float/2addr p1, v3

    .line 84
    invoke-interface {v4, p0, p1}, Lxf4/e;->f(Ljava/lang/String;F)Lorg/light/lightAssetKit/components/LUTFilter;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {v5, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v2, v5}, Lxf4/f;->a(Ljava/lang/String;Ljava/util/List;)Lorg/light/lightAssetKit/Entity;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    new-instance p0, Lcom/tencent/videocut/render/f;

    .line 96
    .line 97
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v10, 0x0

    .line 103
    const/16 v11, 0xc

    .line 104
    .line 105
    const/4 v12, 0x0

    .line 106
    move-object v6, p0

    .line 107
    invoke-direct/range {v6 .. v12}, Lcom/tencent/videocut/render/f;-><init>(Lorg/light/lightAssetKit/Entity;Ljava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_3
    sget-object p0, Lcom/tencent/videocut/render/f;->e:Lcom/tencent/videocut/render/f$a;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/videocut/render/f$a;->a()Lcom/tencent/videocut/render/f;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
