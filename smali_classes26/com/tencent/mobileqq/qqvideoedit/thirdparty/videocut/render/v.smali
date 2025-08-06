.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/v;
.super Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/b<",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\tH\u0016J\"\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0010\u001a\u00020\u0003H\u0016J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u0002H\u0016R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/v;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/b;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;",
        "model",
        "",
        "s",
        "data",
        "",
        "t",
        "entityId",
        "",
        "a",
        "originalEntityId",
        "oldData",
        "newData",
        "w",
        "v",
        "",
        "u",
        "Lcom/tencent/tavcut/session/a;",
        "c",
        "Lcom/tencent/tavcut/session/a;",
        "tavCutSession",
        "<init>",
        "(Lcom/tencent/tavcut/session/a;)V",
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
.field private final c:Lcom/tencent/tavcut/session/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tavcut/session/a;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/session/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "tavCutSession"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/v;->c:Lcom/tencent/tavcut/session/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/v;->c:Lcom/tencent/tavcut/session/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/session/a;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/v;->t(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic e(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;

    .line 2
    .line 3
    check-cast p3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/v;->w(ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/v;->u(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/v;->v(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public s(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;)Ljava/util/List;
    .locals 1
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
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;",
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
    iget-object p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaModel;->transitions:Ljava/util/Map;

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
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public t(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;)I
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/v;->c:Lcom/tencent/tavcut/session/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;->b()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;->e()Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/tavcut/session/a;->j(Lcom/tencent/tavcut/composition/model/component/InputSource;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/v;->c:Lcom/tencent/tavcut/session/a;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;->b()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;->c()Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;->a()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {v0, v1, p1}, Lcom/tencent/tavcut/session/a;->f(Lcom/tencent/tavcut/rendermodel/entity/Entity;I)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getId()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public u(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;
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
    iget-object p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;->id:Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public v(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;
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
    invoke-static {p1}, Lbs2/j;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/TransitionModel;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public w(ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;)V
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newData"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;->a()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;->a()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne p2, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/v;->a(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/v;->c:Lcom/tencent/tavcut/session/a;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;->b()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;->e()Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p2, p2, Lcom/tencent/tavcut/composition/model/component/InputSource;->key:Ljava/lang/String;

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    const-string/jumbo p2, ""

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-interface {p1, p2}, Lcom/tencent/tavcut/session/a;->accessInputSource(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;->b()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;->e()Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/v;->c:Lcom/tencent/tavcut/session/a;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;->b()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;->e()Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-interface {p1, p2}, Lcom/tencent/tavcut/session/a;->j(Lcom/tencent/tavcut/composition/model/component/InputSource;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/v;->c:Lcom/tencent/tavcut/session/a;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;->b()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;->c()Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/w;->a()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    invoke-interface {p1, p2, p3}, Lcom/tencent/tavcut/session/a;->f(Lcom/tencent/tavcut/rendermodel/entity/Entity;I)Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 89
    .line 90
    .line 91
    return-void
.end method
