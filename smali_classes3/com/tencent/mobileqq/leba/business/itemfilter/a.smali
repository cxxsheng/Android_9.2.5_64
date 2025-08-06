.class public Lcom/tencent/mobileqq/leba/business/itemfilter/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/leba/business/c;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/leba/business/itemfilter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->shouldHideSmallHomeEntry()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private c(Lcom/tencent/mobileqq/leba/entity/m;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-wide/16 v2, 0x309

    .line 8
    .line 9
    iget-wide v4, v0, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 10
    .line 11
    cmp-long v0, v2, v4

    .line 12
    .line 13
    const-string/jumbo v2, "LebaSpecificListFilterImpl"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "filter Gray is true, no show, "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 31
    .line 32
    iget-wide v4, p1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 33
    .line 34
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v3

    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->h()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v4, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->getChannelName(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "filter Channel Plugin is true, no show, "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 73
    .line 74
    iget-wide v4, p1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 75
    .line 76
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return v3

    .line 87
    :cond_2
    return v1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/leba/entity/m;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/itemfilter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 32
    .line 33
    iget-wide v2, v2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 34
    .line 35
    const-wide/16 v4, 0x389

    .line 36
    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    return v3

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/business/itemfilter/a;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v2, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 50
    .line 51
    iget-wide v4, v2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 52
    .line 53
    const-wide/16 v6, 0xfc8

    .line 54
    .line 55
    cmp-long v2, v4, v6

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    return v3

    .line 60
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/leba/business/itemfilter/a;->c(Lcom/tencent/mobileqq/leba/entity/m;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    return v3

    .line 67
    :cond_3
    iget-object v2, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 68
    .line 69
    iget-wide v4, v2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 70
    .line 71
    const-wide/16 v6, 0x188a

    .line 72
    .line 73
    cmp-long v2, v4, v6

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    move-object v2, v0

    .line 83
    check-cast v2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getNowLiveManager()Lwx/a;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lwx/a;->c()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v2, v4

    .line 95
    :goto_0
    if-nez v2, :cond_5

    .line 96
    .line 97
    return v3

    .line 98
    :cond_5
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 103
    .line 104
    iget-object v2, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 105
    .line 106
    iget-wide v5, v2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 107
    .line 108
    invoke-virtual {p0, v0, v5, v6}, Lcom/tencent/mobileqq/leba/business/itemfilter/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "getLebaMgrList, "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 132
    .line 133
    iget-wide v4, p1, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->uiResId:J

    .line 134
    .line 135
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo p1, " is filtered"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string/jumbo v0, "Q.lebatab.mgr"

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    return v3

    .line 155
    :cond_7
    return v4
.end method

.method public d(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/itemfilter/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "filterPlugin "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v4, "LebaSpecificListFilterImpl"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v5, 0x1e28

    .line 67
    .line 68
    cmp-long v0, v5, p2

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 79
    .line 80
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->Y(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    :goto_0
    xor-int/lit8 v2, p1, 0x1

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_2
    const-wide/16 v5, 0x1e4f

    .line 89
    .line 90
    cmp-long v0, v5, p2

    .line 91
    .line 92
    if-nez v0, :cond_4

    .line 93
    .line 94
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->CONFESS_MANAGER:I

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/confess/ConfessManager;->h()Lcom/tencent/mobileqq/confess/ConfessConfig;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo p3, "filterPlugin config: "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    if-nez p1, :cond_3

    .line 118
    .line 119
    const-string/jumbo p3, "null"

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iget p3, p1, Lcom/tencent/mobileqq/confess/ConfessConfig;->s:I

    .line 124
    .line 125
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    :goto_1
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {v4, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    iget p1, p1, Lcom/tencent/mobileqq/confess/ConfessConfig;->s:I

    .line 142
    .line 143
    if-ge p1, v3, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    const-wide/16 v0, 0x1e27

    .line 147
    .line 148
    cmp-long v0, v0, p2

    .line 149
    .line 150
    if-nez v0, :cond_6

    .line 151
    .line 152
    :cond_5
    :goto_2
    move v2, v3

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    const-wide/16 v0, 0xfd2

    .line 155
    .line 156
    cmp-long v0, v0, p2

    .line 157
    .line 158
    if-nez v0, :cond_7

    .line 159
    .line 160
    const-class p2, Lcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryService;

    .line 161
    .line 162
    const-string/jumbo p3, ""

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryService;

    .line 170
    .line 171
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearbypro/entry/api/INearbyProEntryService;->isShowNearbyProEntry()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    goto :goto_0

    .line 176
    :cond_7
    const-wide/16 v0, 0xfc6

    .line 177
    .line 178
    cmp-long p2, v0, p2

    .line 179
    .line 180
    if-nez p2, :cond_8

    .line 181
    .line 182
    const-class p2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 183
    .line 184
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 189
    .line 190
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->getMatchFriendEntrance(Lcom/tencent/common/app/AppInterface;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    new-instance p2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo p3, "PLUGIN_MATCH_FRIEND canShow:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_8
    :goto_3
    return v2
.end method
