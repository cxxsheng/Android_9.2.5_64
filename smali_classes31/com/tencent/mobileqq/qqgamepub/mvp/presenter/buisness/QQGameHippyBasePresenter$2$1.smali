.class Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;->a(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2$1;->e:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2$1;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 33
    .line 34
    iget-object v2, v1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->arkAppName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;

    .line 49
    .line 50
    iget-object v3, v1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->arkAppName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;->addNotify(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2$1;->e:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;->d:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->C:Ljava/util/List;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->arkAppName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2$1;->e:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;->d:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2$1;->d:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->M(Ljava/util/ArrayList;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
