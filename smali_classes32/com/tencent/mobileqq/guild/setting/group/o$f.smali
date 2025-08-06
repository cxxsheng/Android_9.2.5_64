.class public final Lcom/tencent/mobileqq/guild/setting/group/o$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/group/o;->i(Lcom/tencent/mobileqq/guild/setting/group/o$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/group/o$f",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animator",
        "",
        "onAnimationStart",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/group/o;

.field final synthetic e:Lcom/tencent/mobileqq/guild/setting/group/o$b;

.field final synthetic f:Landroid/view/ViewPropertyAnimator;

.field final synthetic h:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/group/o;Lcom/tencent/mobileqq/guild/setting/group/o$b;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$f;->d:Lcom/tencent/mobileqq/guild/setting/group/o;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/group/o$f;->e:Lcom/tencent/mobileqq/guild/setting/group/o$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/group/o$f;->f:Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/setting/group/o$f;->h:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$f;->f:Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$f;->h:Landroid/view/View;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$f;->h:Landroid/view/View;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$f;->h:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$f;->d:Lcom/tencent/mobileqq/guild/setting/group/o;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/o$f;->e:Lcom/tencent/mobileqq/guild/setting/group/o$b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/group/o$b;->d()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$f;->d:Lcom/tencent/mobileqq/guild/setting/group/o;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/o;->q()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/o$f;->e:Lcom/tencent/mobileqq/guild/setting/group/o$b;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/group/o$b;->d()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$f;->d:Lcom/tencent/mobileqq/guild/setting/group/o;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/o;->dispatchFinishedWhenDone()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$f;->d:Lcom/tencent/mobileqq/guild/setting/group/o;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/o$f;->e:Lcom/tencent/mobileqq/guild/setting/group/o$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/group/o$b;->d()Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
