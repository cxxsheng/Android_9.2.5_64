.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;->onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationStart",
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
.field final synthetic d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;->a2(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;)Lii1/i;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lii1/i;->d:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;->a2(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;)Lii1/i;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lii1/i;->e:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;->a2(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;)Lii1/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lii1/i;->j:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;->a2(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;)Lii1/i;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lii1/i;->j:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;->b2(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;)Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;->b2(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;)Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;->u2()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_1

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;->a2(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;)Lii1/i;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lii1/i;->h:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;->b2(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;)Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;->B2()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 20
    .line 21
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/adapter/api/IAIOPokeApi;->isVasPokeShockSupport()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;->b2(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;)Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;->t2()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;->playEffect(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/d$bb;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;->b2(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;)Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;->t2()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent$c;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;->b2(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeContentComponent;)Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->isSelf()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/d$bb;-><init>(IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
