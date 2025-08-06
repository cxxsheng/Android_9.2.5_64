.class Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator;->a(Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$f;

.field final synthetic e:Landroid/view/ViewPropertyAnimator;

.field final synthetic f:Landroid/view/View;

.field final synthetic h:Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator;Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$f;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->h:Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->d:Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->e:Landroid/view/ViewPropertyAnimator;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->e:Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->f:Landroid/view/View;

    .line 23
    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->f:Landroid/view/View;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->f:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->h:Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->d:Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$f;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$f;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->h:Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator;->k:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->d:Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$f;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$f;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->h:Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator;->dispatchFinishedWhenDone()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->h:Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$d;->d:Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$f;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/qqnt/chats/core/anim/DefaultItemAnimator$f;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchChangeStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
