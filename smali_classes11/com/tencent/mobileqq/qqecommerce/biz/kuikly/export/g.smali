.class public final Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\"\u0017\u0010\u0004\u001a\u0004\u0018\u00010\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\"\u0017\u0010\u0008\u001a\u0004\u0018\u00010\u0005*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\"\u0015\u0010\u000c\u001a\u00020\t*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lfa1/a;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;",
        "c",
        "(Lfa1/a;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;",
        "qqRenderView",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;",
        "a",
        "(Lfa1/a;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;",
        "qqKuiklyFragment",
        "",
        "b",
        "(Lfa1/a;)Ljava/lang/String;",
        "qqKuiklyPageName",
        "qqecommerce_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lfa1/a;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;
    .locals 2
    .param p0    # Lfa1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/g;->c(Lfa1/a;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;->u()Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, v0

    .line 20
    :goto_0
    instance-of v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyFragment;

    .line 26
    .line 27
    :cond_1
    return-object v0
.end method

.method public static final b(Lfa1/a;)Ljava/lang/String;
    .locals 2
    .param p0    # Lfa1/a;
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
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/export/g;->c(Lfa1/a;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;->m0()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "page_name"

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object p0, v0

    .line 29
    :goto_0
    instance-of v1, p0, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    :cond_1
    if-nez v0, :cond_2

    .line 37
    .line 38
    const-string/jumbo v0, ""

    .line 39
    .line 40
    .line 41
    :cond_2
    return-object v0
.end method

.method public static final c(Lfa1/a;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;
    .locals 2
    .param p0    # Lfa1/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-interface {p0}, Lfa1/a;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/tencent/kuikly/core/render/android/a;->g()Lcom/tencent/kuikly/core/render/android/d;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lcom/tencent/kuikly/core/render/android/d;->getView()Landroid/view/ViewGroup;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    instance-of v1, p0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/container/QQKuiklyRenderView;

    .line 44
    .line 45
    return-object v0
.end method
