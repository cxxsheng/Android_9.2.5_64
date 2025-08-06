.class public final Lcom/tencent/mobileqq/matchfriend/aio/background/state/h;
.super Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ0\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/matchfriend/aio/background/state/h;",
        "Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator;",
        "Lcom/tencent/mobileqq/matchfriend/aio/background/BaseMutualMarkAIOBackgroundProxy$f;",
        "state",
        "Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;",
        "viewParams",
        "",
        "immediate",
        "Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate;",
        "pv",
        "Landroid/view/View;",
        "pagView",
        "",
        "d",
        "<init>",
        "()V",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/BaseStateAnimator;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public d(Lcom/tencent/mobileqq/matchfriend/aio/background/BaseMutualMarkAIOBackgroundProxy$f;Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;ZLcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/matchfriend/aio/background/BaseMutualMarkAIOBackgroundProxy$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "viewParams"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "pv"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "pagView"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/tencent/mobileqq/matchfriend/aio/background/state/h$a;

    .line 26
    .line 27
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/matchfriend/aio/background/state/h$a;-><init>(Lcom/tencent/mobileqq/matchfriend/aio/background/state/a$a;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p5, p1}, Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate;->c(Landroid/view/View;Lcom/tencent/mobileqq/matchfriend/aio/background/PAGViewDelegate$b;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
