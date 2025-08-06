.class Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Landroid/os/Bundle;

.field final synthetic i:I

.field final synthetic m:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->m:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->h:Landroid/os/Bundle;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "robot_last_speak_message_9130"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x46

    .line 18
    .line 19
    const-string/jumbo v2, "seq"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "lastMsgContent"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "lastMsgTime"

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->d:Lmqq/app/AppRuntime;

    .line 34
    .line 35
    const-class v6, Lcom/tencent/mobileqq/troop/api/IBizTroopMemberInfoService;

    .line 36
    .line 37
    invoke-virtual {v0, v6, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/troop/api/IBizTroopMemberInfoService;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v7, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/troop/api/IBizTroopMemberInfoService;->getRobotLastSpeakMessage(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->h:Landroid/os/Bundle;

    .line 54
    .line 55
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 56
    .line 57
    invoke-virtual {v3, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->h:Landroid/os/Bundle;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->h:Landroid/os/Bundle;

    .line 68
    .line 69
    iget v3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->i:I

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->m:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->h:Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->h:Landroid/os/Bundle;

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    invoke-virtual {v0, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->h:Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->h:Landroid/os/Bundle;

    .line 97
    .line 98
    iget v3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->i:I

    .line 99
    .line 100
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->m:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$2;->h:Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method
