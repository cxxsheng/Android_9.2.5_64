.class public final Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;->k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationCancel",
        "",
        "animator",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "onAnimationStart",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;

.field final synthetic e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Landroid/view/ViewPropertyAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->d:Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->f:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->h:Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->f:Landroid/view/View;

    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->f:Landroid/view/View;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->f:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setZ(F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->h:Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->f:Landroid/view/View;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->f:Landroid/view/View;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->f:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setZ(F)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->d:Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->d:Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1$onAnimationEnd$1;

    .line 43
    .line 44
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1$onAnimationEnd$1;-><init>(Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;->j(Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animator"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->d:Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$addAnimateImpl$1;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchAddStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
