.class Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl;->mMapOfSurveyList:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl;

    .line 29
    .line 30
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    const-string/jumbo v6, ".troop.survey"

    .line 34
    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "Error: check survey list expire, app is null!"

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-class v7, Lcom/tencent/mobileqq/troop/api/ITroopHandlerService;

    .line 46
    .line 47
    const-string/jumbo v8, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v7, v8}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/tencent/mobileqq/troop/api/ITroopHandlerService;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$RspBody;

    .line 71
    .line 72
    iget-object v7, v4, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$RspBody;->toast:Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;

    .line 73
    .line 74
    iget-object v7, v7, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;->expired:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    iget-object v7, v4, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$RspBody;->toast:Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;

    .line 83
    .line 84
    iget-object v7, v7, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;->expired:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    int-to-long v7, v7

    .line 91
    cmp-long v7, v7, v2

    .line 92
    .line 93
    if-gez v7, :cond_2

    .line 94
    .line 95
    iget-object v7, v4, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$RspBody;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const/4 v9, 0x0

    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    const/4 v8, 0x4

    .line 113
    new-array v8, v8, [Ljava/lang/Object;

    .line 114
    .line 115
    const-string/jumbo v10, "group id "

    .line 116
    .line 117
    .line 118
    aput-object v10, v8, v9

    .line 119
    .line 120
    aput-object v7, v8, v5

    .line 121
    .line 122
    const-string/jumbo v10, "request survey toast, expiredTime: "

    .line 123
    .line 124
    .line 125
    aput-object v10, v8, v1

    .line 126
    .line 127
    iget-object v4, v4, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$RspBody;->toast:Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;

    .line 128
    .line 129
    iget-object v4, v4, Ltencent/im/oidb/cmd0xb36/oidb_cmd0xb36$ToastInfo;->expired:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const/4 v10, 0x3

    .line 140
    aput-object v4, v8, v10

    .line 141
    .line 142
    invoke-static {v6, v1, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl;

    .line 146
    .line 147
    iget-object v4, v4, Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl;->app:Lmqq/app/AppRuntime;

    .line 148
    .line 149
    instance-of v8, v4, Lcom/tencent/common/app/AppInterface;

    .line 150
    .line 151
    if-eqz v8, :cond_2

    .line 152
    .line 153
    check-cast v4, Lcom/tencent/common/app/AppInterface;

    .line 154
    .line 155
    const-class v8, Lcom/tencent/mobileqq/troop/troopsurvey/handler/TroopSurveyHandler;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v4, v8}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lj13/a;

    .line 166
    .line 167
    invoke-interface {v4, v7, v9}, Lj13/a;->b2(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl$1;->this$0:Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl;

    .line 172
    .line 173
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl;->a(Lcom/tencent/mobileqq/troop/api/impl/BizTroopInfoServiceImpl;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
