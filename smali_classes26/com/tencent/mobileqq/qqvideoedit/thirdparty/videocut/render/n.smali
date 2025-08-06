.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/n;
.super Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0005H\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/n;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;",
        "model",
        "",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;",
        "s",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;",
        "data",
        "",
        "y",
        "w",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/p;",
        "d",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/p;",
        "pipRender",
        "Lcom/tencent/tavcut/session/a;",
        "tavCutSession",
        "<init>",
        "(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/p;Lcom/tencent/tavcut/session/a;)V",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/p;Lcom/tencent/tavcut/session/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/session/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pipRender"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tavCutSession"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;-><init>(Lcom/tencent/tavcut/session/a;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/n;->d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/p;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/n;->y(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/n;->w(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public s(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;)Ljava/util/List;
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->pips:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PipModel;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PipModel;->mediaClip:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;->filter:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v4, v2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->lut:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    new-instance v3, Lkotlin/Pair;

    .line 50
    .line 51
    invoke-static {v1}, Lbs2/e;->c(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/PipModel;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lkotlin/Pair;

    .line 90
    .line 91
    new-instance v8, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    move-object v4, v2

    .line 99
    check-cast v4, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;

    .line 100
    .line 101
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v5, v1

    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    const/4 v6, 0x1

    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v2, v8

    .line 111
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;-><init>(ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    return-object p1
.end method

.method public w(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "model"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;->w(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;Lcom/tencent/tavcut/rendermodel/entity/Entity;Lcom/tencent/tavcut/composition/model/component/InputSource;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public y(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;)I
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;->u()Lcom/tencent/tavcut/session/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;->e()Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/session/a;->j(Lcom/tencent/tavcut/composition/model/component/InputSource;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/n;->d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/p;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;->d()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/b;->i(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;->u()Lcom/tencent/tavcut/session/a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;->c()Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v1, v0, p1}, Lcom/tencent/tavcut/session/a;->e(ILcom/tencent/tavcut/rendermodel/entity/Entity;)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getId()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    :goto_0
    return p1
.end method
