.class Lcom/tencent/biz/troop/TroopMemberApiService$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/troop/TroopMemberApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troop/TroopMemberApiService;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$e;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageSetJoinTypeResultEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "groupAddMethodList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "processName"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "seq"

    .line 8
    .line 9
    .line 10
    instance-of v3, p1, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageSetJoinTypeResultEvent;

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageSetJoinTypeResultEvent;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageSetJoinTypeResultEvent;->getMultiGroupOption()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageSetJoinTypeResultEvent;->isSetSuccess()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageSetJoinTypeResultEvent;->getTroopUinList()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v6, Lorg/json/JSONObject;

    .line 29
    .line 30
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    const/16 v8, 0xae

    .line 35
    .line 36
    :try_start_0
    new-instance v9, Lorg/json/JSONArray;

    .line 37
    .line 38
    invoke-direct {v9, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "groupUin"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "retCode"

    .line 48
    .line 49
    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v4, v7

    .line 55
    :goto_0
    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "groupOption"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    new-instance v3, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v3

    .line 71
    goto :goto_2

    .line 72
    :catch_0
    :try_start_1
    const-string/jumbo v3, "TroopMemberApiService"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, "groupAddMethodList callJs error."

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    new-instance v3, Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 84
    .line 85
    .line 86
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageSetJoinTypeResultEvent;->getSeq()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v3, v2, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageSetJoinTypeResultEvent;->getProcessName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$e;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 108
    .line 109
    invoke-virtual {p1, v8, v3}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :goto_2
    new-instance v4, Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageSetJoinTypeResultEvent;->getSeq()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v4, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/event/TroopManageSetJoinTypeResultEvent;->getProcessName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v4, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v4, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$e;->d:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 140
    .line 141
    invoke-virtual {p1, v8, v4}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 142
    .line 143
    .line 144
    throw v3

    .line 145
    :cond_1
    :goto_3
    return-void
.end method
