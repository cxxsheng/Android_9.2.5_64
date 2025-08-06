.class public final Lcom/tencent/qqnt/aio/utils/TipsBarAnimatorUtilsKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001a\'\u0010\u0006\u001a\u00020\u0003*\u00020\u00002\u001b\u0008\u0002\u0010\u0005\u001a\u0015\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001\u00a2\u0006\u0002\u0008\u0004\u001a\'\u0010\u0007\u001a\u00020\u0003*\u00020\u00002\u001b\u0008\u0002\u0010\u0005\u001a\u0015\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001\u00a2\u0006\u0002\u0008\u0004\u001aN\u0010\u000b\u001a\u00020\u0003*\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00002\u001b\u0008\u0002\u0010\t\u001a\u0015\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001\u00a2\u0006\u0002\u0008\u00042\u001b\u0008\u0002\u0010\n\u001a\u0015\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroid/view/View;",
        "Lkotlin/Function1;",
        "Lcom/tencent/qqnt/aio/utils/ai;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "init",
        "c",
        "a",
        "replaceView",
        "hideBlock",
        "showBlock",
        "b",
        "aio_kit_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/aio/utils/ai;",
            "Lkotlin/Unit;",
            ">;)V"
        }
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
    new-instance v0, Lcom/tencent/qqnt/aio/utils/ai;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/utils/ai;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/aio/utils/TipsBarAnimatorUtilsKt$hideTipsBarAnimator$1$1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/utils/TipsBarAnimatorUtilsKt$hideTipsBarAnimator$1$1;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/utils/ai;->c(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/utils/ai;->f()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final b(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/aio/utils/ai;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/aio/utils/ai;",
            "Lkotlin/Unit;",
            ">;)V"
        }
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
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/utils/ai;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/utils/ai;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance p2, Lcom/tencent/qqnt/aio/utils/TipsBarAnimatorUtilsKt$replaceTipsBarAnimator$1$1;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/aio/utils/TipsBarAnimatorUtilsKt$replaceTipsBarAnimator$1$1;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lcom/tencent/qqnt/aio/utils/ai;->c(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/utils/ai;->f()V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lcom/tencent/qqnt/aio/utils/ai;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/utils/ai;-><init>()V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    new-instance p2, Lcom/tencent/qqnt/aio/utils/TipsBarAnimatorUtilsKt$replaceTipsBarAnimator$2$1;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lcom/tencent/qqnt/aio/utils/TipsBarAnimatorUtilsKt$replaceTipsBarAnimator$2$1;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/aio/utils/ai;->c(Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/utils/ai;->f()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final c(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/aio/utils/ai;",
            "Lkotlin/Unit;",
            ">;)V"
        }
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
    new-instance v0, Lcom/tencent/qqnt/aio/utils/ai;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/utils/ai;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/aio/utils/TipsBarAnimatorUtilsKt$showTipsBarAnimator$1$1;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/utils/TipsBarAnimatorUtilsKt$showTipsBarAnimator$1$1;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/utils/ai;->c(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/utils/ai;->f()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
