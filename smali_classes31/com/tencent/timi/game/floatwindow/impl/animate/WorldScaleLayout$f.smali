.class public final Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$f",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationEnd",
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
.field final synthetic d:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$f;->d:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$f;->d:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->d(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$f;->d:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->m()Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$c;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$f;->d:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->c(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$f;->d:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->d(Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$f;->d:Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout;->m()Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/timi/game/floatwindow/impl/animate/WorldScaleLayout$c;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
