.class Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->u()Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$a;->d:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$a;->d:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->e(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$a;->d:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->g(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;)Lcom/tencent/mobileqq/aio/reserve1/navigation/view/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView$a;->d:Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;->o(Lcom/tencent/mobileqq/aio/reserve1/navigation/view/AioNavAnimView;F)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method
