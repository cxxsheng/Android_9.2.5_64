.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\"\u0015\u0010\u0004\u001a\u00020\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\"\u0015\u0010\u0006\u001a\u00020\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0003\"\u0015\u0010\n\u001a\u00020\u0007*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;",
        "",
        "a",
        "(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;)I",
        "expandState",
        "b",
        "panelState",
        "",
        "c",
        "(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;)Z",
        "isExpandOrExpanding",
        "qqguild_feed_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;)I
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;->getState()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    and-int/lit8 p0, p0, 0x7

    .line 12
    .line 13
    return p0
.end method

.method public static final b(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;)I
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;->getState()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    and-int/lit8 p0, p0, -0x8

    .line 12
    .line 13
    return p0
.end method

.method public static final c(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;)Z
    .locals 3
    .param p0    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/g;->a(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/g;->a(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/framework/animation/e;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ne p0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :cond_1
    :goto_0
    return v2
.end method
