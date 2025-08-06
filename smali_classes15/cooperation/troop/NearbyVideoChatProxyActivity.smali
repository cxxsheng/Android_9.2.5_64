.class public Lcooperation/troop/NearbyVideoChatProxyActivity;
.super Lcooperation/troop/TroopBaseProxyActivity;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/troop/TroopBaseProxyActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static T2(Lcom/tencent/common/app/BaseApplicationImpl;Ljava/lang/String;)Lmqq/app/AppRuntime;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x2

    .line 12
    const-string/jumbo v2, "NearbyVideoAppInterface"

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "createAppInterface"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :try_start_0
    const-string/jumbo p1, "com.tencent.mobileqq.nearbyvideochat.com.tencent.av.app.NearbyVideoAppInterface"

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    :try_start_1
    const-string/jumbo p1, "nearby_video_chat_plugin.apk"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/pluginsdk/PluginStatic;->getOrCreateClassLoader(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string/jumbo p1, "com.tencent.mobileqq.nearbyvideochat.com.tencent.av.app.NearbyVideoAppInterface"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v3, p0}, Lcom/qq/jce/wup/BasicClassTypeUtil;->setClassLoader(ZLjava/lang/ClassLoader;)V

    .line 49
    .line 50
    .line 51
    move-object p0, p1

    .line 52
    :goto_0
    if-nez p0, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    const-string/jumbo p0, "createNearbyVideoAppInterface load class fail, return null"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-object v0

    .line 67
    :cond_3
    const/4 p1, 0x0

    .line 68
    new-array v3, p1, [Ljava/lang/Class;

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-array p1, p1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    instance-of p1, p0, Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    check-cast p0, Lcom/tencent/common/app/AppInterface;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    .line 88
    return-object p0

    .line 89
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    const-string/jumbo p1, "createAppInterface exp:"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    const-string/jumbo p0, "createAppInterface return null"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_2
    return-object v0
.end method

.method public static U2(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;I)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcooperation/troop/TroopBaseProxyActivity;->installPlugin(Landroid/app/Activity;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-string/jumbo v3, "com.tencent.mobileqq.nearbyvideochat.ui.AVActivity"

    .line 6
    .line 7
    .line 8
    move-object v0, p1

    .line 9
    move-object v1, p2

    .line 10
    move-object v4, p0

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    move v7, p5

    .line 14
    invoke-static/range {v0 .. v7}, Lcooperation/troop/NearbyVideoChatProxyActivity;->V2(Landroid/app/Activity;Landroid/content/Intent;Landroid/app/Dialog;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected static V2(Landroid/app/Activity;Landroid/content/Intent;Landroid/app/Dialog;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move/from16 v3, p7

    .line 8
    .line 9
    const-class v4, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 10
    .line 11
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 16
    .line 17
    invoke-interface {v4}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->loadAEBaseSo()Z

    .line 18
    .line 19
    .line 20
    const-class v4, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 21
    .line 22
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 27
    .line 28
    invoke-interface {v4}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->getSosoInfo()Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    iget-object v5, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 35
    .line 36
    iget-wide v5, v5, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLon02:D

    .line 37
    .line 38
    const-wide v7, 0x412e848000000000L    # 1000000.0

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    mul-double/2addr v5, v7

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Double;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    iget-object v4, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLbsInfo;->mLocation:Lcom/tencent/mobileqq/soso/location/data/SosoLocation;

    .line 53
    .line 54
    iget-wide v9, v4, Lcom/tencent/mobileqq/soso/location/data/SosoLocation;->mLat02:D

    .line 55
    .line 56
    mul-double/2addr v9, v7

    .line 57
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Double;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    move-wide v7, v5

    .line 69
    :goto_0
    new-instance v4, Lcooperation/plugin/IPluginManager$i;

    .line 70
    .line 71
    sget-boolean v9, Lcooperation/plugin/IPluginManager;->d:Z

    .line 72
    .line 73
    invoke-direct {v4, v9}, Lcooperation/plugin/IPluginManager$i;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, "nearby_video_chat_plugin.apk"

    .line 77
    .line 78
    .line 79
    iput-object v9, v4, Lcooperation/plugin/IPluginManager$i;->d:Ljava/lang/String;

    .line 80
    .line 81
    sget-object v9, Lcooperation/plugin/PluginInfo;->E:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v9, v4, Lcooperation/plugin/IPluginManager$i;->g:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iput-object v9, v4, Lcooperation/plugin/IPluginManager$i;->c:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v9, p3

    .line 92
    .line 93
    iput-object v9, v4, Lcooperation/plugin/IPluginManager$i;->h:Ljava/lang/String;

    .line 94
    .line 95
    const-class v9, Lcooperation/troop/NearbyVideoChatProxyActivity;

    .line 96
    .line 97
    iput-object v9, v4, Lcooperation/plugin/IPluginManager$i;->i:Ljava/lang/Class;

    .line 98
    .line 99
    if-nez p1, :cond_1

    .line 100
    .line 101
    new-instance v9, Landroid/content/Intent;

    .line 102
    .line 103
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    move-object/from16 v9, p1

    .line 108
    .line 109
    :goto_1
    iput-object v9, v4, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 110
    .line 111
    move-object/from16 v10, p2

    .line 112
    .line 113
    iput-object v10, v4, Lcooperation/plugin/IPluginManager$i;->l:Landroid/app/Dialog;

    .line 114
    .line 115
    const-string/jumbo v10, "userQqResources"

    .line 116
    .line 117
    .line 118
    const/4 v11, 0x2

    .line 119
    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    iget-object v9, v4, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 123
    .line 124
    const-string/jumbo v10, "param_plugin_gesturelock"

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x1

    .line 128
    invoke-virtual {v9, v10, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    iget-object v9, v4, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 132
    .line 133
    const-string/jumbo v10, "sessionType"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    iget-object v9, v4, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 140
    .line 141
    const-string/jumbo v10, "uinType"

    .line 142
    .line 143
    .line 144
    const/16 v13, 0x2713

    .line 145
    .line 146
    invoke-virtual {v9, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    iget-object v9, v4, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 150
    .line 151
    const-string/jumbo v10, "MultiAVType"

    .line 152
    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    invoke-virtual {v9, v10, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    iget-object v9, v4, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 159
    .line 160
    const-string/jumbo v10, "lon"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v10, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    iget-object v5, v4, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 167
    .line 168
    const-string/jumbo v6, "lat"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_2

    .line 179
    .line 180
    iget-object v5, v4, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 181
    .line 182
    const-string/jumbo v6, "nearbyVideoConfig"

    .line 183
    .line 184
    .line 185
    move-object/from16 v7, p5

    .line 186
    .line 187
    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    :cond_2
    instance-of v5, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 191
    .line 192
    if-eqz v5, :cond_3

    .line 193
    .line 194
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 195
    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_3

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getAVNotifyCenter()Lcom/tencent/av/gaudio/AVNotifyCenter;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1}, Lcom/tencent/av/gaudio/AVNotifyCenter;->d0()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_3

    .line 211
    .line 212
    const-string/jumbo v1, "NearbyVideoChatProxyActivity"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v5, "Fromwhere is SmallScreen"

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, v4, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 222
    .line 223
    const-string/jumbo v5, "Fromwhere"

    .line 224
    .line 225
    .line 226
    const-string/jumbo v6, "SmallScreen"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    :cond_3
    iget-object v1, v4, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 233
    .line 234
    if-eqz v2, :cond_4

    .line 235
    .line 236
    move v5, v12

    .line 237
    goto :goto_2

    .line 238
    :cond_4
    move v5, v13

    .line 239
    :goto_2
    const-string/jumbo v6, "hasSelfInfo"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    if-eqz v2, :cond_5

    .line 246
    .line 247
    iget-object v1, v4, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 248
    .line 249
    iget-object v5, v2, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    const-string/jumbo v6, "selfInfoLevel"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 259
    .line 260
    .line 261
    iget-object v1, v4, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 262
    .line 263
    iget-object v5, v2, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 264
    .line 265
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    const-string/jumbo v6, "selfInfoAge"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 273
    .line 274
    .line 275
    iget-object v1, v4, Lcooperation/plugin/IPluginManager$i;->j:Landroid/content/Intent;

    .line 276
    .line 277
    iget-object v5, v2, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    add-int/2addr v5, v12

    .line 284
    const-string/jumbo v6, "selfInfoGender"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    iget-object v1, v2, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    iget-object v1, v2, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    add-int/2addr v1, v12

    .line 303
    iget-object v2, v2, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 304
    .line 305
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    goto :goto_3

    .line 310
    :cond_5
    move v1, v13

    .line 311
    move v2, v1

    .line 312
    :goto_3
    iput v3, v4, Lcooperation/plugin/IPluginManager$i;->k:I

    .line 313
    .line 314
    const/16 v5, 0x2710

    .line 315
    .line 316
    iput v5, v4, Lcooperation/plugin/IPluginManager$i;->r:I

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    iput-object v5, v4, Lcooperation/plugin/IPluginManager$i;->q:Ljava/lang/String;

    .line 320
    .line 321
    const v6, 0x1e453

    .line 322
    .line 323
    .line 324
    if-ne v3, v6, :cond_6

    .line 325
    .line 326
    new-instance v5, Lcooperation/troop/NearbyVideoChatProxyActivity$a;

    .line 327
    .line 328
    invoke-direct {v5, v0}, Lcooperation/troop/NearbyVideoChatProxyActivity$a;-><init>(Landroid/app/Activity;)V

    .line 329
    .line 330
    .line 331
    :cond_6
    invoke-static {v0, v4, v5}, Lcooperation/plugin/IPluginManager;->t5(Landroid/content/Context;Lcooperation/plugin/IPluginManager$i;Lcooperation/plugin/IPluginManager$f;)V

    .line 332
    .line 333
    .line 334
    const/4 v14, 0x0

    .line 335
    const-string/jumbo v15, "dc00899"

    .line 336
    .line 337
    .line 338
    const-string/jumbo v16, "grp_lbs"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v17, ""

    .line 342
    .line 343
    .line 344
    const-string/jumbo v18, "video_chat"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v19, "num_entry"

    .line 348
    .line 349
    .line 350
    const/16 v20, 0x0

    .line 351
    .line 352
    const/16 v21, 0x0

    .line 353
    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v3, ""

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v22

    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v23

    .line 387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v24

    .line 402
    const-string/jumbo v25, ""

    .line 403
    .line 404
    .line 405
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcooperation/troop/TroopBaseProxyActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public getPluginID()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "nearby_video_chat_plugin.apk"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getProxyActivity(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/pluginsdk/PluginProxyActivity;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcooperation/troop/NearbyVideoChatProxyActivity;

    .line 2
    .line 3
    return-object p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcooperation/troop/TroopBaseProxyActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
