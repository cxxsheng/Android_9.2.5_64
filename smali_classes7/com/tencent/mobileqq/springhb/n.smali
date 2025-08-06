.class public Lcom/tencent/mobileqq/springhb/n;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static synthetic A()V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 6
    .line 7
    const-string/jumbo v3, "[checkGameCenterResCover] start"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "Springhb_report.SpringHbMonitorReporter"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-virtual {v2, v4, v5, v3}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v2, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 33
    .line 34
    const-string/jumbo v6, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 42
    .line 43
    const-string/jumbo v3, "2024_preload_res"

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByName(Ljava/lang/String;)Lit2/a;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-interface {v2}, Lit2/a;->getResApiList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-lez v6, :cond_3

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/4 v6, 0x0

    .line 67
    move v7, v5

    .line 68
    move v8, v6

    .line 69
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;

    .line 80
    .line 81
    invoke-interface {v9, v2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;->isResFileExist(Lit2/a;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_1

    .line 86
    .line 87
    move v7, v6

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {v7, v8, v5}, Lcom/tencent/mobileqq/springhb/n;->J(ZII)V

    .line 93
    .line 94
    .line 95
    :cond_3
    sget-object v2, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 96
    .line 97
    new-instance v3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v6, "[checkGameCenterResCover] finished cost:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    sub-long/2addr v6, v0

    .line 113
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v2, v4, v5, v0}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private static synthetic B()V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 6
    .line 7
    const-string/jumbo v3, "[checkSpringHbResCover] start"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "Springhb_report.SpringHbMonitorReporter"

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-virtual {v2, v4, v5, v3}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class v2, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-class v3, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 33
    .line 34
    const-string/jumbo v6, ""

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 42
    .line 43
    const-string/jumbo v6, "2025_preload_res"

    .line 44
    .line 45
    .line 46
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByName(Ljava/lang/String;)Lit2/a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    invoke-interface {v3}, Lit2/a;->getResApiList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-lez v7, :cond_5

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const/4 v7, 0x0

    .line 67
    move v8, v5

    .line 68
    move v9, v7

    .line 69
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_4

    .line 74
    .line 75
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;

    .line 80
    .line 81
    invoke-interface {v10, v3}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;->isResFileExist(Lit2/a;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-nez v11, :cond_2

    .line 86
    .line 87
    move v8, v7

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 90
    .line 91
    invoke-interface {v10}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;->getType()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    const/4 v12, 0x6

    .line 96
    const-class v13, Lcom/tencent/mobileqq/springhb/api/ISpringHbPreloadResApi;

    .line 97
    .line 98
    if-ne v11, v12, :cond_3

    .line 99
    .line 100
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Lcom/tencent/mobileqq/springhb/api/ISpringHbPreloadResApi;

    .line 105
    .line 106
    invoke-interface {v10}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;->getUrl()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    invoke-interface {v11, v10}, Lcom/tencent/mobileqq/springhb/api/ISpringHbPreloadResApi;->copyKuiklyFontFile(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-interface {v10}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;->getType()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    const/4 v12, 0x7

    .line 119
    if-ne v11, v12, :cond_1

    .line 120
    .line 121
    invoke-static {v13}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    check-cast v11, Lcom/tencent/mobileqq/springhb/api/ISpringHbPreloadResApi;

    .line 126
    .line 127
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-interface {v10}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;->getUrl()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-interface {v11, v12, v10}, Lcom/tencent/mobileqq/springhb/api/ISpringHbPreloadResApi;->copyKuiklyPagFile(Landroid/content/Context;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    if-eqz v8, :cond_5

    .line 140
    .line 141
    const/4 v2, 0x2

    .line 142
    invoke-static {v5, v9, v2}, Lcom/tencent/mobileqq/springhb/n;->J(ZII)V

    .line 143
    .line 144
    .line 145
    :cond_5
    sget-object v2, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, "[checkSpringHbResCover] finished cost:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v6

    .line 162
    sub-long/2addr v6, v0

    .line 163
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v2, v4, v5, v0}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private static synthetic C(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/springhb/n;->f()V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/springhb/n;->h()V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method private static synthetic D(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/n;->y(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-string/jumbo v4, "ext4"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "ext3"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "ext1"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "submodule_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v8, "result"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v9, "exception"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v12, "oper_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v13, "download"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v14, "module_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v15, "buss_id"

    .line 39
    .line 40
    .line 41
    const-class v16, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 42
    .line 43
    const-class v17, Lcom/qwallet/temp/IQWalletTemp;

    .line 44
    .line 45
    const-string/jumbo v10, ""

    .line 46
    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/qwallet/temp/IQWalletTemp;

    .line 55
    .line 56
    invoke-interface {v3, v1}, Lcom/qwallet/temp/IQWalletTemp;->getReportConstantRes(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v19

    .line 64
    move-object/from16 v11, v19

    .line 65
    .line 66
    check-cast v11, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 67
    .line 68
    invoke-interface {v11, v0}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getEncodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    move-object/from16 v19, v8

    .line 73
    .line 74
    new-instance v8, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    move-object/from16 v21, v9

    .line 80
    .line 81
    const/16 v20, 0x1

    .line 82
    .line 83
    invoke-static/range {v20 .. v20}, Lcom/tencent/mobileqq/springhb/n;->t(I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_2

    .line 102
    .line 103
    new-instance v9, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/tencent/mobileqq/springhb/c$b;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-interface {v9, v15, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-interface {v9, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v9, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const/16 v0, 0x194

    .line 135
    .line 136
    if-eq v2, v0, :cond_0

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    const/4 v0, 0x0

    .line 141
    :goto_0
    move-object/from16 v22, v12

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    move-object/from16 v12, v19

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    move-object/from16 v12, v21

    .line 149
    .line 150
    :goto_1
    invoke-interface {v9, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-interface {v9, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-interface {v9, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    new-instance v8, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-interface {v9, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const/4 v8, 0x1

    .line 178
    xor-int/2addr v0, v8

    .line 179
    invoke-static {v9, v0, v8}, Lcom/tencent/mobileqq/springhb/SpringReporter;->c(Ljava/util/Map;ZI)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_2
    move-object/from16 v22, v12

    .line 184
    .line 185
    :goto_2
    if-nez v3, :cond_4

    .line 186
    .line 187
    invoke-static {}, Lcom/tencent/mobileqq/springhb/n;->e()V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    move-object/from16 v19, v8

    .line 192
    .line 193
    move-object/from16 v21, v9

    .line 194
    .line 195
    move-object/from16 v22, v12

    .line 196
    .line 197
    :cond_4
    :goto_3
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/springhb/n;->z(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/qwallet/temp/IQWalletTemp;

    .line 208
    .line 209
    invoke-interface {v0, v1}, Lcom/qwallet/temp/IQWalletTemp;->getReportConstantRes(Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_5

    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/mobileqq/springhb/n;->g()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_5
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 225
    .line 226
    move-object/from16 v3, p0

    .line 227
    .line 228
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getEncodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const/4 v8, 0x2

    .line 238
    invoke-static {v8}, Lcom/tencent/mobileqq/springhb/n;->t(I)I

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-nez v9, :cond_8

    .line 257
    .line 258
    new-instance v9, Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 261
    .line 262
    .line 263
    sget-object v11, Lcom/tencent/mobileqq/springhb/c$b;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-interface {v9, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    invoke-interface {v9, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    new-instance v11, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    move-object/from16 v11, v22

    .line 287
    .line 288
    invoke-interface {v9, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    const/16 v0, 0x194

    .line 292
    .line 293
    if-eq v2, v0, :cond_6

    .line 294
    .line 295
    const/16 v18, 0x1

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_6
    const/16 v18, 0x0

    .line 299
    .line 300
    :goto_4
    if-eqz v18, :cond_7

    .line 301
    .line 302
    move-object/from16 v0, v19

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_7
    move-object/from16 v0, v21

    .line 306
    .line 307
    :goto_5
    invoke-interface {v9, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    invoke-interface {v9, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    invoke-interface {v9, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-interface {v9, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    const/4 v0, 0x1

    .line 335
    xor-int/lit8 v0, v18, 0x1

    .line 336
    .line 337
    invoke-static {v9, v0, v8}, Lcom/tencent/mobileqq/springhb/SpringReporter;->c(Ljava/util/Map;ZI)V

    .line 338
    .line 339
    .line 340
    :cond_8
    :goto_6
    return-void
.end method

.method public static E(IIIIIZLjava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "Springhb_report.SpringHbMonitorReporter"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p8}, Lcom/tencent/mobileqq/springhb/n;->o(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p2, p4, p6, p1}, Lcom/tencent/mobileqq/springhb/n;->j(IILjava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p6

    .line 15
    sget-object v3, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "[reportConfigCoverageDaily] currentCfgTags == "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, " cfgTags: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-virtual {v3, v0, v5, v4}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p6}, Lcom/tencent/mobileqq/springhb/n;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    new-instance p0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "[reportConfigCoverageDaily] no need to report "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v3, v0, v5, p0}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/c$a;->a(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v3, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "buss_id"

    .line 86
    .line 87
    .line 88
    sget-object v5, Lcom/tencent/mobileqq/springhb/c$b;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "module_id"

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, v4, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p7, "submodule_id"

    .line 100
    .line 101
    .line 102
    invoke-interface {v3, p7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p0, "oper_id"

    .line 106
    .line 107
    .line 108
    new-instance p7, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p7

    .line 123
    invoke-interface {v3, p0, p7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string/jumbo p0, "ext1"

    .line 127
    .line 128
    .line 129
    new-instance p7, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {v3, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string/jumbo p0, "ext2"

    .line 148
    .line 149
    .line 150
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-interface {v3, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p0, "ext3"

    .line 169
    .line 170
    .line 171
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-interface {v3, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p0, "ext4"

    .line 190
    .line 191
    .line 192
    new-instance p2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-interface {v3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    invoke-static {v3, p5, p8}, Lcom/tencent/mobileqq/springhb/SpringReporter;->c(Ljava/util/Map;ZI)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_1

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo p1, "|"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p6

    .line 241
    :goto_0
    invoke-static {p6, p8}, Lcom/tencent/mobileqq/springhb/n;->O(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :catch_0
    move-exception p0

    .line 246
    sget-object p1, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 247
    .line 248
    const/4 p2, 0x0

    .line 249
    const-string/jumbo p3, "[reportConfigCoverageDaily] fail."

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0, p2, p3, p0}, Lcom/tencent/mobileqq/springhb/util/b;->e(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    :goto_1
    return-void
.end method

.method public static varargs F(ILjava/lang/Throwable;[Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "Springhb_report.SpringHbMonitorReporter"

    .line 2
    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 11
    .line 12
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 24
    .line 25
    invoke-interface {v5}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->needReportFullTask()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 34
    .line 35
    invoke-interface {v6, v4}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->getEntryConfigVersion(Lmqq/app/AppRuntime;)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 44
    .line 45
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->getEntryConfigTaskId(Lmqq/app/AppRuntime;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sget-object v4, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 50
    .line 51
    new-instance v7, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "[reportExCatch] pos="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, " ver= "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v8, " taskId="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v8, " e.msg="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v4, v0, v3, v7}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, "buss_id"

    .line 109
    .line 110
    .line 111
    sget-object v8, Lcom/tencent/mobileqq/springhb/c$b;->r:Ljava/lang/String;

    .line 112
    .line 113
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v7, "module_id"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v8, "excp"

    .line 120
    .line 121
    .line 122
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, "oper_id"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v8, "1"

    .line 129
    .line 130
    .line 131
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, "ext1"

    .line 135
    .line 136
    .line 137
    new-instance v8, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-interface {v4, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p0, "ext2"

    .line 156
    .line 157
    .line 158
    new-instance v7, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v4, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    const-string/jumbo p0, "ext3"

    .line 177
    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v4, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    .line 196
    .line 197
    const-string/jumbo p0, "ext4"

    .line 198
    .line 199
    .line 200
    if-eqz v5, :cond_1

    .line 201
    .line 202
    :try_start_1
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {v4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {v4, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :goto_0
    if-eqz p2, :cond_3

    .line 218
    .line 219
    array-length p0, p2

    .line 220
    if-lez p0, :cond_3

    .line 221
    .line 222
    new-instance p0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    array-length p1, p2

    .line 228
    move v1, v3

    .line 229
    :goto_1
    if-ge v1, p1, :cond_2

    .line 230
    .line 231
    aget-object v5, p2, v1

    .line 232
    .line 233
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v5, ";"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    add-int/lit8 v1, v1, 0x1

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_2
    const-string/jumbo p1, "ext5"

    .line 246
    .line 247
    .line 248
    new-instance p2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-interface {v4, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    :cond_3
    const/4 p0, 0x3

    .line 267
    invoke-static {v4, v3, p0}, Lcom/tencent/mobileqq/springhb/SpringReporter;->c(Ljava/util/Map;ZI)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :catch_0
    move-exception p0

    .line 272
    sget-object p1, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 273
    .line 274
    const-string/jumbo p2, "[reportExCatch] fail."

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0, v3, p2, p0}, Lcom/tencent/mobileqq/springhb/util/b;->e(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    :goto_2
    return-void
.end method

.method public static G(IIIIIZLjava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v7, "entrance"

    .line 2
    .line 3
    .line 4
    const/4 v8, 0x1

    .line 5
    move v0, p0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/springhb/n;->E(IIIIIZLjava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static H(IJLjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "buss_id"

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/springhb/c$b;->q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "module_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "perform"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "oper_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "1"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p0, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "ext1"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "ext2"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string/jumbo p1, "ext3"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-class p0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 99
    .line 100
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 105
    .line 106
    invoke-interface {p0}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-nez p0, :cond_0

    .line 111
    .line 112
    return-void

    .line 113
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 120
    .line 121
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->isGameCenterActivity(Lmqq/app/AppRuntime;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_1

    .line 126
    .line 127
    const/4 p0, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    const/4 p0, 0x2

    .line 130
    :goto_0
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/n;->s(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-class p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 141
    .line 142
    const-string/jumbo p3, "spring_common_config"

    .line 143
    .line 144
    .line 145
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->getConfigVersion(Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-static {p2}, Lcom/tencent/mobileqq/springhb/n;->k(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_2

    .line 158
    .line 159
    return-void

    .line 160
    :cond_2
    const/4 p1, 0x0

    .line 161
    invoke-static {v0, p1, p0}, Lcom/tencent/mobileqq/springhb/SpringReporter;->c(Ljava/util/Map;ZI)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/springhb/n;->S(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private static I(ZI)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->activityConfigLoaded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "Springhb_report.SpringHbMonitorReporter"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 20
    .line 21
    const-string/jumbo p1, "reportRes config not loaded"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2, v1, p1}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "reportRes isFromHitReport="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    const-string/jumbo p0, "[checkResHit] begin"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v3, p0}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lcom/tencent/mobileqq/springhb/j;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/springhb/j;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const/16 p1, 0x40

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {p0, p1, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/n;->u(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/springhb/n;->l()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {p0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, "[reportRes] no need to report: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x2

    .line 98
    new-array v5, v5, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object p0, v5, v1

    .line 101
    .line 102
    aput-object v4, v5, v3

    .line 103
    .line 104
    const-string/jumbo p0, "[reportRes] lastTag=%s curTag=%s"

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0, v2, v3, p0}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_2
    if-ne p1, v3, :cond_3

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/mobileqq/springhb/n;->e()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/springhb/n;->g()V

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-static {v4, p1}, Lcom/tencent/mobileqq/springhb/n;->T(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void
.end method

.method public static J(ZII)V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "buss_id"

    .line 7
    .line 8
    .line 9
    sget-object v2, Lcom/tencent/mobileqq/springhb/c$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "module_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "preload"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "submodule_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "cover"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "0"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string/jumbo v1, "1"

    .line 39
    .line 40
    .line 41
    :goto_0
    const-string/jumbo v2, "oper_id"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "ext1"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/springhb/n;->t(I)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string/jumbo v1, "ext3"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/springhb/n;->w(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p2}, Lcom/tencent/mobileqq/springhb/n;->t(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/springhb/n;->m(ZI)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {p2}, Lcom/tencent/mobileqq/springhb/n;->v(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    sub-long v2, v4, v2

    .line 117
    .line 118
    const-class v6, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 119
    .line 120
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    check-cast v6, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 125
    .line 126
    invoke-interface {v6, p2}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->getReportConfigDelayTime(I)J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    const-wide/16 v8, 0x0

    .line 131
    .line 132
    cmp-long v8, v6, v8

    .line 133
    .line 134
    if-lez v8, :cond_1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    const-wide/16 v6, 0x1c20

    .line 138
    .line 139
    :goto_1
    sget-object v8, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 140
    .line 141
    const/4 v9, 0x2

    .line 142
    new-array v9, v9, [Ljava/lang/Object;

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    aput-object p1, v9, v10

    .line 146
    .line 147
    const/4 v10, 0x1

    .line 148
    aput-object v1, v9, v10

    .line 149
    .line 150
    const-string/jumbo v11, "[reportResCover] lastTag=%s curTag=%s"

    .line 151
    .line 152
    .line 153
    invoke-static {v11, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    const-string/jumbo v11, "Springhb_report.SpringHbMonitorReporter"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v11, v10, v9}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_3

    .line 168
    .line 169
    if-nez p0, :cond_2

    .line 170
    .line 171
    cmp-long p0, v2, v6

    .line 172
    .line 173
    if-gez p0, :cond_3

    .line 174
    .line 175
    :cond_2
    const-string/jumbo p0, "[reportResCover] no need to report."

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v11, v10, p0}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/springhb/SpringReporter;->b(Ljava/util/Map;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/springhb/n;->U(Ljava/lang/String;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v5, p2}, Lcom/tencent/mobileqq/springhb/n;->V(JI)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method private static K(ZII)V
    .locals 4

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/springhb/n;->r(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/springhb/n;->t(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/springhb/n;->n(ZI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    sget-object p0, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "[reportResHitInner] no need to report: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    new-array p2, p2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    aput-object v0, p2, v2

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object v1, p2, v0

    .line 40
    .line 41
    const-string/jumbo v0, "[reportResHitInner] lastTag=%s curTag=%s"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "Springhb_report.SpringHbMonitorReporter"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2, v2, p1}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "buss_id"

    .line 68
    .line 69
    .line 70
    sget-object v3, Lcom/tencent/mobileqq/springhb/c$b;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "module_id"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "preload"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "submodule_id"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "hit"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    const-string/jumbo p0, "0"

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const-string/jumbo p0, "1"

    .line 100
    .line 101
    .line 102
    :goto_0
    const-string/jumbo v2, "oper_id"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, ""

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-string/jumbo v2, "ext1"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance p0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-static {p2}, Lcom/tencent/mobileqq/springhb/n;->t(I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string/jumbo p1, "ext3"

    .line 152
    .line 153
    .line 154
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/springhb/SpringReporter;->b(Ljava/util/Map;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/springhb/n;->R(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static L(Lit2/a;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    if-eqz p0, :cond_a

    .line 8
    .line 9
    invoke-interface/range {p0 .. p0}, Lit2/a;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v3, "RESULT_RES_PRELOAD_SUCC"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const-string/jumbo v4, "2025_preload_res"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "2024_preload_res"

    .line 32
    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface/range {p0 .. p0}, Lit2/a;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/springhb/n;->e()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface/range {p0 .. p0}, Lit2/a;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/springhb/n;->g()V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-void

    .line 64
    :cond_3
    const-class v3, Lcom/qwallet/temp/IQWalletTemp;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/qwallet/temp/IQWalletTemp;

    .line 71
    .line 72
    invoke-interface {v3, v0}, Lcom/qwallet/temp/IQWalletTemp;->getReportConstantRes(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-interface/range {p0 .. p0}, Lit2/a;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    const-string/jumbo v6, "ext4"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v7, "ext3"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, "ext1"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, "oper_id"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, "submodule_id"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v11, "result"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v12, "exception"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v15, "preload"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v13, "module_id"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v14, "buss_id"

    .line 112
    .line 113
    .line 114
    const-class v17, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 115
    .line 116
    move-object/from16 v18, v11

    .line 117
    .line 118
    const-string/jumbo v11, ",url="

    .line 119
    .line 120
    .line 121
    move-object/from16 v19, v12

    .line 122
    .line 123
    const-string/jumbo v12, "Springhb_report.SpringHbMonitorReporter"

    .line 124
    .line 125
    .line 126
    move-object/from16 v20, v4

    .line 127
    .line 128
    const-string/jumbo v4, ""

    .line 129
    .line 130
    .line 131
    move-object/from16 v21, v6

    .line 132
    .line 133
    if-eqz v5, :cond_7

    .line 134
    .line 135
    sget-object v5, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 136
    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    move-object/from16 v22, v7

    .line 143
    .line 144
    const-string/jumbo v7, "[report2024ResPreload] result="

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const/4 v7, 0x1

    .line 164
    invoke-virtual {v5, v12, v7, v6}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 172
    .line 173
    invoke-interface {v5, v1}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getEncodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    new-instance v6, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    move-object/from16 v23, v12

    .line 183
    .line 184
    invoke-static {v7}, Lcom/tencent/mobileqq/springhb/n;->t(I)I

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-nez v7, :cond_6

    .line 203
    .line 204
    new-instance v7, Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 207
    .line 208
    .line 209
    sget-object v12, Lcom/tencent/mobileqq/springhb/c$b;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-interface {v7, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-interface {v7, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    const/16 v12, 0x194

    .line 218
    .line 219
    if-eq v2, v12, :cond_4

    .line 220
    .line 221
    const/4 v12, 0x1

    .line 222
    goto :goto_1

    .line 223
    :cond_4
    const/4 v12, 0x0

    .line 224
    :goto_1
    move-object/from16 v24, v13

    .line 225
    .line 226
    if-eqz v12, :cond_5

    .line 227
    .line 228
    move-object/from16 v13, v18

    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_5
    move-object/from16 v13, v19

    .line 232
    .line 233
    :goto_2
    invoke-interface {v7, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    new-instance v13, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-interface {v7, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-object/from16 v5, v22

    .line 258
    .line 259
    invoke-interface {v7, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    new-instance v6, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    move-object/from16 v13, v21

    .line 278
    .line 279
    invoke-interface {v7, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    const/4 v6, 0x1

    .line 283
    xor-int/2addr v12, v6

    .line 284
    invoke-static {v7, v12, v6}, Lcom/tencent/mobileqq/springhb/SpringReporter;->c(Ljava/util/Map;ZI)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_6
    move-object/from16 v24, v13

    .line 289
    .line 290
    move-object/from16 v13, v21

    .line 291
    .line 292
    move-object/from16 v5, v22

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_7
    move-object v5, v7

    .line 296
    move-object/from16 v23, v12

    .line 297
    .line 298
    move-object/from16 v24, v13

    .line 299
    .line 300
    move-object/from16 v13, v21

    .line 301
    .line 302
    :goto_3
    invoke-interface/range {p0 .. p0}, Lit2/a;->getName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    move-object/from16 v7, v20

    .line 307
    .line 308
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-eqz v6, :cond_a

    .line 313
    .line 314
    sget-object v6, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 315
    .line 316
    new-instance v7, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v12, "[report2025ResPreload] result="

    .line 322
    .line 323
    .line 324
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object/from16 v7, v23

    .line 341
    .line 342
    const/4 v11, 0x1

    .line 343
    invoke-virtual {v6, v7, v11, v0}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 351
    .line 352
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getEncodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const/4 v6, 0x2

    .line 362
    invoke-static {v6}, Lcom/tencent/mobileqq/springhb/n;->t(I)I

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-nez v7, :cond_a

    .line 381
    .line 382
    new-instance v7, Ljava/util/HashMap;

    .line 383
    .line 384
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 385
    .line 386
    .line 387
    sget-object v11, Lcom/tencent/mobileqq/springhb/c$b;->a:Ljava/lang/String;

    .line 388
    .line 389
    invoke-interface {v7, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-object/from16 v11, v24

    .line 393
    .line 394
    invoke-interface {v7, v11, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    const/16 v11, 0x194

    .line 398
    .line 399
    if-eq v2, v11, :cond_8

    .line 400
    .line 401
    const/16 v16, 0x1

    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_8
    const/16 v16, 0x0

    .line 405
    .line 406
    :goto_4
    if-eqz v16, :cond_9

    .line 407
    .line 408
    move-object/from16 v11, v18

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_9
    move-object/from16 v11, v19

    .line 412
    .line 413
    :goto_5
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    new-instance v10, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-interface {v7, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v7, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    const/4 v0, 0x1

    .line 459
    xor-int/lit8 v0, v16, 0x1

    .line 460
    .line 461
    invoke-static {v7, v0, v6}, Lcom/tencent/mobileqq/springhb/SpringReporter;->c(Ljava/util/Map;ZI)V

    .line 462
    .line 463
    .line 464
    :cond_a
    :goto_6
    return-void
.end method

.method public static M(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/springhb/m;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/mobileqq/springhb/m;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    const/4 p1, 0x0

    .line 15
    const/16 p2, 0x10

    .line 16
    .line 17
    invoke-static {v0, p2, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static N(IIIIIZLjava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v7, "entrance"

    .line 2
    .line 3
    .line 4
    const/4 v8, 0x2

    .line 5
    move v0, p0

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    move v3, p3

    .line 9
    move v4, p4

    .line 10
    move v5, p5

    .line 11
    move-object v6, p6

    .line 12
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/springhb/n;->E(IIIIIZLjava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static O(Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 2
    .line 3
    const-string/jumbo v1, "cfg_cover_tag"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/springhb/util/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static P(ILjava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "conf_content_md5"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v2, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 20
    .line 21
    const-string/jumbo v5, "2024_spring_hb_report_"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    move-object v4, p1

    .line 27
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/springhb/util/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static Q(II)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "conf_taskid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v2, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 20
    .line 21
    const-string/jumbo v5, "2024_spring_hb_report_"

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    move v4, p1

    .line 27
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/springhb/util/a;->k(Ljava/lang/String;ILjava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static R(Ljava/lang/String;I)V
    .locals 6

    .line 1
    const-string/jumbo v1, "res_hit_tag"

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/springhb/util/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static S(Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 2
    .line 3
    const-string/jumbo v1, "performance_tag"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/springhb/util/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static T(Ljava/lang/String;I)V
    .locals 6

    .line 1
    const-string/jumbo v1, "res_cover_check_tag"

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/springhb/util/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static U(Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 2
    .line 3
    const-string/jumbo v1, "res_cover_tag"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/springhb/util/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static V(JI)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 2
    .line 3
    const-string/jumbo v1, "res_cover_time"

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-wide v2, p0

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/springhb/util/a;->m(Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static W(Z)V
    .locals 5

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
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "Springhb_report.SpringHbMonitorReporter"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v1, v4, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 17
    .line 18
    const-string/jumbo v0, "not PROCESS_QQ"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v3, v2, v0}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 28
    .line 29
    const-string/jumbo v0, "tryReportResState app == null"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3, v2, v0}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->isGameCenterActivity(Lmqq/app/AppRuntime;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v4, 0x2

    .line 52
    :goto_0
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/springhb/n;->I(ZI)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/springhb/n;->D(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/springhb/n;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/n;->C(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/springhb/n;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->activityConfigLoaded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "Springhb_report.SpringHbMonitorReporter"

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 20
    .line 21
    const-string/jumbo v3, "checkGameCenterResCover configLoaded not loaded"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const-string/jumbo v4, "[checkGameCenterResCover] begin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/springhb/l;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/l;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x40

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static f()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 2
    .line 3
    const-string/jumbo v1, "[checkResHit] start"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Springhb_report.SpringHbMonitorReporter"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "[checkResHit] app == null"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v4, v1}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-class v5, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 36
    .line 37
    const-string/jumbo v6, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 45
    .line 46
    const-string/jumbo v5, "2024_preload_res"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByName(Ljava/lang/String;)Lit2/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v1, "[checkResHit] module == null"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v4, v1}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-interface {v1}, Lit2/a;->getResApiList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    const-string/jumbo v1, "[checkResHit] resources empty"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v4, v1}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move v2, v3

    .line 84
    move v5, v4

    .line 85
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;

    .line 96
    .line 97
    invoke-interface {v6, v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;->isResFileExist(Lit2/a;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    move v2, v4

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-static {v2, v5, v3}, Lcom/tencent/mobileqq/springhb/n;->K(ZII)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static g()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "[checkSpringHbResCover] begin"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "Springhb_report.SpringHbMonitorReporter"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/springhb/k;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/k;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x40

    .line 21
    .line 22
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static h()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 2
    .line 3
    const-string/jumbo v1, "[checkResHit] start"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "Springhb_report.SpringHbMonitorReporter"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo v1, "[checkResHit] app == null"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v4, v1}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-class v5, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 36
    .line 37
    const-string/jumbo v6, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 45
    .line 46
    const-string/jumbo v5, "2025_preload_res"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByName(Ljava/lang/String;)Lit2/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string/jumbo v1, "[checkResHit] module == null"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v4, v1}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-interface {v1}, Lit2/a;->getResApiList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    const-string/jumbo v1, "[checkResHit] resources empty"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2, v4, v1}, Lcom/tencent/mobileqq/springhb/util/b;->f(Ljava/lang/String;ZLjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move v2, v4

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;

    .line 95
    .line 96
    invoke-interface {v5, v1}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;->isResFileExist(Lit2/a;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-nez v5, :cond_3

    .line 101
    .line 102
    move v3, v4

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    const/4 v0, 0x2

    .line 108
    invoke-static {v3, v2, v0}, Lcom/tencent/mobileqq/springhb/n;->K(ZII)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static varargs i(IIIIIIZ[Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "buss_id"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/springhb/c$b;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x3f5

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    if-ne p3, v2, :cond_0

    .line 21
    .line 22
    :try_start_1
    const-string/jumbo v2, "entrance"

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/springhb/c$a;->a(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v4, "module_id"

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "submodule_id"

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "oper_id"

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "ext1"

    .line 65
    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, "ext2"

    .line 86
    .line 87
    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "ext3"

    .line 107
    .line 108
    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    if-eqz p7, :cond_1

    .line 128
    .line 129
    array-length p1, p7

    .line 130
    if-lez p1, :cond_1

    .line 131
    .line 132
    const-string/jumbo p1, "ext4"

    .line 133
    .line 134
    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    aget-object p3, p7, v0

    .line 144
    .line 145
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_1
    invoke-static {v1, p6, p0}, Lcom/tencent/mobileqq/springhb/SpringReporter;->c(Ljava/util/Map;ZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    sget-object p1, Lcom/tencent/mobileqq/springhb/util/b;->a:Lcom/tencent/mobileqq/springhb/util/b;

    .line 161
    .line 162
    new-instance p2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo p3, "configReport: "

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string/jumbo p2, "Springhb_report.SpringHbMonitorReporter"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2, v0, p0}, Lcom/tencent/mobileqq/springhb/util/b;->d(Ljava/lang/String;ZLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    return-void
.end method

.method private static j(IILjava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "Springhb_report"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v0, p0

    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    aput-object p2, v0, p0

    .line 26
    .line 27
    const/4 p0, 0x4

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v0, p0

    .line 33
    .line 34
    const-string/jumbo p0, "%s_%s_%s_%s_%s"

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private static k(I)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "Springhb_report"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    const-string/jumbo p0, "%s_%s"

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private static l()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string/jumbo v2, "yyyyMMdd"

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    const-string/jumbo v0, "%s"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

.method private static m(ZI)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "Springhb_report"

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v0, p0

    .line 23
    .line 24
    const-string/jumbo p0, "%s_%s_%s"

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static n(ZI)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string/jumbo v2, "yyyyMMdd"

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    aput-object p0, v2, v0

    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, v2, p0

    .line 45
    .line 46
    const-string/jumbo p0, "%s_%s_%s"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private static o(I)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 2
    .line 3
    const-string/jumbo v1, "cfg_cover_tag"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/springhb/util/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppRuntime;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static p(I)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "conf_content_md5"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v2, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "2024_spring_hb_report_"

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/springhb/util/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppRuntime;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static q(I)I
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "conf_taskid"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v2, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const-string/jumbo v5, "2024_spring_hb_report_"

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/springhb/util/a;->c(Ljava/lang/String;ILjava/lang/String;ZLmqq/app/AppRuntime;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method private static r(I)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v1, "res_hit_tag"

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/springhb/util/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppRuntime;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static s(I)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 2
    .line 3
    const-string/jumbo v1, "performance_tag"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/springhb/util/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppRuntime;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static t(I)I
    .locals 3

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
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 11
    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->getGameCenterPreloadConfVersion(Lmqq/app/AppRuntime;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/springhb/api/ISpringHbTempApi;->getSpringHbPreloadConfVersion(Lmqq/app/AppRuntime;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method private static u(I)Ljava/lang/String;
    .locals 6

    .line 1
    const-string/jumbo v1, "res_cover_check_tag"

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/springhb/util/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppRuntime;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static v(I)J
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 2
    .line 3
    const-string/jumbo v1, "res_cover_time"

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/springhb/util/a;->e(Ljava/lang/String;JLjava/lang/String;ZLmqq/app/AppRuntime;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0
.end method

.method private static w(I)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/springhb/util/a;->a:Lcom/tencent/mobileqq/springhb/util/a;

    .line 2
    .line 3
    const-string/jumbo v1, "res_cover_tag"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/a;->a(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/springhb/util/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLmqq/app/AppRuntime;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static x(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "\\|"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    array-length v0, p0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v2, v0, :cond_2

    .line 19
    .line 20
    aget-object v3, p0, v2

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    return v1
.end method

.method public static y(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 34
    .line 35
    const-string/jumbo v2, "2024_preload_res"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByName(Ljava/lang/String;)Lit2/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Lit2/a;->getResApiList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;

    .line 63
    .line 64
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_3
    return v1
.end method

.method public static z(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;

    .line 34
    .line 35
    const-string/jumbo v2, "2025_preload_res"

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadService;->getModuleByName(Ljava/lang/String;)Lit2/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Lit2/a;->getResApiList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;

    .line 63
    .line 64
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/qwallet/preload/IPreloadResource;->getResDownloadUrl(Lit2/a;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_3
    return v1
.end method
