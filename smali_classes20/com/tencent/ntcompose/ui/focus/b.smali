.class public final Lcom/tencent/ntcompose/ui/focus/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u001a\u001a\u0010\u0003\u001a\u00020\u00022\u0010\u0010\u0001\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u0000H\u0000\u001a\u001a\u0010\u0004\u001a\u00020\u00022\u0010\u0010\u0001\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u0000H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView;",
        "view",
        "",
        "b",
        "a",
        "ntcompose_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Z
    .locals 3
    .param p0    # Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p0, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/kuikly/core/base/VirtualViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/ntcompose/ui/focus/b;->a(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    instance-of v1, p0, Lcom/tencent/kuikly/core/views/InputView;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    check-cast p0, Lcom/tencent/kuikly/core/views/InputView;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/InputView;->g2()V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_3
    instance-of v1, p0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    check-cast p0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/TextAreaView;->g2()V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_4
    return v0
.end method

.method public static final b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Z
    .locals 3
    .param p0    # Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
            "**>;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    check-cast p0, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/kuikly/core/base/VirtualViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/ntcompose/ui/focus/b;->b(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    instance-of v1, p0, Lcom/tencent/kuikly/core/views/InputView;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    check-cast p0, Lcom/tencent/kuikly/core/views/InputView;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/InputView;->k2()V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_3
    instance-of v1, p0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    check-cast p0, Lcom/tencent/kuikly/core/views/TextAreaView;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/TextAreaView;->k2()V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_4
    return v0
.end method
