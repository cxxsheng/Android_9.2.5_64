.class public final Lcom/tencent/videocut/render/extension/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0004\u001a\u00020\u0003\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/videocut/model/TransitionModel;",
        "Lcom/tencent/videocut/render/v;",
        "b",
        "",
        "path",
        "Lkotlin/Pair;",
        "",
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
    sget-object v2, Lvf4/c;->f:Lvf4/c;

    .line 32
    .line 33
    invoke-virtual {v2, p0}, Lvf4/c;->A(Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/PagEffectData;->getImageLayerList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    check-cast p0, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v5, v4

    .line 67
    check-cast v5, Lcom/tencent/tavcut/core/render/builder/light/model/pag/ImageLayerData;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/ImageLayerData;->getLayerMarkList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lcom/tencent/tavcut/core/render/builder/light/model/pag/LayerMarkData;

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/LayerMarkData;->getDesc()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    const-string/jumbo v6, "videoTrack"

    .line 88
    .line 89
    .line 90
    invoke-static {v5, v6, v3}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move v5, v1

    .line 96
    :goto_1
    if-eqz v5, :cond_1

    .line 97
    .line 98
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/4 v2, 0x0

    .line 103
    :cond_4
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    const/4 v4, 0x2

    .line 110
    if-ne p0, v4, :cond_5

    .line 111
    .line 112
    move p0, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move p0, v1

    .line 115
    :goto_2
    if-eqz p0, :cond_6

    .line 116
    .line 117
    new-instance v0, Lkotlin/Pair;

    .line 118
    .line 119
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lcom/tencent/tavcut/core/render/builder/light/model/pag/ImageLayerData;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/ImageLayerData;->getLayerIndex()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/tencent/tavcut/core/render/builder/light/model/pag/ImageLayerData;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/builder/light/model/pag/ImageLayerData;->getLayerIndex()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    return-object v0
.end method

.method public static final b(Lcom/tencent/videocut/model/TransitionModel;)Lcom/tencent/videocut/render/v;
    .locals 13
    .param p0    # Lcom/tencent/videocut/model/TransitionModel;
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
    iget-boolean v0, p0, Lcom/tencent/videocut/model/TransitionModel;->isLandscape:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/videocut/model/TransitionModel;->landscapePagPath:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/videocut/model/TransitionModel;->pagPath:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    sget-object v1, Lvf4/c;->f:Lvf4/c;

    .line 17
    .line 18
    invoke-virtual {v1}, Lvf4/c;->r()Lxf4/g;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/tencent/videocut/model/TransitionModel;->id:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v2, v0, v3}, Lxf4/g;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lvf4/c;->o()Lxf4/e;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/transition/TransitionResourceManager;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "ZC_jichu_huadong"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    new-instance v0, Lkotlin/Pair;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-static {v0}, Lcom/tencent/videocut/render/extension/h;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_1
    invoke-virtual {v6}, Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;->getKey()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-wide v9, p0, Lcom/tencent/videocut/model/TransitionModel;->duration:J

    .line 70
    .line 71
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    invoke-interface/range {v7 .. v12}, Lxf4/e;->b(Ljava/lang/String;JII)Lorg/light/lightAssetKit/components/Transition;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v1}, Lvf4/c;->q()Lxf4/f;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v2, "transition"

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v1, v2, v0}, Lxf4/f;->a(Ljava/lang/String;Ljava/util/List;)Lorg/light/lightAssetKit/Entity;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-instance v0, Lcom/tencent/videocut/render/v;

    .line 111
    .line 112
    iget p0, p0, Lcom/tencent/videocut/model/TransitionModel;->position:I

    .line 113
    .line 114
    new-instance v1, Lcom/tencent/videocut/render/l;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x4

    .line 118
    const/4 v9, 0x0

    .line 119
    move-object v4, v1

    .line 120
    invoke-direct/range {v4 .. v9}, Lcom/tencent/videocut/render/l;-><init>(Lorg/light/lightAssetKit/Entity;Lcom/tencent/tavcut/core/render/builder/light/model/InputSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, p0, v1}, Lcom/tencent/videocut/render/v;-><init>(ILcom/tencent/videocut/render/l;)V

    .line 124
    .line 125
    .line 126
    return-object v0
.end method
