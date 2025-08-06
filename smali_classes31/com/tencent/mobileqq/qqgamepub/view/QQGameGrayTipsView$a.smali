.class Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;->b(Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;)Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->gameAppId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->isInValidGameAppId(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameSubscribeBusEvent;

    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/qqgamepub/data/QQGameSubscribeBusEvent;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePubSubscribe$AppSubscribeInfo;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePubSubscribe$AppSubscribeInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/qqgamepub/data/QQGamePubSubscribe$AppSubscribeInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView$a;->d:Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;->b(Lcom/tencent/mobileqq/qqgamepub/view/QQGameGrayTipsView;)Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->gameAppId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameSubscribeBusEvent;->subscribeInfo:Lcom/tencent/mobileqq/qqgamepub/data/QQGamePubSubscribe$AppSubscribeInfo;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
