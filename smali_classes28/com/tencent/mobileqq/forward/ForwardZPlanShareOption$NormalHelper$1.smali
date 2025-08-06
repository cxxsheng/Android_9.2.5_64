.class Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$1;->d:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$1;->d:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->o(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$1;->d:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$1;->d:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->n(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/zplan/friend/ForwardZPlanUserList;->readFromDB(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "getZPlanFriendList read from db list.size="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const/4 v3, 0x0

    .line 67
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "ForwardZPlanShareOption"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    if-nez v0, :cond_3

    .line 81
    .line 82
    const-class v0, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$1;->d:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;

    .line 91
    .line 92
    iget-object v2, v1, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->g:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption;

    .line 93
    .line 94
    iget-object v2, v2, Lcom/tencent/mobileqq/forward/ForwardBaseOption;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->n(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/zplan/servlet/api/IZPlanRequest;->getZPlanForwardRecentList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper$1;->d:Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;

    .line 105
    .line 106
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;->r(Lcom/tencent/mobileqq/forward/ForwardZPlanShareOption$NormalHelper;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void
.end method
