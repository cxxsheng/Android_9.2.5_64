.class public final Lcom/tencent/mobileqq/guild/setting/group/o$l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/group/o;->m(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;)V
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
        "com/tencent/mobileqq/guild/setting/group/o$l",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animator",
        "",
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
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

.field final synthetic e:Lcom/tencent/mobileqq/guild/setting/group/o;

.field final synthetic f:Landroid/view/ViewPropertyAnimator;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;Lcom/tencent/mobileqq/guild/setting/group/o;Landroid/view/ViewPropertyAnimator;ILcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->d:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->e:Lcom/tencent/mobileqq/guild/setting/group/o;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->f:Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->i:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->d:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->e:Lcom/tencent/mobileqq/guild/setting/group/o;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->d:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->d:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;->l()Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->f:Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->d:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;->l()Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->h:I

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setRotation(Landroid/view/View;F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->e:Lcom/tencent/mobileqq/guild/setting/group/o;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/o;->q()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->i:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->d:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->i:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

    .line 65
    .line 66
    if-eq p1, v0, :cond_0

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->e:Lcom/tencent/mobileqq/guild/setting/group/o;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->e:Lcom/tencent/mobileqq/guild/setting/group/o;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/o;->dispatchFinishedWhenDone()V

    .line 77
    .line 78
    .line 79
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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->i:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;->l()Landroid/widget/ImageView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->e:Lcom/tencent/mobileqq/guild/setting/group/o;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/group/o$l;->i:Lcom/tencent/mobileqq/guild/setting/group/adapterDelegate/UnbindGroupAdapterDelegate$a;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
