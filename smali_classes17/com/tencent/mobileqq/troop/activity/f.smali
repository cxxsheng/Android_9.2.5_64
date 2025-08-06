.class public Lcom/tencent/mobileqq/troop/activity/f;
.super Lcom/tencent/mobileqq/widget/QQProgressDialog;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/activity/f$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/widget/QQProgressDialog;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private R:Landroid/content/Context;

.field private S:Lcom/tencent/mobileqq/app/TroopManager;

.field private T:Lcom/tencent/mobileqq/troop/api/handler/h;

.field private U:Lcom/tencent/mobileqq/troop/api/observer/b;

.field private V:Lcom/tencent/mobileqq/troop/activity/f$c;

.field private W:Landroid/content/BroadcastReceiver;

.field private X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

.field private Y:Ljava/lang/String;

.field private Z:Ljava/lang/String;

.field private volatile a0:Z

.field private b0:Lcom/tencent/mobileqq/troop/homework/logic/ModifyHWTroopIdentityHelper;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/troop/g;Lcom/tencent/mobileqq/troop/activity/f$c;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->a0:Z

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 33
    .line 34
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/tencent/mobileqq/troop/activity/f;->h0(Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/troop/g;Lcom/tencent/mobileqq/troop/activity/f$c;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private A0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[realJoinGroup] cGroupOption:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 13
    .line 14
    iget-short v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", homeworkIntroStr:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "AddTroopUtil"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 40
    .line 41
    iget-short v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 42
    .line 43
    if-ne v0, v2, :cond_0

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/f;->i0()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/activity/f;->n0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method private B0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "registerObserver"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AddTroopUtil"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/f;->U:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/f;->W:Landroid/content/BroadcastReceiver;

    .line 29
    .line 30
    new-instance v2, Landroid/content/IntentFilter;

    .line 31
    .line 32
    const-string/jumbo v3, "com.tencent.mobileqq.JoinTroopUtil.RET_ACTION"

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/e;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/activity/e;-><init>(Lcom/tencent/mobileqq/troop/activity/f;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private C0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method private D0()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AddTroopUtil"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "unRegisterObserver"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/f;->U:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/f;->d0()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/f;->W:Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    const-string/jumbo v3, "unRegisterObserver error"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public static synthetic U(Lcom/tencent/mobileqq/troop/activity/f;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/f;->t0(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(Lcom/tencent/mobileqq/troop/activity/f;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/activity/f;->s0(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic W(Lcom/tencent/mobileqq/troop/activity/f;Ljava/lang/String;ZILjava/lang/String;Lcom/tencent/qqnt/bean/c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/activity/f;->p0(Ljava/lang/String;ZILjava/lang/String;Lcom/tencent/qqnt/bean/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/tencent/mobileqq/troop/activity/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/f;->q0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Z(Lcom/tencent/mobileqq/troop/activity/f;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/activity/f;->o0(Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic a0(Lcom/tencent/mobileqq/troop/activity/f;)Lcom/tencent/mobileqq/troop/data/TroopInfoData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/troop/activity/f;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/f;->x0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/troop/activity/f;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/activity/f;->y0(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->b0:Lcom/tencent/mobileqq/troop/homework/logic/ModifyHWTroopIdentityHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/logic/ModifyHWTroopIdentityHelper;->g()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->b0:Lcom/tencent/mobileqq/troop/homework/logic/ModifyHWTroopIdentityHelper;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private e0(Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AddTroopUtil"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "doJoinTroop"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const p1, 0x7f1222ef

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/troop/activity/f;->u0(II)V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 34
    .line 35
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->pa:I

    .line 36
    .line 37
    const/16 v1, 0x22

    .line 38
    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    const-class v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandQuestionUtils;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandQuestionUtils;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandQuestionUtils;->needAnswerQuestion(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/utils/q;->b(Landroid/content/Context;)Landroid/app/Dialog;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 70
    .line 71
    .line 72
    return v3

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 74
    .line 75
    iget-short v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    if-eq v0, v3, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->Y:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 99
    .line 100
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v4, "AddTroopUtil"

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x1

    .line 107
    new-instance v7, Lcom/tencent/mobileqq/troop/activity/a;

    .line 108
    .line 109
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/troop/activity/a;-><init>(Lcom/tencent/mobileqq/troop/activity/f;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopInfoForJoinTroop(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "[doJoinTroop] cGroupOption:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 128
    .line 129
    iget-short v4, v4, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, ", mAuthKey:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/activity/f;->Y:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, ", isHomework:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isHomeworkTroop()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isHomeworkTroop()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/f;->j0(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return v3

    .line 183
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/f;->i0()V

    .line 184
    .line 185
    .line 186
    return v1
.end method

.method private g0()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "AddTroopUtil"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "go2AIO"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->pa:I

    .line 20
    .line 21
    const/16 v2, 0x1e

    .line 22
    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    new-instance v0, Landroid/content/Intent;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 28
    .line 29
    const-class v3, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 30
    .line 31
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    const/4 v2, 0x1

    .line 42
    new-array v3, v2, [I

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aput v1, v3, v4

    .line 46
    .line 47
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v3, "uin"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "uintype"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 68
    .line 69
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v2, "uinname"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    sget-object v1, Lcom/tencent/mobileqq/utils/ev;->a:Lcom/tencent/mobileqq/utils/ev;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 80
    .line 81
    iget v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->nStatOption:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/ev;->a(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "key_from"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private h0(Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Lcom/tencent/mobileqq/troop/g;Lcom/tencent/mobileqq/troop/activity/f$c;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/data/TroopInfoData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/troop/g;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "init"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AddTroopUtil"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/mobileqq/troop/activity/f;->V:Lcom/tencent/mobileqq/troop/activity/f$c;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget p4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 20
    .line 21
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->S:Lcom/tencent/mobileqq/app/TroopManager;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p4, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_MNG_HANDLER:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->T:Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p4, p3, Lcom/tencent/mobileqq/troop/g;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p4, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 64
    .line 65
    iget p1, p3, Lcom/tencent/mobileqq/troop/g;->c:I

    .line 66
    .line 67
    iput p1, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->pa:I

    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p3, Lcom/tencent/mobileqq/troop/g;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 99
    .line 100
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object p2, p3, Lcom/tencent/mobileqq/troop/g;->d:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->Y:Ljava/lang/String;

    .line 118
    .line 119
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object p2, p3, Lcom/tencent/mobileqq/troop/g;->e:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->Z:Ljava/lang/String;

    .line 137
    .line 138
    new-instance p1, Lcom/tencent/mobileqq/troop/activity/f$a;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/activity/f$a;-><init>(Lcom/tencent/mobileqq/troop/activity/f;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->U:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 144
    .line 145
    new-instance p1, Lcom/tencent/mobileqq/troop/activity/f$b;

    .line 146
    .line 147
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/activity/f$b;-><init>(Lcom/tencent/mobileqq/troop/activity/f;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->W:Landroid/content/BroadcastReceiver;

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/f;->B0()V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method private i0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[joinGroup] troopUin:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "AddTroopUtil"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqnt/bean/JoinTroopParam;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->getStatOption()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/activity/f;->Y:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/activity/f;->Z:Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v1, v0, v3, v4, v5}, Lcom/tencent/qqnt/bean/JoinTroopParam;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-class v3, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    .line 52
    .line 53
    new-instance v4, Lcom/tencent/mobileqq/troop/activity/b;

    .line 54
    .line 55
    invoke-direct {v4, p0, v0}, Lcom/tencent/mobileqq/troop/activity/b;-><init>(Lcom/tencent/mobileqq/troop/activity/f;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-interface {v3, v1, v0, v2, v4}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->joinGroup(Lcom/tencent/qqnt/bean/JoinTroopParam;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/e;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private j0(Ljava/lang/String;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[joinHomeworkGroup] troopUin:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "AddTroopUtil"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/logic/ModifyHWTroopIdentityHelper;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 48
    .line 49
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 50
    .line 51
    const-string/jumbo v6, "AddTroopUtil"

    .line 52
    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    new-instance v8, Lcom/tencent/mobileqq/troop/activity/c;

    .line 56
    .line 57
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/troop/activity/c;-><init>(Lcom/tencent/mobileqq/troop/activity/f;)V

    .line 58
    .line 59
    .line 60
    new-instance v9, Lcom/tencent/mobileqq/troop/activity/d;

    .line 61
    .line 62
    invoke-direct {v9, p0, p1}, Lcom/tencent/mobileqq/troop/activity/d;-><init>(Lcom/tencent/mobileqq/troop/activity/f;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v3, v0

    .line 66
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/troop/homework/logic/ModifyHWTroopIdentityHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->b0:Lcom/tencent/mobileqq/troop/homework/logic/ModifyHWTroopIdentityHelper;

    .line 70
    .line 71
    const-string/jumbo p1, "join"

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/troop/homework/logic/ModifyHWTroopIdentityHelper;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/activity/f;->y0(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void
.end method

.method private k0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[joinPayGroup]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AddTroopUtil"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopnotification/utils/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static l0(Landroid/content/Context;Lcom/tencent/mobileqq/troop/g;Lcom/tencent/mobileqq/troop/activity/f$c;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "joinTroop by uin"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AddTroopUtil"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/troop/activity/f;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/troop/activity/f;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/troop/g;Lcom/tencent/mobileqq/troop/activity/f$c;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p1, Lcom/tencent/mobileqq/troop/g;->f:Z

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/activity/f;->C0(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p1, Lcom/tencent/mobileqq/troop/g;->g:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/troop/activity/f;->m0(Lcom/tencent/mobileqq/troop/activity/f;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static m0(Lcom/tencent/mobileqq/troop/activity/f;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/troop/activity/f;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f122486

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/activity/f;->e0(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x2

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    instance-of v0, p1, Landroid/app/Activity;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast p1, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo p0, "AddTroopUtil"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "joinTroop show dialog fail. mContext is null!"

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/f;->D0()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/activity/f;->y0(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method private n0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[jumpJoinTroopVerify] cGroupOption:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 15
    .line 16
    iget-short v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "AddTroopUtil"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 33
    .line 34
    iget-short v2, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    if-eq v2, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->getStatOption()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 46
    .line 47
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 50
    .line 51
    iget-short v7, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 52
    .line 53
    iget-object v9, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinQuestion:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v10, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinAnswer:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const-string/jumbo v12, ""

    .line 59
    .line 60
    .line 61
    iget-object v13, v0, Lcom/tencent/mobileqq/troop/activity/f;->Y:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v14, v0, Lcom/tencent/mobileqq/troop/activity/f;->Z:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v15, p1

    .line 66
    .line 67
    move-object/from16 v16, p2

    .line 68
    .line 69
    invoke-static/range {v4 .. v16}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->A3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;SILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/activity/f;->U:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const v1, 0x7f12771d

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/activity/f;->v0(II)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 96
    .line 97
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/activity/f;->y0(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method private synthetic o0(Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p2, v0, p3, p1}, Lcom/tencent/mobileqq/troop/activity/f;->w0(ZLjava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method private synthetic p0(Ljava/lang/String;ZILjava/lang/String;Lcom/tencent/qqnt/bean/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p1}, Lcom/tencent/mobileqq/troop/activity/f;->z0(ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Lcom/tencent/qqnt/bean/c;->a()Lcom/tencent/qqnt/bean/d;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p5}, Lcom/tencent/qqnt/bean/c;->a()Lcom/tencent/qqnt/bean/d;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Lcom/tencent/qqnt/bean/d;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/troop/temporaryban/c;->e()Lcom/tencent/mobileqq/troop/temporaryban/c;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p5}, Lcom/tencent/qqnt/bean/c;->a()Lcom/tencent/qqnt/bean/d;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    invoke-virtual {p5}, Lcom/tencent/qqnt/bean/d;->a()Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;

    .line 35
    .line 36
    .line 37
    move-result-object p5

    .line 38
    invoke-virtual {p2, p3, p4, p5, p1}, Lcom/tencent/mobileqq/troop/temporaryban/c;->g(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ltrpc/mizarproto/passthrough/FunctionLockMsg$FunctionLockBeatRsp;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private synthetic q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/troop/activity/f;->y0(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic s0(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/troop/activity/f;->A0(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return-object p1
.end method

.method private synthetic t0(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/f;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0(II)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQToastNotifier;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/f;->f0()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/tencent/mobileqq/widget/QQToastNotifier;->notifyUser(IIII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private v0(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/activity/f;->u0(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0(ZLjava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "AddTroopUtil"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[onFetchTroopInfoForJoin] troopInfo is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2, v2}, Lcom/tencent/mobileqq/troop/activity/f;->y0(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v3, 0x3

    .line 19
    new-array v4, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x0

    .line 26
    aput-object v5, v4, v6

    .line 27
    .line 28
    aput-object p2, v4, v0

    .line 29
    .line 30
    iget-wide v7, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 31
    .line 32
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    aput-object v5, v4, v2

    .line 37
    .line 38
    const-string/jumbo v5, "[onFetchTroopInfoForJoin] isSuccess:%s, troopUin:%s, dwGroupClassExt:%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v1, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_9

    .line 49
    .line 50
    iget-object p1, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 59
    .line 60
    iget-object v0, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 63
    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 65
    .line 66
    iget-wide v4, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 67
    .line 68
    iput-wide v4, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->dwGroupClassExt:J

    .line 69
    .line 70
    iget-short v0, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 71
    .line 72
    int-to-byte v4, v0

    .line 73
    int-to-short v4, v4

    .line 74
    iput-short v4, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 75
    .line 76
    iget-wide v4, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopPrivilegeFlag:J

    .line 77
    .line 78
    long-to-int v4, v4

    .line 79
    iput v4, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopPrivilegeFlag:I

    .line 80
    .line 81
    const/4 v4, 0x4

    .line 82
    if-eq v0, v4, :cond_2

    .line 83
    .line 84
    const/4 v5, 0x5

    .line 85
    if-ne v0, v5, :cond_3

    .line 86
    .line 87
    :cond_2
    iget-object v0, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinQuestion:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopAnswer:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v0, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mStrJoinAnswer:Ljava/lang/String;

    .line 94
    .line 95
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isOnlyTroopMemberInviteOption()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    const-string/jumbo p1, "troop.isOnlyTroopMemberInviteOption() true"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-virtual {p3, v6}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->setOnlyTroopMemberInviteOption(Z)V

    .line 114
    .line 115
    .line 116
    iput-short v2, p3, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 119
    .line 120
    iput-short v2, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 121
    .line 122
    iput-boolean v6, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isOnlyTroopMemberInvite:Z

    .line 123
    .line 124
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 125
    .line 126
    iget-short p3, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 127
    .line 128
    if-ne p3, v3, :cond_6

    .line 129
    .line 130
    const p1, 0x7f12771d

    .line 131
    .line 132
    .line 133
    invoke-direct {p0, p1, v6}, Lcom/tencent/mobileqq/troop/activity/f;->v0(II)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 139
    .line 140
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/troop/activity/f;->y0(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->isHomeworkTroop()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_7

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 151
    .line 152
    iget-short p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->cGroupOption:S

    .line 153
    .line 154
    if-eq p1, v3, :cond_7

    .line 155
    .line 156
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/troop/activity/f;->j0(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 161
    .line 162
    iget p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopPrivilegeFlag:I

    .line 163
    .line 164
    int-to-long v0, p1

    .line 165
    const/16 p1, 0x80

    .line 166
    .line 167
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 172
    .line 173
    iget p3, p3, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->mTroopPrivilegeFlag:I

    .line 174
    .line 175
    int-to-long v0, p3

    .line 176
    const/16 p3, 0x200

    .line 177
    .line 178
    invoke-static {v0, v1, p3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasPayPrivilege(JI)Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    if-eqz p3, :cond_8

    .line 185
    .line 186
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/f;->k0()V

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, p2, v4}, Lcom/tencent/mobileqq/troop/activity/f;->y0(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_8
    const/4 p1, 0x0

    .line 194
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/troop/activity/f;->A0(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_a

    .line 203
    .line 204
    const-string/jumbo p1, "handle0x88d return due rsp failed"

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    const p1, 0x7f126fca

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/activity/f;->v0(II)V

    .line 214
    .line 215
    .line 216
    invoke-direct {p0, p2, v2}, Lcom/tencent/mobileqq/troop/activity/f;->y0(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    :goto_0
    return-void
.end method

.method private x0(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "gotoWebInfo, url = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v2, "AddTroopUtil"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 40
    .line 41
    const v0, 0x7f126d9b

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1, v0, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/f;->f0()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "?_wv=1031&troopUin="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "&isVerify="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Landroid/content/Intent;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 94
    .line 95
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 96
    .line 97
    invoke-direct {v0, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "url"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "hide_left_button"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p1, "show_right_close_button"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "finish_animation_up_down"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 130
    .line 131
    instance-of v0, p1, Landroid/app/Activity;

    .line 132
    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    check-cast p1, Landroid/app/Activity;

    .line 136
    .line 137
    const v0, 0x7f010043

    .line 138
    .line 139
    .line 140
    const v1, 0x7f010034

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 149
    .line 150
    const/4 v0, 0x3

    .line 151
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/activity/f;->y0(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private y0(Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onJoinTroopDone: troopUin = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", ret = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", trace = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "AddTroopUtil"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->V:Lcom/tencent/mobileqq/troop/activity/f$c;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/troop/activity/f$c;->a(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/f;->dismiss()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private z0(ZILjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    aput-object p3, v0, v1

    .line 20
    .line 21
    const-string/jumbo v3, "[onJoinTroopRsp] isSus:%s, res:%s, troopUin = %s"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v3, "AddTroopUtil"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_8

    .line 35
    .line 36
    const/4 p1, -0x2

    .line 37
    if-eq p2, p1, :cond_6

    .line 38
    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    if-eq p2, v2, :cond_3

    .line 42
    .line 43
    if-eq p2, v1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const-string/jumbo p1, "onJoinTroopRsp failed"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    const p1, 0x7f121d0a

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/troop/activity/f;->v0(II)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/troop/activity/f;->y0(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    const-string/jumbo p1, "onJoinTroopRsp join forbidden"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    const p1, 0x7f12771d

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/troop/activity/f;->v0(II)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/troop/activity/f;->y0(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "onJoinTroopRsp gotoAIO = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-boolean p2, p0, Lcom/tencent/mobileqq/troop/activity/f;->a0:Z

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->a0:Z

    .line 123
    .line 124
    if-eqz p1, :cond_4

    .line 125
    .line 126
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/f;->g0()V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->S:Lcom/tencent/mobileqq/app/TroopManager;

    .line 130
    .line 131
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->setTroopUin(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 139
    .line 140
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_5

    .line 147
    .line 148
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 149
    .line 150
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->newTroopName:Ljava/lang/String;

    .line 151
    .line 152
    iput-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 156
    .line 157
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopName:Ljava/lang/String;

    .line 158
    .line 159
    iput-object p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 160
    .line 161
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/activity/f;->S:Lcom/tencent/mobileqq/app/TroopManager;

    .line 162
    .line 163
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/TroopManager;->d(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 167
    .line 168
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/troop/activity/f;->y0(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    const-string/jumbo p1, "onJoinTroopRsp gotoWebInfo"

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->T:Lcom/tencent/mobileqq/troop/api/handler/h;

    .line 187
    .line 188
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 189
    .line 190
    .line 191
    move-result-wide p2

    .line 192
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v0

    .line 204
    invoke-interface {p1, p2, p3, v0, v1}, Lcom/tencent/mobileqq/troop/api/handler/h;->y(JJ)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    const-string/jumbo p1, "onJoinTroopRsp rsp failed"

    .line 215
    .line 216
    .line 217
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_9
    const-class p1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 227
    .line 228
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 229
    .line 230
    check-cast p3, Landroid/app/Activity;

    .line 231
    .line 232
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->handleJoinTroopFailed(Landroid/content/Context;I)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/activity/f;->X:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 236
    .line 237
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/troop/activity/f;->y0(Ljava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/f;->dismiss()V

    .line 243
    .line 244
    .line 245
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-class v1, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;

    .line 27
    .line 28
    const-string/jumbo v2, "9125_troop_join_observer_unregister"

    .line 29
    .line 30
    .line 31
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/activity/api/IUnitedConfig;->isSwitchOn(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "[dismiss] isShowing = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, ", shouldRollback = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "AddTroopUtil"

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/activity/f;->D0()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-void
.end method

.method public f0()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/activity/f;->R:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f071510

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Ljava/lang/Class;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-class v3, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$AddFriendLogicActivityDestroyEvent;

    .line 26
    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/activity/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    instance-of p1, p1, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity$AddFriendLogicActivityDestroyEvent;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/activity/f;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
