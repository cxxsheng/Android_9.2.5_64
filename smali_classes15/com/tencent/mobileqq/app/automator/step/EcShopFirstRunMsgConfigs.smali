.class public Lcom/tencent/mobileqq/app/automator/step/EcShopFirstRunMsgConfigs;
.super Lcom/tencent/mobileqq/app/automator/AsyncStep;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/automator/AsyncStep<",
        "Lcom/tencent/mobileqq/app/automator/Automator;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/automator/AsyncStep;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/automator/step/EcShopFirstRunMsgConfigs;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method protected doStep()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/automator/step/EcShopFirstRunMsgConfigs;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    return v1

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo v1, "IAutomator"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "EcShopFirstRunMsgConfigs start in addEcShopAssistToRUFirstTime..."

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 41
    .line 42
    check-cast v1, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->EC_SHOP_ASSISTANT_MANAGER:I

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->d()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/mobileqq/app/automator/step/EcShopFirstRunMsgConfigs$a;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/app/automator/step/EcShopFirstRunMsgConfigs$a;-><init>(Lcom/tencent/mobileqq/app/automator/step/EcShopFirstRunMsgConfigs;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "https://imgcache.qq.com/zzapp/qqshop/stat/qqshp_client_log_wl_conf.json"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "https://imgcache.qq.com/zzapp/qqshop/stat/qqshp_client_log_jd_conf.json"

    .line 66
    .line 67
    .line 68
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-array v2, v2, [Ljava/lang/String;

    .line 77
    .line 78
    sget-object v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->S:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    aput-object v4, v2, v5

    .line 82
    .line 83
    sget-object v4, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->T:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    aput-object v4, v2, v6

    .line 87
    .line 88
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v4, "last_modified_report_json"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "last_modified_behaviors_json"

    .line 96
    .line 97
    .line 98
    filled-new-array {v4, v7}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move v7, v5

    .line 107
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-ge v7, v8, :cond_6

    .line 112
    .line 113
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    check-cast v9, Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    if-nez v11, :cond_5

    .line 136
    .line 137
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-nez v11, :cond_5

    .line 142
    .line 143
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_2

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_2
    iget-object v11, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 152
    .line 153
    check-cast v11, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 154
    .line 155
    iget-object v11, v11, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    sget v12, Lcom/tencent/mobileqq/app/QQManagerFactory;->DOWNLOADER_FACTORY:I

    .line 158
    .line 159
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    check-cast v11, Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 164
    .line 165
    invoke-virtual {v11, v6}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->u(I)Lcom/tencent/mobileqq/vip/h;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    if-eqz v11, :cond_5

    .line 170
    .line 171
    const-string/jumbo v12, "VIP_shop_assit_cfg"

    .line 172
    .line 173
    .line 174
    invoke-static {v12, v8}, Lcom/tencent/mobileqq/emosm/e;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-interface {v11, v8}, Lcom/tencent/mobileqq/vip/h;->getTask(Ljava/lang/String;)Lcom/tencent/mobileqq/vip/g;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    if-nez v12, :cond_5

    .line 183
    .line 184
    new-instance v12, Ljava/io/File;

    .line 185
    .line 186
    invoke-direct {v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v13, Lcom/tencent/mobileqq/vip/g;

    .line 190
    .line 191
    invoke-direct {v13, v8, v12}, Lcom/tencent/mobileqq/vip/g;-><init>(Ljava/lang/String;Ljava/io/File;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-eqz v8, :cond_4

    .line 199
    .line 200
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    .line 201
    .line 202
    .line 203
    move-result-wide v14

    .line 204
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iget-object v12, v0, Lcom/tencent/mobileqq/app/automator/AsyncStep;->mAutomator:Lcom/tencent/mobileqq/app/automator/b;

    .line 209
    .line 210
    check-cast v12, Lcom/tencent/mobileqq/app/automator/Automator;

    .line 211
    .line 212
    iget-object v12, v12, Lcom/tencent/mobileqq/app/automator/Automator;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 213
    .line 214
    invoke-virtual {v12}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    const-string/jumbo v14, "ecshop_sp"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v12, v14, v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    const-wide/16 v14, 0x0

    .line 226
    .line 227
    invoke-interface {v12, v10, v14, v15}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    iput-wide v14, v13, Lcom/tencent/mobileqq/vip/g;->P:J

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v14

    .line 237
    iget-wide v5, v13, Lcom/tencent/mobileqq/vip/g;->P:J

    .line 238
    .line 239
    cmp-long v5, v14, v5

    .line 240
    .line 241
    if-eqz v5, :cond_3

    .line 242
    .line 243
    const/4 v5, 0x1

    .line 244
    iput-boolean v5, v13, Lcom/tencent/mobileqq/vip/g;->N:Z

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_3
    const/4 v5, 0x1

    .line 248
    goto :goto_1

    .line 249
    :cond_4
    move v5, v6

    .line 250
    :goto_1
    iput-boolean v5, v13, Lcom/tencent/mobileqq/vip/g;->K:Z

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    iput-boolean v6, v13, Lcom/tencent/mobileqq/vip/g;->U:Z

    .line 254
    .line 255
    new-instance v8, Landroid/os/Bundle;

    .line 256
    .line 257
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v10, "path"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v11, v13, v1, v8}, Lcom/tencent/mobileqq/vip/h;->startDownload(Lcom/tencent/mobileqq/vip/g;Lcom/tencent/mobileqq/vip/f;Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_5
    :goto_2
    move/from16 v16, v6

    .line 271
    .line 272
    move v6, v5

    .line 273
    move/from16 v5, v16

    .line 274
    .line 275
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 276
    .line 277
    move/from16 v16, v6

    .line 278
    .line 279
    move v6, v5

    .line 280
    move/from16 v5, v16

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_6
    const/4 v1, 0x7

    .line 285
    return v1
.end method
