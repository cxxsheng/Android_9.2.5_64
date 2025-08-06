.class public Lcom/tencent/mobileqq/auto/engine/loader/net/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final c:Ljava/lang/Object;


# instance fields
.field private a:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private b:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa4ce

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/auto/engine/loader/ASEngineUtils;->getEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private c()Lcom/tencent/mobileqq/persistence/EntityManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->a:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)Lcom/tencent/mobileqq/auto/engine/loader/net/ASDataBaseInfo;
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/auto/engine/loader/net/ASDataBaseInfo;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->c()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-class v4, Lcom/tencent/mobileqq/auto/engine/loader/net/ASDataBaseInfo;

    .line 39
    .line 40
    const-class v0, Lcom/tencent/mobileqq/auto/engine/loader/net/ASDataBaseInfo;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x1

    .line 47
    const-string/jumbo v7, "mBusinessKey = ?"

    .line 48
    .line 49
    .line 50
    new-array v8, v2, [Ljava/lang/String;

    .line 51
    .line 52
    aput-object p1, v8, v1

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const/4 v10, 0x0

    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string/jumbo v1, "getAsPluginBean():"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "ASNetInfoManger"

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-lez v4, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/tencent/mobileqq/auto/engine/loader/net/ASDataBaseInfo;

    .line 91
    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    iget-boolean v5, v4, Lcom/tencent/mobileqq/auto/engine/loader/net/ASDataBaseInfo;->mIsReady:Z

    .line 97
    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    :cond_2
    iget-boolean v5, v4, Lcom/tencent/mobileqq/auto/engine/loader/net/ASDataBaseInfo;->mIsInvalid:Z

    .line 101
    .line 102
    if-nez v5, :cond_1

    .line 103
    .line 104
    iget-wide v5, v4, Lcom/tencent/mobileqq/auto/engine/loader/net/ASDataBaseInfo;->mUin:J

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/auto/engine/loader/ASEngineUtils;->getUinLong()J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    cmp-long v5, v5, v7

    .line 111
    .line 112
    if-nez v5, :cond_1

    .line 113
    .line 114
    iget-object v5, v4, Lcom/tencent/mobileqq/auto/engine/loader/net/ASDataBaseInfo;->mQua:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_1

    .line 125
    .line 126
    iget-object v5, v4, Lcom/tencent/mobileqq/auto/engine/loader/net/ASDataBaseInfo;->mBusinessKey:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_1

    .line 133
    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v4

    .line 153
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, "no plugin"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x0

    .line 178
    return-object p1
.end method

.method public b(Ljava/lang/String;Z)Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->a(Ljava/lang/String;Z)Lcom/tencent/mobileqq/auto/engine/loader/net/ASDataBaseInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const-string/jumbo v0, "TYPE_NET"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "autoshadow_plugin_get"

    .line 42
    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    new-instance p2, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 47
    .line 48
    invoke-direct {p2}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setEventId(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setExt1(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-static {p1}, Lcom/tencent/mobileqq/auto/engine/loader/a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->k()Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getVersionCode()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-long v1, p1

    .line 72
    invoke-virtual {p2, v1, v2}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setPluginVersion(J)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setPluginType(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-wide/16 v0, -0x1

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setRetCode(J)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Lcooperation/qqcircle/report/ASEngineQualityReport;->report(Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    return-object p1

    .line 91
    :cond_1
    new-instance v2, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 92
    .line 93
    invoke-direct {v2}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setEventId(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, p1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setExt1(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/auto/engine/loader/a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->k()Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;->getVersionCode()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    int-to-long v2, p1

    .line 117
    invoke-virtual {v1, v2, v3}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setPluginVersion(J)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setPluginType(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-wide/16 v0, 0x0

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setRetCode(J)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lcooperation/qqcircle/report/ASEngineQualityReport;->report(Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p2}, Lcom/tencent/mobileqq/auto/engine/loader/ASEngineUtils;->transFormToASPluginBean(Lcom/tencent/mobileqq/auto/engine/loader/net/ASDataBaseInfo;)Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method

.method public declared-synchronized d(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :cond_0
    :try_start_1
    invoke-static {}, Lbs3/k;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "ASNetInfoManger"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "sendRainBow return"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :cond_1
    :try_start_2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->b:Ljava/util/concurrent/CountDownLatch;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    :try_start_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 48
    .line 49
    const-wide/16 v3, 0x3c

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    :try_start_4
    const-string/jumbo v2, "ASNetInfoManger"

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "queryLastPluginBean error"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 85
    .line 86
    .line 87
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->b(Ljava/lang/String;Z)Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v0, "ASNetInfoManger"

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "queryLastPluginBean success"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit p0

    .line 116
    return-object p1

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    monitor-exit p0

    .line 119
    throw p1
.end method

.method public e(ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "ASNetInfoManger"

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "setQCirclePluginInvalid="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->c()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-class v1, Lcom/tencent/mobileqq/auto/engine/loader/net/ASDataBaseInfo;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    new-array v3, v3, [Ljava/lang/String;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    aput-object v5, v3, v4

    .line 59
    .line 60
    aput-object p2, v3, v2

    .line 61
    .line 62
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/auto/engine/loader/net/ASDataBaseInfo;

    .line 67
    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    const-string/jumbo v1, "ASNetInfoManger"

    .line 71
    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "setQCirclePluginInvalid success"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v2, v0, Lcom/tencent/mobileqq/auto/engine/loader/net/ASDataBaseInfo;->mIsInvalid:Z

    .line 95
    .line 96
    sget-object v1, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->c:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v1

    .line 99
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/auto/engine/loader/net/a;->c()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 104
    .line 105
    .line 106
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    new-instance v0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 108
    .line 109
    invoke-direct {v0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p2}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setExt1(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    const-string/jumbo v0, "autoshadow_plugin_set_plugin_invalid"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, v0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setEventId(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const-wide/16 v0, 0x0

    .line 124
    .line 125
    invoke-virtual {p2, v0, v1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setRetCode(J)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    const-string/jumbo v0, "TYPE_NET"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setPluginType(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    int-to-long v0, p1

    .line 137
    invoke-virtual {p2, v0, v1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setPluginVersion(J)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {p1}, Lcooperation/qqcircle/report/ASEngineQualityReport;->report(Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catchall_0
    move-exception p1

    .line 146
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    throw p1

    .line 148
    :cond_1
    new-instance v0, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 149
    .line 150
    invoke-direct {v0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "autoshadow_plugin_set_plugin_invalid"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setEventId(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, p2}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setExt1(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string/jumbo v0, "TYPE_NET"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v0}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setPluginType(Ljava/lang/String;)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    const-wide/16 v0, -0x1

    .line 172
    .line 173
    invoke-virtual {p2, v0, v1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setRetCode(J)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    int-to-long v0, p1

    .line 178
    invoke-virtual {p2, v0, v1}, Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;->setPluginVersion(J)Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {p1}, Lcooperation/qqcircle/report/ASEngineQualityReport;->report(Lcooperation/qqcircle/report/ASEngineQualityReport$ReportData;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    return-void
.end method
