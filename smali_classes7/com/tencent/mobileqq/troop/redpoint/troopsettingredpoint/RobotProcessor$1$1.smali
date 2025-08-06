.class Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1;->e(ZJLjava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1$1;->d:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1$1;->d:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1;->D:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    xor-int/2addr v0, v3

    .line 35
    and-int/2addr v0, v2

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1$1;->d:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1;->D:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;

    .line 41
    .line 42
    const-class v2, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1$1;->d:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1;->D:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;

    .line 53
    .line 54
    iget-object v4, v3, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v2, v4, v3}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->getNeedShowRobotRedDotAio(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->f(Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;Z)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "onGetRobotsRedList : needShowRobotRedPoint = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1$1;->d:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1;->D:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;

    .line 85
    .line 86
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->e(Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string/jumbo v2, "RobotProcessor"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v1, v0

    .line 110
    check-cast v1, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1$1;->d:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor$1;->D:Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;

    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 117
    .line 118
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/a;->a:Ljava/lang/String;

    .line 119
    .line 120
    const-string/jumbo v4, "troop"

    .line 121
    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;->e(Lcom/tencent/mobileqq/troop/redpoint/troopsettingredpoint/RobotProcessor;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/redpoint/api/IRedPointUtilsApi;->updateRedPointInfo(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    :cond_3
    return-void
.end method
