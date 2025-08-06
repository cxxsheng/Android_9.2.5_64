.class public Lcom/tencent/biz/JoinGroupHandler;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/JoinGroupHandler$b;
    }
.end annotation


# instance fields
.field protected a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected b:Landroid/content/Context;

.field protected c:Lcom/tencent/mobileqq/app/QQAppInterface;

.field protected d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected f:Lcom/tencent/biz/JoinGroupHandler$b;

.field protected g:I

.field protected h:J

.field protected i:Landroid/os/Bundle;

.field protected j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;Lcom/tencent/biz/JoinGroupHandler$b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/JoinGroupHandler;->h:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/JoinGroupHandler;->i:Landroid/os/Bundle;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/biz/JoinGroupHandler$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/biz/JoinGroupHandler$2;-><init>(Lcom/tencent/biz/JoinGroupHandler;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/biz/JoinGroupHandler;->j:Ljava/lang/Runnable;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/biz/JoinGroupHandler;->b:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/tencent/biz/JoinGroupHandler;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    iput p3, p0, Lcom/tencent/biz/JoinGroupHandler;->g:I

    .line 23
    .line 24
    iput-object p4, p0, Lcom/tencent/biz/JoinGroupHandler;->e:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/tencent/biz/JoinGroupHandler;->f:Lcom/tencent/biz/JoinGroupHandler$b;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/tencent/biz/JoinGroupHandler;JLjava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/biz/JoinGroupHandler;->e(JLjava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private b(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 10

    .line 1
    iget-short v3, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq v3, v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/JoinGroupHandler;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopname:Ljava/lang/String;

    .line 11
    .line 12
    iget v4, p0, Lcom/tencent/biz/JoinGroupHandler;->g:I

    .line 13
    .line 14
    iget-object v5, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopQuestion:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->joinTroopAnswer:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    iget-object v8, p0, Lcom/tencent/biz/JoinGroupHandler;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, p0, Lcom/tencent/biz/JoinGroupHandler;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/activity/AddFriendLogicActivity;->z3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;SILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/biz/JoinGroupHandler;->i:Landroid/os/Bundle;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/JoinGroupHandler;->b:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/biz/JoinGroupHandler;->f:Lcom/tencent/biz/JoinGroupHandler$b;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/biz/JoinGroupHandler$b;->success()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const p1, 0x7f12771d

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/JoinGroupHandler;->f(II)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/biz/JoinGroupHandler;->f:Lcom/tencent/biz/JoinGroupHandler$b;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/biz/JoinGroupHandler$b;->error()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method

.method private c(Z)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/JoinGroupHandler;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/tencent/biz/JoinGroupHandler;->h:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-wide/16 v2, 0x3e8

    .line 21
    .line 22
    cmp-long p1, v0, v2

    .line 23
    .line 24
    if-gez p1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/biz/JoinGroupHandler;->j:Ljava/lang/Runnable;

    .line 31
    .line 32
    const-wide/16 v1, 0x1f4

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/JoinGroupHandler;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    const/4 v0, 0x1

    .line 46
    new-array v1, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const-string/jumbo v3, "hide Juhua"

    .line 50
    .line 51
    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    const-string/jumbo v2, "JoinGroupHandler"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method private d(J)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string/jumbo v3, "JoinGroupHandler"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    new-instance v6, Lcom/tencent/biz/k;

    .line 20
    .line 21
    invoke-direct {v6, p0, p1, p2}, Lcom/tencent/biz/k;-><init>(Lcom/tencent/biz/JoinGroupHandler;J)V

    .line 22
    .line 23
    .line 24
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->fetchTroopInfoForJoinTroop(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function2;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic e(JLjava/lang/Boolean;Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lkotlin/Unit;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/biz/JoinGroupHandler;->c(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const-string/jumbo v0, "JoinGroupHandler"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p4}, Lcom/tencent/biz/JoinGroupHandler;->b(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p4, "[joinGroup] success. troopUin:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const p3, 0x7f126fca

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p3, v1}, Lcom/tencent/biz/JoinGroupHandler;->f(II)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/biz/JoinGroupHandler;->f:Lcom/tencent/biz/JoinGroupHandler$b;

    .line 47
    .line 48
    invoke-interface {p3}, Lcom/tencent/biz/JoinGroupHandler$b;->error()V

    .line 49
    .line 50
    .line 51
    new-instance p3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p4, "[joinGroup] failed. troopUin:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method private f(II)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQToastNotifier;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/JoinGroupHandler;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQToastNotifier;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/biz/JoinGroupHandler;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f071510

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/tencent/mobileqq/widget/QQToastNotifier;->notifyUser(IIII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private j()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/JoinGroupHandler;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/biz/JoinGroupHandler;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    const v4, 0x7f071510

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/biz/JoinGroupHandler;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 25
    .line 26
    const v2, 0x7f122486

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/biz/JoinGroupHandler;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setBackAndSearchFilter(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/biz/JoinGroupHandler;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 38
    .line 39
    new-instance v2, Lcom/tencent/biz/JoinGroupHandler$a;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/tencent/biz/JoinGroupHandler$a;-><init>(Lcom/tencent/biz/JoinGroupHandler;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/JoinGroupHandler;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    iput-wide v1, p0, Lcom/tencent/biz/JoinGroupHandler;->h:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v1

    .line 60
    const/4 v2, 0x1

    .line 61
    new-array v3, v2, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v4, "show Juhua"

    .line 64
    .line 65
    .line 66
    aput-object v4, v3, v0

    .line 67
    .line 68
    const-string/jumbo v0, "JoinGroupHandler"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method


# virtual methods
.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/JoinGroupHandler;->j:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/biz/JoinGroupHandler;->c(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/JoinGroupHandler;->i:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method

.method public k(JLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/JoinGroupHandler;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const p1, 0x7f1222ef

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/JoinGroupHandler;->f(II)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/biz/JoinGroupHandler;->f:Lcom/tencent/biz/JoinGroupHandler$b;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/biz/JoinGroupHandler$b;->error()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    cmp-long v0, v0, p1

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/JoinGroupHandler;->f:Lcom/tencent/biz/JoinGroupHandler$b;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/biz/JoinGroupHandler$b;->error()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "joinGroup uin: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "JoinGroupHandler"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lcom/tencent/biz/JoinGroupHandler;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/biz/JoinGroupHandler;->j()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/JoinGroupHandler;->d(J)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
