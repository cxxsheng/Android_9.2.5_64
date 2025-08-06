.class Lcom/tencent/mobileqq/troop/homework/api/impl/HWTroopUtilsApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/api/impl/HWTroopUtilsApiImpl;->setAIOHomeworkBtnRedPoint(Lmqq/app/AppRuntime;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/api/impl/HWTroopUtilsApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/api/impl/HWTroopUtilsApiImpl;Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/api/impl/HWTroopUtilsApiImpl$1;->this$0:Lcom/tencent/mobileqq/troop/homework/api/impl/HWTroopUtilsApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/homework/api/impl/HWTroopUtilsApiImpl$1;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/api/impl/HWTroopUtilsApiImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/api/impl/HWTroopUtilsApiImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string/jumbo v0, "HWTroopUtilsApiImpl"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/api/impl/HWTroopUtilsApiImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/api/impl/HWTroopUtilsApiImpl$1;->d:Lmqq/app/AppRuntime;

    .line 20
    .line 21
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopManagerService;

    .line 22
    .line 23
    const-string/jumbo v4, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopManagerService;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/homework/api/impl/HWTroopUtilsApiImpl$1;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/troop/api/ITroopManagerService;->getTroopAppListData(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    :try_start_0
    new-instance v5, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$RspBody;

    .line 41
    .line 42
    invoke-direct {v5}, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$RspBody;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    iget-object v1, v5, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$RspBody;->infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;

    .line 78
    .line 79
    iget-object v8, v7, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    const-wide/32 v10, 0x41d48070

    .line 86
    .line 87
    .line 88
    cmp-long v8, v8, v10

    .line 89
    .line 90
    if-nez v8, :cond_2

    .line 91
    .line 92
    iget-object v6, v7, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$AppInfo;->push_red_point:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 96
    .line 97
    .line 98
    iget-object v6, v5, Ltencent/im/oidb/cmd0xe83/oidb_0xe83$RspBody;->infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 99
    .line 100
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/api/impl/HWTroopUtilsApiImpl$1;->d:Lmqq/app/AppRuntime;

    .line 104
    .line 105
    invoke-virtual {v1, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopManagerService;

    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/api/impl/HWTroopUtilsApiImpl$1;->e:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/troop/api/ITroopManagerService;->setTroopAppListData(Ljava/lang/String;[B)V

    .line 118
    .line 119
    .line 120
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;

    .line 127
    .line 128
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/api/impl/HWTroopUtilsApiImpl$1;->d:Lmqq/app/AppRuntime;

    .line 129
    .line 130
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/api/impl/HWTroopUtilsApiImpl$1;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-interface {v1, v3, v4, v10, v11}, Lcom/tencent/mobileqq/troop/api/ITroopUtilApi;->clearTroopShortCutBarAppRedPoint(Lmqq/app/AppRuntime;Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    const-string/jumbo v1, "setAIOHomeworkBtnRedPoint: appList == null || appList.size() == 0"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    .line 147
    .line 148
    :cond_4
    return-void

    .line 149
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    const-string/jumbo v1, "setAIOHomeworkBtnRedPoint: InvalidProtocolBufferMicroException."

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_1
    return-void
.end method
