.class public Lcom/tencent/mobileqq/friends/intimate/MiniGamePlayTogetherHandler;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, v1, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    iget-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 15
    .line 16
    iget-object v2, v2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 25
    .line 26
    iget-object v2, v2, LNS_COMM/COMM$StCommonExt;->mapInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LNS_COMM/COMM$Entry;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v3, v2, LNS_COMM/COMM$Entry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "battle_attr"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object p0, v2, LNS_COMM/COMM$Entry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string/jumbo v0, "1"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_1
    return v0
.end method

.method public static b(Landroid/content/Context;LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;Ljava/lang/String;IZ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v2, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    new-instance v10, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v10, v2}, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleMiniAppInfo;)V

    .line 31
    .line 32
    .line 33
    const/16 v11, 0x810

    .line 34
    .line 35
    const-class v12, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 36
    .line 37
    if-eqz p4, :cond_1

    .line 38
    .line 39
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v13, v2

    .line 44
    check-cast v13, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 45
    .line 46
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    const-string/jumbo v15, "657667B4D8C04B3F84E4AAA3D046A903"

    .line 53
    .line 54
    .line 55
    const/16 v16, 0x1

    .line 56
    .line 57
    const/16 v17, 0x1

    .line 58
    .line 59
    const/16 v18, -0x1

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/friends/intimate/MiniGamePlayTogetherHandler$1;

    .line 66
    .line 67
    move-object/from16 v2, p2

    .line 68
    .line 69
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/friends/intimate/MiniGamePlayTogetherHandler$1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v19, p2

    .line 73
    .line 74
    move-object/from16 v22, v0

    .line 75
    .line 76
    invoke-interface/range {v13 .. v22}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->createUpdatableMsg(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I[BLcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V

    .line 77
    .line 78
    .line 79
    if-ne v7, v11, :cond_0

    .line 80
    .line 81
    const-string/jumbo v0, "c2close"

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string/jumbo v0, "page_view"

    .line 86
    .line 87
    .line 88
    :goto_0
    move-object v5, v0

    .line 89
    iget-object v0, v10, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;

    .line 90
    .line 91
    iput v7, v0, Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig$SimpleLaunchParam;->scene:I

    .line 92
    .line 93
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v3, v0

    .line 98
    check-cast v3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 99
    .line 100
    const-string/jumbo v6, "click"

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    move-object v4, v10

    .line 106
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->report4239Async(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 115
    .line 116
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->appId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    move-object v0, v2

    .line 128
    move-object/from16 v1, p0

    .line 129
    .line 130
    move-object v2, v3

    .line 131
    move-object v3, v4

    .line 132
    move-object v4, v5

    .line 133
    move-object v5, v6

    .line 134
    move-object v6, v8

    .line 135
    move/from16 v7, p3

    .line 136
    .line 137
    move-object v8, v13

    .line 138
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchMiniAppById(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 146
    .line 147
    invoke-interface {v0, v10, v11, v9}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->reportMiniGameProfile(Lcom/tencent/mobileqq/mini/api/data/SimpleMiniAppConfig;IZ)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_2
    const/4 v2, 0x4

    .line 152
    new-array v2, v2, [Ljava/lang/Object;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const-string/jumbo v4, "onPlayClick param error context:"

    .line 156
    .line 157
    .line 158
    aput-object v4, v2, v3

    .line 159
    .line 160
    aput-object v1, v2, v9

    .line 161
    .line 162
    const/4 v3, 0x2

    .line 163
    const-string/jumbo v4, ", appInfo="

    .line 164
    .line 165
    .line 166
    aput-object v4, v2, v3

    .line 167
    .line 168
    const/4 v3, 0x3

    .line 169
    aput-object v0, v2, v3

    .line 170
    .line 171
    const-string/jumbo v0, "MiniGamePlayTogetherHandler"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    move-object v0, v1

    .line 180
    check-cast v0, Landroid/app/Activity;

    .line 181
    .line 182
    new-instance v1, Lcom/tencent/mobileqq/friends/intimate/MiniGamePlayTogetherHandler$2;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/friends/intimate/MiniGamePlayTogetherHandler$2;-><init>(Landroid/app/Activity;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    :goto_1
    return-void
.end method
