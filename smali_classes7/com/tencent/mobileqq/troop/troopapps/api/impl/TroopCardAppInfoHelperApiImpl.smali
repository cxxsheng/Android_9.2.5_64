.class public Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CMD_GET_TROOP_APP_BRIEF_LIST:Ljava/lang/String; = "OidbSvc.0x8cf_6"

.field public static final CMD_GET_TROOP_APP_INFO_LIST:Ljava/lang/String; = "OidbSvc.0x8d3_1"

.field protected static final TAG:Ljava/lang/String; = "TroopCardAppInfoHandler"


# instance fields
.field protected mIGetAppInfoCB:Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;

.field protected mIsDestroy:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->mIsDestroy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;ZLandroid/os/Bundle;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->handleGetAppInfoBriefListRspInNetworkThread(ZLandroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->handleGetAppInfoDetailRspInNetworkThread(ZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->onFailed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->onSucess(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doOnFailedInMainThread()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$2;-><init>(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private doOnSuccessInMainThread(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$3;-><init>(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private getAppInfoDetail(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$ReqBody;

    .line 11
    .line 12
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$ReqBody;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$ReqBody;->rpt_uint64_appidlist:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 21
    .line 22
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    const/16 v3, 0x8d3

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lmqq/app/NewIntent;

    .line 52
    .line 53
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-class v3, Lcom/tencent/biz/m;

    .line 58
    .line 59
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "cmd"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "OidbSvc.0x8d3_1"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "data"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$4;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$4;-><init>(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private handleGetAppInfoBriefListRspInNetworkThread(ZLandroid/os/Bundle;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const-string/jumbo p1, "data"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string/jumbo v0, "TroopCardAppInfoHandler"

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_8

    .line 18
    .line 19
    array-length v1, p1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_1
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 25
    .line 26
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 30
    .line 31
    .line 32
    iget-object p1, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    iget-object p1, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_6

    .line 47
    .line 48
    iget-object p1, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    iget-object p1, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->parseAppInfoBriefList(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-lez p2, :cond_5

    .line 74
    .line 75
    if-nez p3, :cond_3

    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->getAppInfoDetail(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    if-eqz p3, :cond_4

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    check-cast p3, Ljava/lang/Long;

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;

    .line 103
    .line 104
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    iput-wide v2, v1, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->appId:J

    .line 112
    .line 113
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->doOnSuccessInMainThread(Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->doOnFailedInMainThread()V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->doOnFailedInMainThread()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catch_0
    move-exception p1

    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_7

    .line 135
    .line 136
    new-instance p2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p3, "handleGetTroopAppBriefList error "

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const/4 p2, 0x2

    .line 159
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->doOnFailedInMainThread()V

    .line 163
    .line 164
    .line 165
    :goto_2
    return-void

    .line 166
    :cond_8
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo p3, "Empty or null data in response. bundle: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const/4 p2, 0x1

    .line 185
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->doOnFailedInMainThread()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_9
    :goto_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->doOnFailedInMainThread()V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private handleGetAppInfoDetailRspInNetworkThread(ZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    const-string/jumbo p1, "data"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 14
    .line 15
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 19
    .line 20
    .line 21
    iget-object p1, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->parseAppInfoDetail(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-lez p2, :cond_3

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->doOnSuccessInMainThread(Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->doOnFailedInMainThread()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catch_0
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->doOnFailedInMainThread()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->doOnFailedInMainThread()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private onFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->mIGetAppInfoCB:Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;->onFailed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onSucess(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->mIGetAppInfoCB:Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;->onSuccess(Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private parseAppInfoBriefList(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltencent/im/oidb/oidb_0x8cf/oidb_0x8cf$RspBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0x8cf/oidb_0x8cf$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Ltencent/im/oidb/oidb_0x8cf/oidb_0x8cf$RspBody;->rpt_msg_app_brief:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ltencent/im/oidb/oidb_0x8cf/oidb_0x8cf$AppBrief;

    .line 45
    .line 46
    iget-object v0, v0, Ltencent/im/oidb/oidb_0x8cf/oidb_0x8cf$AppBrief;->opt_uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v1
.end method

.method private parseAppInfoDetail(Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;",
            ">;"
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
    :try_start_0
    new-instance v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$RspBody;

    .line 7
    .line 8
    invoke-direct {v1}, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$RspBody;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 22
    .line 23
    .line 24
    iget-object p1, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$RspBody;->rpt_msg_appinfo_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-lez v1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    iput-wide v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->appId:J

    .line 66
    .line 67
    new-instance v3, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v4, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_appname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 80
    .line 81
    .line 82
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->appName:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->appType:I

    .line 91
    .line 92
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_from:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->appFrom:I

    .line 99
    .line 100
    new-instance v3, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v4, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_app_intro:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 113
    .line 114
    .line 115
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->appIntro:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v3, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v4, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_app_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 130
    .line 131
    .line 132
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->appUrl:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v3, Ljava/lang/String;

    .line 135
    .line 136
    iget-object v4, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_app_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 147
    .line 148
    .line 149
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->appIcon:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_window_high:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->appWindowHeight:I

    .line 158
    .line 159
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_window_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->appWindowWidth:I

    .line 166
    .line 167
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->appUpdateTime:I

    .line 174
    .line 175
    new-instance v3, Ljava/lang/String;

    .line 176
    .line 177
    iget-object v4, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_open_param:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 188
    .line 189
    .line 190
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->openParam:Ljava/lang/String;

    .line 191
    .line 192
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->appStatus:I

    .line 199
    .line 200
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_inner_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->appInnerType:I

    .line 207
    .line 208
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_init_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 209
    .line 210
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->initFlag:I

    .line 215
    .line 216
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_setting_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 217
    .line 218
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->settingFlag:I

    .line 223
    .line 224
    new-instance v3, Ljava/lang/String;

    .line 225
    .line 226
    iget-object v4, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_tags:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 227
    .line 228
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 237
    .line 238
    .line 239
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->tags:Ljava/lang/String;

    .line 240
    .line 241
    new-instance v3, Ljava/lang/String;

    .line 242
    .line 243
    iget-object v4, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_version_android:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 244
    .line 245
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 254
    .line 255
    .line 256
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->versionAndroid:Ljava/lang/String;

    .line 257
    .line 258
    new-instance v3, Ljava/lang/String;

    .line 259
    .line 260
    iget-object v4, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_android_download_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 261
    .line 262
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 271
    .line 272
    .line 273
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->androidDownloadUrl:Ljava/lang/String;

    .line 274
    .line 275
    new-instance v3, Ljava/lang/String;

    .line 276
    .line 277
    iget-object v4, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_bytes_android_open:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 278
    .line 279
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 288
    .line 289
    .line 290
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->androidOpen:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_sort_key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->appSortKey:I

    .line 299
    .line 300
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_is_new:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->appIsNew:I

    .line 307
    .line 308
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_uint32_app_new_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 309
    .line 310
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->appNewTime:I

    .line 315
    .line 316
    iget-object v1, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppInfo;->opt_msg_app_tip:Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppTip;

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppTip;

    .line 323
    .line 324
    if-eqz v1, :cond_0

    .line 325
    .line 326
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppTip;->uint32_tip_info_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 327
    .line 328
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->AppTipInfoSeq:I

    .line 333
    .line 334
    new-instance v3, Ljava/lang/String;

    .line 335
    .line 336
    iget-object v4, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppTip;->bytes_icon:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 337
    .line 338
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 347
    .line 348
    .line 349
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->AppTipIcon:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppTip;->uint32_icon_time_stamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 352
    .line 353
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->AppTipIconTimeStamp:I

    .line 358
    .line 359
    new-instance v3, Ljava/lang/String;

    .line 360
    .line 361
    iget-object v4, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppTip;->bytes_tooltip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 362
    .line 363
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 372
    .line 373
    .line 374
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->AppTipToolTip:Ljava/lang/String;

    .line 375
    .line 376
    iget-object v3, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppTip;->uint32_reportid_click:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 377
    .line 378
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    iput v3, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->AppTipReportIdClick:I

    .line 383
    .line 384
    iget-object v1, v1, Ltencent/im/oidb/cmd0x8d3/oidb_0x8d3$AppTip;->uint32_reportid_show:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 385
    .line 386
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iput v1, v2, Lcom/tencent/mobileqq/troop/troopapps/data/TroopAppInfo;->AppTipReportIdShow:I

    .line 391
    .line 392
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393
    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :catch_0
    move-exception p1

    .line 398
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 399
    .line 400
    .line 401
    :cond_1
    return-object v0
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->mIGetAppInfoCB:Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->mIsDestroy:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getAppInfoBriefList(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;)Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->getAppInfoBriefList(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;Z)Z

    move-result p1

    return p1
.end method

.method public getAppInfoBriefList(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;Z)Z
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x4

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v2

    aput-object p2, v5, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->mIGetAppInfoCB:Lcom/tencent/mobileqq/troop/troopapps/api/ITroopCardAppInfoHelperApi$a;

    .line 3
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object p2

    if-nez p2, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->onFailed()V

    return v3

    .line 5
    :cond_1
    new-instance v0, Ltencent/im/oidb/oidb_0x8cf/oidb_0x8cf$ReqBody;

    invoke-direct {v0}, Ltencent/im/oidb/oidb_0x8cf/oidb_0x8cf$ReqBody;-><init>()V

    .line 6
    :try_start_0
    iget-object v4, v0, Ltencent/im/oidb/oidb_0x8cf/oidb_0x8cf$ReqBody;->opt_uint64_groupcode:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 7
    iget-object v4, v0, Ltencent/im/oidb/oidb_0x8cf/oidb_0x8cf$ReqBody;->opt_uint32_need_mobile_sysapps:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 9
    iget-object v1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/16 v3, 0x8cf

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    iget-object v1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    const/4 v3, 0x6

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    iget-object v1, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 12
    new-instance v0, Lmqq/app/NewIntent;

    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    move-result-object v1

    const-class v3, Lcom/tencent/biz/m;

    invoke-direct {v0, v1, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v1, "cmd"

    const-string/jumbo v3, "OidbSvc.0x8cf_6"

    .line 13
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "data"

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 15
    new-instance p1, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1;

    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl$1;-><init>(Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;Z)V

    invoke-virtual {v0, p1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 16
    invoke-virtual {p2, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    return v2

    .line 17
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 18
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "getTroopAppList, NumberFormatException, troopUin :"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "TroopCardAppInfoHandler"

    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->onFailed()V

    return v3
.end method

.method public init(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/api/impl/TroopCardAppInfoHelperApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
