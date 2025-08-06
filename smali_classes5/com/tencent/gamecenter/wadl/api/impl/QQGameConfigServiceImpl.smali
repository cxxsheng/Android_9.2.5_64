.class public Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;
.implements Lhe0/i;


# static fields
.field public static final FAIL_LIMIT:S = 0x3s

.field public static final INVALID_TIME:J = 0x5265c00L

.field private static final TAG:Ljava/lang/String; = "Wadl_QQGameConfigServiceImpl"

.field public static final UNCHECK:J = -0x1L


# instance fields
.field cmds:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private confMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/gamecenter/wadl/biz/entity/e;",
            ">;"
        }
    .end annotation
.end field

.field private updateConfFailCount:S

.field private updateConfTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-short v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->updateConfFailCount:S

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->updateConfTime:J

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->cmds:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->confMap:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->cmds:Ljava/util/HashSet;

    .line 26
    .line 27
    const-string/jumbo v1, "trpc.down.game_switch.GameSwitch.SsoGetDownloadConfig"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;->addListener(Lhe0/i;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "instance"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->loadConfig(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/gamecenter/wadl/biz/receiver/GameCenterReceiver;->registerReceiver()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->confMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->updateConfTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->checkUpdate(ZJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkUpdate(ZJ)V
    .locals 9

    .line 1
    const-string/jumbo v0, "LAST_GET_CONF_VERSION"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->readFromSpLong(Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "checkUpdate isForce="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ",newVersion="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, ",currVersion="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "Wadl_QQGameConfigServiceImpl"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v5, -0x1

    .line 52
    .line 53
    cmp-long v2, p2, v5

    .line 54
    .line 55
    if-lez v2, :cond_0

    .line 56
    .line 57
    cmp-long p2, p2, v0

    .line 58
    .line 59
    if-nez p2, :cond_0

    .line 60
    .line 61
    const-string/jumbo p2, "conf.json"

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getConfigFile(Ljava/lang/String;)Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_0

    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->requestConfig(J)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    iget-short p3, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->updateConfFailCount:S

    .line 86
    .line 87
    const/4 v2, 0x3

    .line 88
    if-lt p3, v2, :cond_2

    .line 89
    .line 90
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->updateConfTime:J

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput-short p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->updateConfFailCount:S

    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    iget-wide v7, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->updateConfTime:J

    .line 97
    .line 98
    cmp-long p3, v7, v5

    .line 99
    .line 100
    if-nez p3, :cond_3

    .line 101
    .line 102
    const-string/jumbo p3, "LAST_GET_CONF_TIME"

    .line 103
    .line 104
    .line 105
    invoke-static {p3}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->readFromSpLong(Ljava/lang/String;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    iput-wide v5, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->updateConfTime:J

    .line 110
    .line 111
    :cond_3
    iget-wide v5, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->updateConfTime:J

    .line 112
    .line 113
    const-wide/32 v7, 0x5265c00

    .line 114
    .line 115
    .line 116
    add-long/2addr v7, v5

    .line 117
    cmp-long p3, v7, p1

    .line 118
    .line 119
    if-ltz p3, :cond_5

    .line 120
    .line 121
    cmp-long p1, v5, p1

    .line 122
    .line 123
    if-lez p1, :cond_4

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo p2, "checkConfigUpdate time limit, currVersion="

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->requestConfig(J)V

    .line 149
    .line 150
    .line 151
    :goto_1
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->onLoadConfigSucc(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;Ltencent/im/qqgame/QQGameConfig$DownloadConfig;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->parseConfigToJsonString(Ltencent/im/qqgame/QQGameConfig$DownloadConfig;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private onLoadConfigSucc(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "update"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->confMap:Ljava/util/HashMap;

    .line 11
    .line 12
    const-string/jumbo v0, "comminfo"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/gamecenter/wadl/biz/entity/g;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-boolean p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/g;->p:Z

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->reportPermission()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private parseConfigToJsonString(Ltencent/im/qqgame/QQGameConfig$DownloadConfig;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object p1, p1, Ltencent/im/qqgame/QQGameConfig$DownloadConfig;->data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "Wadl_QQGameConfigServiceImpl"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-ge v0, v3, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "parseConfigToJsonString kvList is empty"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    :try_start_0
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
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ltencent/im/qqgame/QQGameConfig$KV;

    .line 45
    .line 46
    iget-object v5, v4, Ltencent/im/qqgame/QQGameConfig$KV;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v4, v4, Ltencent/im/qqgame/QQGameConfig$KV;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "parseConfigToJsonString resString="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :catch_0
    move-exception p1

    .line 89
    const-string/jumbo v0, "parseConfigToJsonString exception"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method private reportPermission()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dc00087"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setDcId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "999"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperModule(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "203646"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setOperId(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->isAppFirstInstall(Ljava/lang/String;Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    const-string/jumbo v2, "1"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "0"

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    move-object v1, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v1, v3

    .line 50
    :goto_0
    const/16 v4, 0x16

    .line 51
    .line 52
    :try_start_1
    invoke-virtual {v0, v4, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->getInstance()Lcom/tencent/commonsdk/util/notification/QQNotificationManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 61
    .line 62
    invoke-virtual {v1, v4}, Lcom/tencent/commonsdk/util/notification/QQNotificationManager;->areNotificationsEnabled(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    move-object v1, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v1, v3

    .line 71
    :goto_1
    const/16 v4, 0x17

    .line 72
    .line 73
    invoke-virtual {v0, v4, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-class v1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingPermission;->checkPermission(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    move-object v1, v2

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    move-object v1, v3

    .line 98
    :goto_2
    const/16 v4, 0x18

    .line 99
    .line 100
    invoke-virtual {v0, v4, v1}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->checkInstallPermission()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move-object v2, v3

    .line 112
    :goto_3
    const/16 v1, 0x19

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->setExt(ILjava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->report()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    const/4 v1, 0x1

    .line 124
    const-string/jumbo v2, "reportPermission exception"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v3, "Wadl_QQGameConfigServiceImpl"

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    return-void
.end method

.method private requestConfig(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestConfig currVersion="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Wadl_QQGameConfigServiceImpl"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;->requestDownloadConfig(J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private declared-synchronized writeConfig(Ltencent/im/qqgame/QQGameConfig$DownloadConfig;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "Wadl_QQGameConfigServiceImpl"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "writeConfig...newVersion="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p1, Ltencent/im/qqgame/QQGameConfig$DownloadConfig;->version:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$3;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$3;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;Ltencent/im/qqgame/QQGameConfig$DownloadConfig;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/16 v2, 0x10

    .line 41
    .line 42
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit p0

    .line 49
    throw p1
.end method


# virtual methods
.method public checkConfigUpdate(ZJ)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$2;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$2;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;ZJ)V

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x10

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {v0, p1, p2, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->checkUpdate(ZJ)V

    .line 30
    .line 31
    .line 32
    :goto_1
    return-void
.end method

.method public getConfig(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->confMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getFilterCmds()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->cmds:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public handlePushConfigCheck(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "version"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception p1

    .line 24
    const-string/jumbo v0, "Wadl_QQGameConfigServiceImpl"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "handlePushConfigCheck exception"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    invoke-virtual {p0, v1, v2, v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->checkConfigUpdate(ZJ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public loadConfig(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl$1;-><init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onTrpcRsp(Ljava/lang/String;ZIILandroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const-string/jumbo p3, "trpc.down.game_switch.GameSwitch.SsoGetDownloadConfig"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "Wadl_QQGameConfigServiceImpl"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "onTrpcRsp getDownloadConfig fail"

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-short p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->updateConfFailCount:S

    .line 24
    .line 25
    add-int/2addr p1, p3

    .line 26
    int-to-short p1, p1

    .line 27
    iput-short p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->updateConfFailCount:S

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    iput-short p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->updateConfFailCount:S

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->updateConfTime:J

    .line 38
    .line 39
    instance-of p1, p6, Ltencent/im/qqgame/QQGameConfig$GetDownloadConfigResponse;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    check-cast p6, Ltencent/im/qqgame/QQGameConfig$GetDownloadConfigResponse;

    .line 44
    .line 45
    iget-object p1, p6, Ltencent/im/qqgame/QQGameConfig$GetDownloadConfigResponse;->config:Ltencent/im/qqgame/QQGameConfig$DownloadConfig;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ltencent/im/qqgame/QQGameConfig$DownloadConfig;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameConfigServiceImpl;->writeConfig(Ltencent/im/qqgame/QQGameConfig$DownloadConfig;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method
