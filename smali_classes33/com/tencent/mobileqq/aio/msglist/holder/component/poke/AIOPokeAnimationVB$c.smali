.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;->z1(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationUIState$StartVasView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB$c",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationEnd",
        "aio_ext_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "animation"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;->k1(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;->l1(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;->f1(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;->i1(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;)Landroid/view/ViewGroup;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;->f1(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeAnimationVB;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
