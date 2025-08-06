.class Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->l(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->e:Z

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->l(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->d:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->n(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->n(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;->end()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->d(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->j(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;->stopEffect(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e$a;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$e;->d:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->p(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;I)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method
