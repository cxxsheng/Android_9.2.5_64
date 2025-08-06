.class public final Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;->t(Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\"\u0010\u000b\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
        "onAnimationCancel",
        "onAnimationEnd",
        "",
        "d",
        "Z",
        "isCancel",
        "()Z",
        "setCancel",
        "(Z)V",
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
.field private d:Z

.field final synthetic e:Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;

.field final synthetic f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic h:Landroid/view/View;

.field final synthetic i:Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->e:Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->h:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->i:Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$b;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->b(Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$b;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$moveInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;->b(Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->h:Landroid/view/View;

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->h:Landroid/view/View;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->h:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setZ(F)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->d:Z

    .line 21
    .line 22
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->d:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->h:Landroid/view/View;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->e:Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->i:Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$b;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/guild/widget/anim/b;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/guild/widget/anim/b;-><init>(Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->e:Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->e:Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1$onAnimationEnd$2;

    .line 35
    .line 36
    invoke-direct {v1, p1, v0}, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1$onAnimationEnd$2;-><init>(Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;->j(Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lkotlin/jvm/functions/Function0;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->e:Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/anim/GuildScaleInItemAnimator$startMove$1$1;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
