.class public final Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator;->animateMoveImpl(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animator",
        "",
        "onAnimationStart",
        "onAnimationCancel",
        "onAnimationEnd",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator;

.field final synthetic e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic f:I

.field final synthetic h:Landroid/view/View;

.field final synthetic i:I

.field final synthetic m:Landroid/view/ViewPropertyAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->h:Landroid/view/View;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->i:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->m:Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    .line 15
    .line 16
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
    iget p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->f:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->h:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->i:I

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->h:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->m:Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator;->d(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator;->dispatchFinishedWhenDone()V

    .line 34
    .line 35
    .line 36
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->d:Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/animation/GuildLeftBarAnimator$d;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
