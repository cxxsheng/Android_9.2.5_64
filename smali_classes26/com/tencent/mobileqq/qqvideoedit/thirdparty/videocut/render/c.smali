.class public abstract Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;
.super Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/b<",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0019\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00032\u0006\u0010\n\u001a\u00020\u0003H\u0016J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u0002H\u0016J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0002H\u0016J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016R\u001a\u0010\u0019\u001a\u00020\u00148\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/b;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;",
        "",
        "entityId",
        "",
        "a",
        "originalEntityId",
        "oldData",
        "newData",
        "x",
        "model",
        "",
        "t",
        "newModel",
        "oldModel",
        "",
        "v",
        "w",
        "Lcom/tencent/tavcut/session/a;",
        "c",
        "Lcom/tencent/tavcut/session/a;",
        "u",
        "()Lcom/tencent/tavcut/session/a;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;->c:Lcom/tencent/tavcut/session/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;->c:Lcom/tencent/tavcut/session/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/session/a;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic e(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 2
    .line 3
    check-cast p3, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;->x(ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;->t(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;->v(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;->w(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public t(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;)Ljava/lang/String;
    .locals 1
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;->a()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->id:Ljava/lang/String;

    .line 12
    .line 13
    return-object p1
.end method

.method protected final u()Lcom/tencent/tavcut/session/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;->c:Lcom/tencent/tavcut/session/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;)Z
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "oldModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;->a()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->lut:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;->a()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;->lut:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/LutFilterModel;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;->c()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;->b()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;->b()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-ne p1, p2, :cond_0

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    return p1
.end method

.method public w(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;
    .locals 1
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
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/h;->a()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, v0}, Lbs2/c;->b(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/FilterModel;Z)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public x(ILcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "newData"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;->c:Lcom/tencent/tavcut/session/a;

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;->e()Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/tencent/tavcut/composition/model/component/InputSource;->key:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p2, v0}, Lcom/tencent/tavcut/session/a;->accessInputSource(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;->e()Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;->c:Lcom/tencent/tavcut/session/a;

    .line 35
    .line 36
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;->e()Lcom/tencent/tavcut/composition/model/component/InputSource;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p2, v0}, Lcom/tencent/tavcut/session/a;->j(Lcom/tencent/tavcut/composition/model/component/InputSource;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/q;->c()Lcom/tencent/tavcut/rendermodel/entity/Entity;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Lcom/tencent/tavcut/rendermodel/entity/Entity;->getComponents()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lcom/tencent/tavcut/rendermodel/component/IdentifyComponent;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/c;->c:Lcom/tencent/tavcut/session/a;

    .line 70
    .line 71
    invoke-interface {v0, p1, p3}, Lcom/tencent/tavcut/session/a;->c(ILcom/tencent/tavcut/rendermodel/component/IdentifyComponent;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void
.end method
