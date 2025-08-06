.class public final Lcom/tencent/mobileqq/springhb/x;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/springhb/x;->j(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/springhb/x;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/springhb/pack/PackInfo;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->type:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x66

    .line 12
    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :cond_1
    :goto_0
    return v0
.end method

.method public static d()Lcom/tencent/mobileqq/springhb/pack/PackInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/pack/PackInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->id:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->bizId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->businessVideo:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v2, 0x66

    .line 16
    .line 17
    iput v2, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->type:I

    .line 18
    .line 19
    const-string/jumbo v2, "\u795d\u4f60\u65b0\u6625\u5feb\u4e50\uff0c\u5154\u5e74\u884c\u5927\u8fd0"

    .line 20
    .line 21
    .line 22
    iput-object v2, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->wishing:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->url:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->businessNamePic:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/springhb/prize/h;->h()Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Lcom/tencent/mobileqq/springhb/entry/model/GameCenterConfigData;->fallbackWallpaperResUrl:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->businessCover:Ljava/lang/String;

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v1, "QQ\u5154\u5e74\u798f\u5361"

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->couponName:Ljava/lang/String;

    .line 42
    .line 43
    return-object v0
.end method

.method public static e()I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 3
    .line 4
    const-string/jumbo v2, "vas_mmkv_configurations"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "spring_hb_util_key_scene_type"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return v0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "getCurrentSceneType exception="

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "SpringHb_SpringHbUtil"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return v0
.end method

.method public static f()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 3
    .line 4
    const-string/jumbo v2, "vas_mmkv_configurations"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "spring_hb_util_key_remain_seconds"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return v0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "getRemainSeconds exception="

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "SpringHb_SpringHbUtil"

    .line 25
    .line 26
    .line 27
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return v0
.end method

.method public static g()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/springhb/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/springhb/v;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static h(Landroid/app/Activity;Lcom/tencent/mobileqq/springhb/pack/PackInfo;IZILjava/lang/String;)V
    .locals 16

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
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    const/16 v5, 0xa

    .line 12
    .line 13
    new-array v5, v5, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v6, "jumpToGiftResultPage, context="

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    aput-object v6, v5, v7

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    aput-object v0, v5, v6

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    const-string/jumbo v9, ", packInfo="

    .line 26
    .line 27
    .line 28
    aput-object v9, v5, v8

    .line 29
    .line 30
    const/4 v8, 0x3

    .line 31
    aput-object v1, v5, v8

    .line 32
    .line 33
    const/4 v8, 0x4

    .line 34
    const-string/jumbo v9, ", sceneType:"

    .line 35
    .line 36
    .line 37
    aput-object v9, v5, v8

    .line 38
    .line 39
    const/4 v8, 0x5

    .line 40
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    aput-object v9, v5, v8

    .line 45
    .line 46
    const/4 v8, 0x6

    .line 47
    const-string/jumbo v9, " , isLandscape="

    .line 48
    .line 49
    .line 50
    aput-object v9, v5, v8

    .line 51
    .line 52
    const/4 v8, 0x7

    .line 53
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    aput-object v9, v5, v8

    .line 58
    .line 59
    const/16 v8, 0x8

    .line 60
    .line 61
    const-string/jumbo v9, " , prizeType="

    .line 62
    .line 63
    .line 64
    aput-object v9, v5, v8

    .line 65
    .line 66
    const/16 v8, 0x9

    .line 67
    .line 68
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    aput-object v9, v5, v8

    .line 73
    .line 74
    const-string/jumbo v8, "SpringHb_SpringHbUtil"

    .line 75
    .line 76
    .line 77
    invoke-static {v8, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-nez v0, :cond_0

    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-static/range {p1 .. p2}, Lcom/tencent/mobileqq/springhb/prize/ad;->e(Lcom/tencent/mobileqq/springhb/pack/PackInfo;I)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v1, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->url:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string/jumbo v9, "http://"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-nez v9, :cond_1

    .line 100
    .line 101
    const-string/jumbo v9, "https://"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-nez v9, :cond_1

    .line 109
    .line 110
    iget-boolean v9, v1, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->isH5:Z

    .line 111
    .line 112
    if-eqz v9, :cond_2

    .line 113
    .line 114
    :cond_1
    move v7, v6

    .line 115
    :cond_2
    const-string/jumbo v9, "mqqapi:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/springhb/x;->c(Lcom/tencent/mobileqq/springhb/pack/PackInfo;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    const-class v10, Lcom/tencent/mobileqq/springhb/prize/SpringPrizeFragment;

    .line 127
    .line 128
    const-class v11, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 129
    .line 130
    const-string/jumbo v12, "public_fragment_window_feature"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v13, "extra_prize_type"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v14, "extra_from_src"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v15, "extra_scene_type"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "extra_pack_info"

    .line 143
    .line 144
    .line 145
    if-eqz v9, :cond_3

    .line 146
    .line 147
    new-instance v5, Landroid/content/Intent;

    .line 148
    .line 149
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v14, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    const/4 v9, 0x1

    .line 165
    invoke-virtual {v5, v12, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v5, v11, v10}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    const/4 v9, 0x1

    .line 173
    if-eqz v7, :cond_4

    .line 174
    .line 175
    const-string/jumbo v3, "jumpToGiftResultPage, to h5 page"

    .line 176
    .line 177
    .line 178
    invoke-static {v8, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/mobileqq/springhb/x;->k(Landroid/app/Activity;Lcom/tencent/mobileqq/springhb/pack/PackInfo;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_4
    if-eqz v5, :cond_6

    .line 186
    .line 187
    const-string/jumbo v2, "jumpToGiftResultPage, to hippy coupon page"

    .line 188
    .line 189
    .line 190
    invoke-static {v8, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, v1, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->url:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_5

    .line 200
    .line 201
    iget v1, v1, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->remainSeconds:I

    .line 202
    .line 203
    mul-int/lit16 v1, v1, 0x3e8

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string/jumbo v3, "REMAININGTIME"

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v3, v1}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string/jumbo v2, "source"

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2, v4}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    :cond_5
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/springhb/x;->m(Landroid/app/Activity;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/springhb/x;->d()Lcom/tencent/mobileqq/springhb/pack/PackInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    new-instance v5, Landroid/content/Intent;

    .line 232
    .line 233
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5, v15, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v14, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    const/4 v1, 0x1

    .line 249
    invoke-virtual {v5, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v5, v11, v10}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 253
    .line 254
    .line 255
    :goto_0
    return-void
.end method

.method private static synthetic i()V
    .locals 11

    .line 1
    const-string/jumbo v0, "SpringHbIPCModule"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SpringHb_SpringHbUtil"

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v2, "initSpringResList"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v4, "GetSpringHbPreloadDomain"

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static {v2, v0, v4, v5}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 27
    .line 28
    .line 29
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    const-string/jumbo v4, "initSpringResList, updateResourceList"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "mapping_list"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "res_list"

    .line 37
    .line 38
    .line 39
    const/16 v8, -0x66

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    :try_start_1
    iget-object v9, v2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    iget v10, v2, Leipc/EIPCResult;->code:I

    .line 48
    .line 49
    if-eq v10, v8, :cond_0

    .line 50
    .line 51
    invoke-virtual {v9, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Ljava/util/List;

    .line 56
    .line 57
    iget-object v2, v2, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/util/List;

    .line 64
    .line 65
    if-eqz v9, :cond_0

    .line 66
    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v10, Lcom/tencent/mobileqq/springhb/preload/r;->a:Lcom/tencent/mobileqq/springhb/preload/r;

    .line 73
    .line 74
    invoke-virtual {v10, v9, v2}, Lcom/tencent/mobileqq/springhb/preload/r;->m(Ljava/util/List;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string/jumbo v9, "GetGameCenterPreloadDomain"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0, v9, v5}, Lcom/tencent/mobileqq/perf/block/BinderMethodProxy;->callServer(Leipc/EIPCClient;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object v2, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 95
    .line 96
    if-eqz v2, :cond_1

    .line 97
    .line 98
    iget v5, v0, Leipc/EIPCResult;->code:I

    .line 99
    .line 100
    if-eq v5, v8, :cond_1

    .line 101
    .line 102
    invoke-virtual {v2, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/util/List;

    .line 107
    .line 108
    iget-object v0, v0, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Ljava/util/List;

    .line 115
    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lcom/tencent/mobileqq/springhb/preload/r;->a:Lcom/tencent/mobileqq/springhb/preload/r;

    .line 124
    .line 125
    invoke-virtual {v3, v2, v0}, Lcom/tencent/mobileqq/springhb/preload/r;->l(Ljava/util/List;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception v0

    .line 130
    const/4 v2, 0x2

    .line 131
    const-string/jumbo v3, "initSpringResList exception="

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic j(Landroid/view/View;)V
    .locals 10

    .line 1
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, -0x40800000    # -1.0f

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    move-object v0, v9

    .line 13
    invoke-direct/range {v0 .. v8}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x12c

    .line 17
    .line 18
    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static k(Landroid/app/Activity;Lcom/tencent/mobileqq/springhb/pack/PackInfo;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->remainSeconds:I

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/springhb/x;->o(II)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->url:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mobileqq/springhb/pack/PackInfo;->remainSeconds:I

    .line 20
    .line 21
    mul-int/lit16 p1, p1, 0x3e8

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "REMAININGTIME"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, p1}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "source"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, p3}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    const-string/jumbo p1, "url"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "/base/browser"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static l(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "SpringHb_SpringHbUtil"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "openSchema error, schema is null!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v0, v3, p0}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-string/jumbo v3, "openSchema error, action is null! schema = "

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    aput-object p0, v0, v2

    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ay;->b()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    const-string/jumbo v0, "[openSchema], th:"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public static m(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "SpringHb_SpringHbUtil"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "openSchema error, schema is null!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v3, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    new-array p0, p0, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v0, "openSchema error, action is null! schema = "

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v0, p0, v3

    .line 50
    .line 51
    aput-object p1, p0, v2

    .line 52
    .line 53
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/springhb/x;->n(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    const-string/jumbo p1, "[openSchema], th:"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public static n(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string/jumbo v0, "http"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    const-string/jumbo v0, "https"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string/jumbo v0, "mqqapi"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "url"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "/base/browser"

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method public static o(II)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "setCurrentRemainSeconds sceneType="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, ", remainSeconds="

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v1

    .line 29
    .line 30
    const-string/jumbo v1, "SpringHb_SpringHbUtil"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    const-string/jumbo v3, "vas_mmkv_configurations"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v3, "spring_hb_util_key_scene_type"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3, p0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string/jumbo v0, "spring_hb_util_key_remain_seconds"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    const-string/jumbo p1, "setCurrentRemainSeconds exception="

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method public static p(Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/springhb/w;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/springhb/w;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0x12c

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static q(Landroid/content/Context;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/springhb/i;->a:Lcom/tencent/mobileqq/springhb/i;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/springhb/i;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    const-string/jumbo v0, "vibrate cancle"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "SpringHb_SpringHbUtil"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string/jumbo v0, "vibrator"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/os/Vibrator;

    .line 31
    .line 32
    const-wide/16 v0, 0x12c

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
