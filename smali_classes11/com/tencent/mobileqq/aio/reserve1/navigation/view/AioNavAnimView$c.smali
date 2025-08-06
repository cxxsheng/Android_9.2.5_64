.class Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->z(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;Z)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$c;->e:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$c;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$c;->e:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->k(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;Landroid/animation/Animator;)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$c;->d:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$c;->e:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$c;->e:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->L()V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$c;->e:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->i(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)Lcom/tencent/mobileqq/aio/reserve1/navigation/view/b;

    .line 42
    .line 43
    .line 44
    return-void
.end method
