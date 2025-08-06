.class final Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView$a;",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "isReverse",
        "",
        "onAnimationStart",
        "onAnimationEnd",
        "Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;",
        "d",
        "Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;",
        "ktvPlayView",
        "<init>",
        "(Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;)V",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ktvPlayView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView$a;->d:Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView$a;->d:Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;

    .line 2
    .line 3
    const/high16 v0, -0x40800000    # -1.0f

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;->d(Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView$a;->d:Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView$a;->d:Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;->c(Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView$a;->d:Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;->b(Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;)Llk4/a$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Llk4/a$a;->onPlayEnd()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView$a;->d:Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;->c(Lcom/tencent/timi/game/live/impl/danmuku/ktv/KtvPlayView;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
