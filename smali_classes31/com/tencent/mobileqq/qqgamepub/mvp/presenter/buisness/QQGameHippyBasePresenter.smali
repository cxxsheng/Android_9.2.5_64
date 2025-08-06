.class public abstract Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;
.super Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$c;,
        Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lqp2/a;",
        "M:",
        "Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;",
        ">",
        "Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a<",
        "TV;TM;>;",
        "Lmqq/observer/BusinessObserver;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lmp2/a;

.field public final E:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter<",
            "TV;TM;>.b;"
        }
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter<",
            "TV;TM;>.c;"
        }
    .end annotation
.end field

.field protected f:Lcom/tencent/common/app/AppInterface;

.field private h:Lcom/tencent/mobileqq/qqgamepub/web/b;

.field public i:I

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x64cd

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {}, Lfj1/a;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->i:I

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->C:Ljava/util/List;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$b;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$b;-><init>(Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->E:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$b;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$c;-><init>(Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->F:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$c;

    .line 41
    .line 42
    return-void
.end method

.method private declared-synchronized E(Landroid/content/Intent;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "arkViewId"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "isAioDeletMsg"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->m:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 34
    .line 35
    iget-wide v3, v2, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->uniseq:J

    .line 36
    .line 37
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v2, 0x0

    .line 49
    :goto_0
    if-eqz v2, :cond_3

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    const-class p1, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;

    .line 60
    .line 61
    iget-wide v1, v2, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->msgId:J

    .line 62
    .line 63
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;->deleteMsg(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->y()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const v1, 0x7f1240c8

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->D(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    :cond_3
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    monitor-exit p0

    .line 88
    throw p1
.end method

.method private G()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "action_qgame_delete_ad"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->E:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$b;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "GamePAHippyBaseFragment register BroadCastReceiver error: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QQGamePub_QQGameHippyBasePresenter"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private J()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->C:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;->unRegistVolumnReceiver(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->F:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$c;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;->deleteObserver(Ljava/util/Observer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->e:Lop2/a;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;->b()Lcom/tencent/mobileqq/qqgamepub/api/IGamePubAccountMsgService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->D:Lmp2/a;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IGamePubAccountMsgService;->deleteObserver(Ljava/util/Observer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->m(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->E(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "data"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "gc_hippy_rec_ark"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->I(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public A()Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v2, "[getHippyQQEngine] view is detach"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "QQGamePub_QQGameHippyBasePresenter"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->d:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lqp2/a;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Lqp2/a;->gg()Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_2
    return-object v1
.end method

.method protected B()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x5

    .line 25
    return v0
.end method

.method public C()Lcom/tencent/mobileqq/qqgamepub/web/b;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/web/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->h:Lcom/tencent/mobileqq/qqgamepub/web/b;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/web/b;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqgamepub/web/b;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->h:Lcom/tencent/mobileqq/qqgamepub/web/b;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->h:Lcom/tencent/mobileqq/qqgamepub/web/b;

    .line 32
    .line 33
    return-object v0
.end method

.method public D(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected F()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->y()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "msgList"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->m:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$2;-><init>(Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->D:Lmp2/a;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->e:Lop2/a;

    .line 44
    .line 45
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;->b()Lcom/tencent/mobileqq/qqgamepub/api/IGamePubAccountMsgService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->D:Lmp2/a;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IGamePubAccountMsgService;->addObserver(Ljava/util/Observer;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->m:Ljava/util/List;

    .line 57
    .line 58
    const-class v1, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;

    .line 77
    .line 78
    iget-object v3, v2, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->arkAppName:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;

    .line 91
    .line 92
    iget-object v4, v2, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->arkAppName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;->addNotify(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->C:Ljava/util/List;

    .line 98
    .line 99
    iget-object v2, v2, Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;->arkAppName:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->F:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$c;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;->addObserver(Ljava/util/Observer;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->n()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->f:Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setUnshowedUnreadCnt(I)V

    .line 34
    .line 35
    .line 36
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgamepub/nt/api/IQQGamePubMsgApi;->setMsgRead()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public I(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->A()Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 50
    .line 51
    invoke-interface {v0, p1, p2}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "sendHippyNativeEvent fail:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string/jumbo p2, "QQGamePub_QQGameHippyBasePresenter"

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->E:Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$b;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public M(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqgamepub/data/QQGameMsgInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public o(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lorg/json/JSONObject;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/16 p2, 0x1f

    .line 41
    .line 42
    if-ne p1, p2, :cond_6

    .line 43
    .line 44
    const-string/jumbo p1, "QQGamePub_QQGameHippyBasePresenter"

    .line 45
    .line 46
    .line 47
    if-eqz p3, :cond_5

    .line 48
    .line 49
    const-string/jumbo p2, "rsp"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    new-instance p3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "GmpEnterInfoRsp|"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, ""

    .line 76
    .line 77
    .line 78
    if-eqz p2, :cond_1

    .line 79
    .line 80
    iget v4, p2, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->retCode:I

    .line 81
    .line 82
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v4, v1

    .line 88
    :goto_0
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-static {p1, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    iget-object v4, p2, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->url:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v4, v1

    .line 112
    :goto_1
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    invoke-static {p1, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance p3, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    if-eqz p2, :cond_3

    .line 131
    .line 132
    iget-object v1, p2, Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;->content:Ljava/lang/String;

    .line 133
    .line 134
    :cond_3
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-static {p1, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    if-eqz p2, :cond_6

    .line 145
    .line 146
    :try_start_0
    invoke-virtual {p0, p2, v2}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->p(Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_0
    move-exception p2

    .line 151
    new-instance p3, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v0, "-->onReceive showGiftIcon fail:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {p1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    const-string/jumbo p2, "GmpEnterInfoRsp| is null"

    .line 178
    .line 179
    .line 180
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->p(Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;Z)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_2
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/qqgamepub/data/GmpEnterInfoRsp;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public q()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;->isVideoFullScreenMode()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameTempRelyApi;->exitVideoFullScreen()V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->y()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "QQGamePub_QQGameHippyBasePresenter"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "GamePAHippyBaseFragment getActivity is null"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->A()Lcom/tencent/hippy/qq/app/HippyQQPreloadEngine;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    new-instance v2, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$a;

    .line 72
    .line 73
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter$a;-><init>(Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;Landroid/app/Activity;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/tencent/hippy/qq/app/HippyQQEngine;->doOnBackPressed(Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    return v0

    .line 81
    :cond_3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 82
    .line 83
    .line 84
    return v2
.end method

.method public r(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->e:Lop2/a;

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;

    .line 27
    .line 28
    const-string/jumbo p2, "QQGamePub_QQGameHippyBasePresenter"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "onCreateView"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->e:Lop2/a;

    .line 38
    .line 39
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;->h(J)V

    .line 46
    .line 47
    .line 48
    const-class p1, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->f:Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->e:Lop2/a;

    .line 63
    .line 64
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->y()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;->f(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->e:Lop2/a;

    .line 74
    .line 75
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;

    .line 76
    .line 77
    const-string/jumbo p2, "preGetIntentData"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;->a(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->e:Lop2/a;

    .line 84
    .line 85
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;

    .line 86
    .line 87
    const-string/jumbo p2, "setStatusBarImmersive"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->e:Lop2/a;

    .line 94
    .line 95
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;->d()V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->e:Lop2/a;

    .line 101
    .line 102
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;

    .line 103
    .line 104
    const-string/jumbo p2, "initDownload"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->F()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->e:Lop2/a;

    .line 114
    .line 115
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;

    .line 116
    .line 117
    const-string/jumbo p2, "initMessage"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->G()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->C()Lcom/tencent/mobileqq/qqgamepub/web/b;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->e:Lop2/a;

    .line 131
    .line 132
    check-cast p2, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;->c()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqgamepub/web/b;->f(I)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    return-object p1
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->L()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->e:Lop2/a;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;->i()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->J()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->K()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/utils/QQGameUIHelper;->b()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/utils/b;->c()Lcom/tencent/mobileqq/qqgamepub/utils/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/utils/b;->a()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->e:Lop2/a;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->z()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/mvp/model/buisness/a;->g(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->f:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setUnshowedUnreadCnt(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->H()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public x()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->y()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected y()Lcom/tencent/mobileqq/app/QBaseActivity;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->j()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v2, "[getActivity] view is detach"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "QQGamePub_QQGameHippyBasePresenter"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/a;->d:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lqp2/a;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Lqp2/a;->getActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    return-object v1
.end method

.method public z()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameHippyBasePresenter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
