.class Lcom/tencent/mobileqq/BeancurdHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/BeancurdHandler;->W2(Lcom/tencent/mobileqq/data/NewBeancurdMsg;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/onlinestatus/model/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/BeancurdHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/BeancurdHandler;Lcom/tencent/mobileqq/data/NewBeancurdMsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->this$0:Lcom/tencent/mobileqq/BeancurdHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->d:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/BeancurdHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/BeancurdHandler$1;Lcom/tencent/mobileqq/data/NewBeancurdMsg;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/BeancurdHandler$1;->f(Lcom/tencent/mobileqq/data/NewBeancurdMsg;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "try to update enableNewYearTofu and statusInfo, busiId: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->d:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

    .line 13
    .line 14
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/NewBeancurdMsg;->busiid:J

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", busiUuid: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->d:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/tencent/mobileqq/data/NewBeancurdMsg;->busiUuid:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "BeancurdHandler"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-class v0, Lcom/tencent/mobileqq/api/ITofuActionApi;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/api/ITofuActionApi;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->this$0:Lcom/tencent/mobileqq/BeancurdHandler;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/BeancurdHandler;->I2(Lcom/tencent/mobileqq/BeancurdHandler;)Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/api/ITofuActionApi;->enableNewYearTofuUpdate(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/api/ITofuActionApi;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->this$0:Lcom/tencent/mobileqq/BeancurdHandler;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/BeancurdHandler;->J2(Lcom/tencent/mobileqq/BeancurdHandler;)Lcom/tencent/common/app/AppInterface;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/api/ITofuActionApi;->trigToGetAvatarStatusInfo(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-class v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->d:Lcom/tencent/mobileqq/data/NewBeancurdMsg;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->f:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/mobileqq/e;

    .line 92
    .line 93
    invoke-direct {v3, p0, v1, v2}, Lcom/tencent/mobileqq/e;-><init>(Lcom/tencent/mobileqq/BeancurdHandler$1;Lcom/tencent/mobileqq/data/NewBeancurdMsg;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/onlinestatus/api/IAvatarStatusViewApi;->downloadAllTofuBg(Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private synthetic f(Lcom/tencent/mobileqq/data/NewBeancurdMsg;Ljava/lang/String;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 6

    .line 1
    const-string/jumbo p3, "BeancurdHandler"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    const-class v2, Lcom/tencent/mobileqq/api/ITofuActionApi;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/tencent/mobileqq/api/ITofuActionApi;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->this$0:Lcom/tencent/mobileqq/BeancurdHandler;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/mobileqq/BeancurdHandler;->K2(Lcom/tencent/mobileqq/BeancurdHandler;)Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/api/ITofuActionApi;->isEnableNewYearTofu(Lmqq/app/AppRuntime;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "downloadAllTofuBg callback, try to onUpdateBeancurd to DB, enableNewYearTofu:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, ", busiId: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/NewBeancurdMsg;->busiid:J

    .line 45
    .line 46
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ", busiUuid: "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v4, p1, Lcom/tencent/mobileqq/data/NewBeancurdMsg;->busiUuid:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {p3, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->this$0:Lcom/tencent/mobileqq/BeancurdHandler;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/BeancurdHandler;->G2(Lcom/tencent/mobileqq/BeancurdHandler;)Lcom/tencent/mobileqq/beancurd/a;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_0

    .line 74
    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->this$0:Lcom/tencent/mobileqq/BeancurdHandler;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/BeancurdHandler;->G2(Lcom/tencent/mobileqq/BeancurdHandler;)Lcom/tencent/mobileqq/beancurd/a;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2, p1, p2}, Lcom/tencent/mobileqq/beancurd/a;->d(Lcom/tencent/mobileqq/data/NewBeancurdMsg;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->this$0:Lcom/tencent/mobileqq/BeancurdHandler;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/BeancurdHandler;->H2(Lcom/tencent/mobileqq/BeancurdHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    new-instance p2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "handleOnlineStatusTofu exception: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/BeancurdHandler$1;->this$0:Lcom/tencent/mobileqq/BeancurdHandler;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/BeancurdHandler;->H2(Lcom/tencent/mobileqq/BeancurdHandler;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/BeancurdHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/BeancurdHandler$1;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
