.class Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;->b(IIIIIFI)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

.field final synthetic e:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$c;->e:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput p1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->j:F

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;

    .line 31
    .line 32
    iget-boolean v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->o:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->j:F

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    cmpl-float v0, v0, v1

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/HeartCombolEffectView$d;->o:Z

    .line 45
    .line 46
    :cond_1
    return-void
.end method
