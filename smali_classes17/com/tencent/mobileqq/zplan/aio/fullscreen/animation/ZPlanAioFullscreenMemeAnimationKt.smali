.class public final Lcom/tencent/mobileqq/zplan/aio/fullscreen/animation/ZPlanAioFullscreenMemeAnimationKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a$\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/a;",
        "",
        "bubbleItemHeight",
        "stageViewHeight",
        "",
        "removed",
        "",
        "setFooterHeight",
        "zplan_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final setFooterHeight(Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/a;IIZ)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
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
    if-eqz p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-le p1, p2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sub-int p1, p2, p1

    .line 14
    .line 15
    :goto_0
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/zplan/aio/fullscreen/stage/a;->a(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
