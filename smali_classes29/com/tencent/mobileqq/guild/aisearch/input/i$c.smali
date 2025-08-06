.class final Lcom/tencent/mobileqq/guild/aisearch/input/i$c;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/aisearch/input/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u001e\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00060\nH\u0016J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/aisearch/input/i$c;",
        "Landroidx/core/view/WindowInsetsAnimationCompat$Callback;",
        "Landroidx/core/view/WindowInsetsCompat;",
        "insets",
        "",
        "a",
        "Landroidx/core/view/WindowInsetsAnimationCompat;",
        "animation",
        "",
        "onPrepare",
        "",
        "runningAnimations",
        "onProgress",
        "onEnd",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/aisearch/input/i;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/aisearch/input/i;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/input/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->d:Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final a(Landroidx/core/view/WindowInsetsCompat;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->d:Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->d(Lcom/tencent/mobileqq/guild/aisearch/input/i;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->d:Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->l()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->d:Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->a(Lcom/tencent/mobileqq/guild/aisearch/input/i;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-nez p1, :cond_2

    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->d:Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->f(Lcom/tencent/mobileqq/guild/aisearch/input/i;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->h(Lcom/tencent/mobileqq/guild/aisearch/input/i;I)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 44
    .line 45
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method


# virtual methods
.method public onEnd(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 1
    .param p1    # Landroidx/core/view/WindowInsetsAnimationCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onEnd(Landroidx/core/view/WindowInsetsAnimationCompat;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->d:Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->c(Lcom/tencent/mobileqq/guild/aisearch/input/i;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->getTypeMask()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->d:Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->a(Lcom/tencent/mobileqq/guild/aisearch/input/i;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    and-int/2addr p1, v0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->d:Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->e(Lcom/tencent/mobileqq/guild/aisearch/input/i;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->d:Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->i(Lcom/tencent/mobileqq/guild/aisearch/input/i;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onPrepare(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 1
    .param p1    # Landroidx/core/view/WindowInsetsAnimationCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onPrepare(Landroidx/core/view/WindowInsetsAnimationCompat;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->getTypeMask()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->d:Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->a(Lcom/tencent/mobileqq/guild/aisearch/input/i;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    and-int/2addr p1, v0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->d:Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->e(Lcom/tencent/mobileqq/guild/aisearch/input/i;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->d:Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->f(Lcom/tencent/mobileqq/guild/aisearch/input/i;Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2
    .param p1    # Landroidx/core/view/WindowInsetsCompat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/view/WindowInsetsCompat;",
            "Ljava/util/List<",
            "Landroidx/core/view/WindowInsetsAnimationCompat;",
            ">;)",
            "Landroidx/core/view/WindowInsetsCompat;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "insets"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "runningAnimations"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->d:Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->c(Lcom/tencent/mobileqq/guild/aisearch/input/i;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->d:Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->b(Lcom/tencent/mobileqq/guild/aisearch/input/i;Landroidx/core/view/WindowInsetsCompat;)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->d:Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->m()Lcom/tencent/mobileqq/guild/aisearch/input/i$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->a(Landroidx/core/view/WindowInsetsCompat;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/guild/aisearch/input/i$a;->a(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/i$c;->d:Lcom/tencent/mobileqq/guild/aisearch/input/i;

    .line 42
    .line 43
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/guild/aisearch/input/i;->g(Lcom/tencent/mobileqq/guild/aisearch/input/i;I)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method
