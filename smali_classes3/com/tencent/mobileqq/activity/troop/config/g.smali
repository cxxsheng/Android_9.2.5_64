.class public Lcom/tencent/mobileqq/activity/troop/config/g;
.super Lcom/tencent/mobileqq/troop/api/config/e;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/config/e;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 7
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/troop/config/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussUin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    iget-object v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussUin:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->discussToTroopTime:J

    .line 30
    .line 31
    iget-wide v5, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwCmdUinJoinTime:J

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->u(Lmqq/app/AppRuntime;Ljava/lang/String;JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/TroopManager;->d(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
