.class Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/CustomFrameAnimationDrawable$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->C(Lcom/tencent/mobileqq/aio/msg/PokeMsgItem;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$d;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$d;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->l(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->e:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$d;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->l(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$h;->d:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$d;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->n(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$d;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->n(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$g;->end()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$d;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->d(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/qqnt/aio/adapter/a;->b(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$d;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->j(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/aio/adapter/api/IAIOHapticApi;->stopEffect(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView$d;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;->p(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/AIOPokeGreatMoveView;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method
