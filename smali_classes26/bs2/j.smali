.class public final Lbs2/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0004\u001a\u00020\u0003\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;",
        "b",
        "",
        "path",
        "Lkotlin/Pair;",
        "",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lkotlin/Pair;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lcom/tencent/videocut/utils/g;->a:Lcom/tencent/videocut/utils/g;

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Lcom/tencent/videocut/utils/g;->h(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    sget-object v2, Lsf4/b;->e:Lsf4/b;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Lsf4/b;->z(Ljava/lang/String;)Lcom/tencent/tavcut/model/PagEffectData;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lcom/tencent/tavcut/model/PagEffectData;->imageLayerList:Ljava/util/List;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v5, v4

    .line 65
    check-cast v5, Lcom/tencent/tavcut/model/ImageLayerData;

    .line 66
    .line 67
    iget-object v5, v5, Lcom/tencent/tavcut/model/ImageLayerData;->layerMarkList:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcom/tencent/tavcut/model/LayerMarkData;

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    iget-object v5, v5, Lcom/tencent/tavcut/model/LayerMarkData;->desc:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    const-string/jumbo v6, "videoTrack"

    .line 82
    .line 83
    .line 84
    invoke-static {v5, v6, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v5, v1

    .line 90
    :goto_1
    if-eqz v5, :cond_1

    .line 91
    .line 92
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    const/4 v2, 0x0

    .line 97
    :cond_4
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/4 v4, 0x2

    .line 104
    if-ne p0, v4, :cond_5

    .line 105
    .line 106
    move p0, v3

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move p0, v1

    .line 109
    :goto_2
    if-eqz p0, :cond_6

    .line 110
    .line 111
    new-instance v0, Lkotlin/Pair;

    .line 112
    .line 113
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lcom/tencent/tavcut/model/ImageLayerData;

    .line 118
    .line 119
    iget p0, p0, Lcom/tencent/tavcut/model/ImageLayerData;->layerIndex:I

    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/tencent/tavcut/model/ImageLayerData;

    .line 130
    .line 131
    iget v1, v1, Lcom/tencent/tavcut/model/ImageLayerData;->layerIndex:I

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    return-object v0
.end method

.method public static final b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;
    .locals 13
    .param p0    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;->isLandscape:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;->landscapePagPath:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;->pagPath:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    sget-object v1, Lsf4/b;->e:Lsf4/b;

    .line 17
    .line 18
    invoke-virtual {v1}, Lsf4/b;->q()Lbg4/g;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;->id:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v2, v0, v3}, Lbg4/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lsf4/b;->n()Lbg4/e;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v0}, Lbs2/j;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, v6, Lcom/tencent/tavcut/composition/model/component/InputSource;->key:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    :cond_1
    move-object v8, v3

    .line 44
    iget-wide v9, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;->duration:J

    .line 45
    .line 46
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    move-object v7, v2

    .line 67
    invoke-interface/range {v7 .. v12}, Lbg4/e;->b(Ljava/lang/String;JII)Lcom/tencent/tavcut/composition/model/component/Transition;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v2}, Lbg4/e;->m()Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "transition"

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v4}, Lbg4/e;->a(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/EntityIdentifier;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1}, Lsf4/b;->p()Lbg4/f;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v5, 0x3

    .line 87
    new-array v5, v5, [Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 88
    .line 89
    new-instance v7, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 90
    .line 91
    invoke-direct {v7, v0}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    aput-object v7, v5, v0

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 98
    .line 99
    invoke-direct {v0, v3}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    aput-object v0, v5, v3

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 106
    .line 107
    invoke-direct {v0, v2}, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;-><init>(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x2

    .line 111
    aput-object v0, v5, v2

    .line 112
    .line 113
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v1, v4, v0}, Lbg4/f;->a(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;

    .line 122
    .line 123
    iget p0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;->position:I

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    const/4 v8, 0x4

    .line 129
    const/4 v9, 0x0

    .line 130
    move-object v4, v1

    .line 131
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;-><init>(Lcom/tencent/tavcut/rendermodel/entity/Entity;Lcom/tencent/tavcut/composition/model/component/InputSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;-><init>(ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method
