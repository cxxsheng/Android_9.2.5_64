.class public Lcom/tencent/mobileqq/app/DataMigrationService;
.super Landroid/app/Service;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/DataMigrationService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/app/DataMigrationService$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/app/DataMigrationService$a;-><init>(Lcom/tencent/mobileqq/app/DataMigrationService;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/app/DataMigrationService;->d:Landroid/os/Handler;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/app/DataMigrationService;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/DataMigrationService;->c(Landroid/content/Intent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/app/DataMigrationService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/app/DataMigrationService;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(Landroid/content/Intent;I)V
    .locals 12

    .line 1
    const-string/jumbo v0, "com.tencent.mobileqq.extra.PACKAGE_NAME"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "com.tencent.mobileqq.extra.ACTIVITY_NAME"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string/jumbo v1, "com.tencent.mobileqq.extra.SERVICE_NAME"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v1, "com.tencent.mobileqq.extra_TASK_ID"

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-virtual {p1, v1, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const-string/jumbo v1, "com.tencent.mobileqq.extra.CHECK_WHITELIST"

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    invoke-virtual {p1, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-string/jumbo v10, "DataMigrationService"

    .line 43
    .line 44
    .line 45
    const/4 v11, 0x2

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const-string/jumbo p1, "handleActionMigrationData| no valid component..."

    .line 55
    .line 56
    .line 57
    invoke-static {v10, v11, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2}, Landroid/app/Service;->stopSelf(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo v1, "data_migration_tim"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string/jumbo v1, "data_migration_tim_uins"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v2, ""

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    const-string/jumbo p1, "handleActionMigrationData| not in whitelist"

    .line 100
    .line 101
    .line 102
    invoke-static {v10, v11, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p0, p2}, Landroid/app/Service;->stopSelf(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    const-string/jumbo p1, "com.tencent.tim"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    const-string/jumbo v1, "775E696D09856872FDD8AB4F3F06B1E0"

    .line 119
    .line 120
    .line 121
    invoke-static {p0, p1, v1}, Lcom/tencent/mobileqq/utils/PackageUtil;->verifyInstalledApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    const-string/jumbo v3, "com.tencent.tim"

    .line 128
    .line 129
    .line 130
    move-object v2, p0

    .line 131
    move v7, p2

    .line 132
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/app/DataMigrationService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 133
    .line 134
    .line 135
    move p1, v9

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    move p1, v8

    .line 138
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    const/4 v1, 0x3

    .line 145
    new-array v1, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    aput-object v0, v1, v8

    .line 148
    .line 149
    const-string/jumbo v0, " verify success: "

    .line 150
    .line 151
    .line 152
    aput-object v0, v1, v9

    .line 153
    .line 154
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    aput-object v0, v1, v11

    .line 159
    .line 160
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    if-nez p1, :cond_5

    .line 164
    .line 165
    invoke-virtual {p0, p2}, Landroid/app/Service;->stopSelf(I)V

    .line 166
    .line 167
    .line 168
    :cond_5
    return-void
.end method

.method private d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move/from16 v4, p6

    .line 10
    .line 11
    const-string/jumbo v5, "com.tencent.mobileqq.fileprovider"

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const-string/jumbo v7, "DataMigrationService"

    .line 19
    .line 20
    .line 21
    const/4 v8, 0x2

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    const-string/jumbo v6, "sendAction"

    .line 25
    .line 26
    .line 27
    invoke-static {v7, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getLoginedAccountList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_b

    .line 35
    .line 36
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-eqz v9, :cond_1

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v10, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    const-string/jumbo v13, ".db"

    .line 63
    .line 64
    .line 65
    const/4 v14, 0x4

    .line 66
    const/4 v15, 0x1

    .line 67
    const/4 v12, 0x0

    .line 68
    if-eqz v11, :cond_4

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    check-cast v11, Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 75
    .line 76
    invoke-virtual {v11}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    new-instance v8, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v1, v8}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_2

    .line 104
    .line 105
    new-array v13, v14, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v18, "db path="

    .line 108
    .line 109
    .line 110
    aput-object v18, v13, v12

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    aput-object v12, v13, v15

    .line 117
    .line 118
    const-string/jumbo v12, ", exist="

    .line 119
    .line 120
    .line 121
    const/4 v15, 0x2

    .line 122
    aput-object v12, v13, v15

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    const/4 v15, 0x3

    .line 133
    aput-object v12, v13, v15

    .line 134
    .line 135
    invoke-static {v7, v14, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_3

    .line 143
    .line 144
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_3
    const/4 v8, 0x2

    .line 151
    goto :goto_0

    .line 152
    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    invoke-virtual {v1, v4}, Landroid/app/Service;->stopSelf(I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const-string/jumbo v8, "data_migration_tim"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v8, v12}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    const-string/jumbo v8, "data_migration_tim_uninstall_flag"

    .line 174
    .line 175
    .line 176
    invoke-interface {v6, v8, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    const-string/jumbo v11, "data_migration_tim_title"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v14, ""

    .line 184
    .line 185
    .line 186
    invoke-interface {v6, v11, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    const-string/jumbo v15, "data_migration_tim_content"

    .line 191
    .line 192
    .line 193
    invoke-interface {v6, v15, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    const-string/jumbo v4, "data_migration_tim_uninstall_notify"

    .line 198
    .line 199
    .line 200
    invoke-interface {v6, v4, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    const-string/jumbo v12, "data_migration_tim_uninstall_title"

    .line 205
    .line 206
    .line 207
    invoke-interface {v6, v12, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    move-object/from16 v21, v7

    .line 212
    .line 213
    const-string/jumbo v7, "data_migration_tim_uninstall_content"

    .line 214
    .line 215
    .line 216
    invoke-interface {v6, v7, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    new-instance v14, Landroid/content/Intent;

    .line 225
    .line 226
    invoke-direct {v14}, Landroid/content/Intent;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "com.tencent.mobileqq.extra_TASK_ID"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v14, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, "com.tencent.mobileqq.UNINSTALL_FLAG"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v8, "com.tencent.mobileqq.MIGRATION_TITLE"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v14, v8, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v8, "com.tencent.mobileqq.MIGRATION_CONTENT"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v14, v8, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v0, "com.tencent.mobileqq.UNINSTALL_TITLE"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v14, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v0, "com.tencent.mobileqq.UNINSTALL_CONTENT"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, "com.tencent.mobileqq.FILE_NUMBER"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    if-eqz v3, :cond_6

    .line 275
    .line 276
    invoke-virtual {v14, v3}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eqz v4, :cond_7

    .line 293
    .line 294
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/utils/SecurityUtile;->getKey()[C

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-instance v4, Ljava/lang/String;

    .line 309
    .line 310
    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([C)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {v0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v0, "datamigration"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const/16 v2, 0x10

    .line 347
    .line 348
    const/4 v3, 0x0

    .line 349
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    sub-int/2addr v3, v2

    .line 358
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :try_start_0
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-direct {v2, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    const-string/jumbo v6, "AES"

    .line 382
    .line 383
    .line 384
    invoke-direct {v0, v3, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v3, "AES/CBC/PKCS5Padding"

    .line 388
    .line 389
    .line 390
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const/4 v6, 0x1

    .line 395
    invoke-virtual {v3, v6, v0, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v3, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const/4 v2, 0x2

    .line 407
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const-string/jumbo v2, "com.tencent.mobileqq.CODE_KEY"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v14, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 415
    .line 416
    .line 417
    new-instance v0, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 420
    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    :goto_2
    if-ge v3, v7, :cond_9

    .line 424
    .line 425
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Ljava/io/File;

    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    new-instance v8, Ljava/io/File;

    .line 442
    .line 443
    new-instance v11, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v12

    .line 452
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string/jumbo v12, "-journal"

    .line 456
    .line 457
    .line 458
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    invoke-direct {v8, v6, v11}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    new-instance v11, Ljava/io/File;

    .line 469
    .line 470
    new-instance v12, Ljava/lang/StringBuilder;

    .line 471
    .line 472
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    .line 474
    .line 475
    const-string/jumbo v15, "slowtable_"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    invoke-direct {v11, v6, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v5, v4}, Landroid/support/v4/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-static {v1, v5, v8}, Landroid/support/v4/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-static {v1, v5, v11}, Landroid/support/v4/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    move-object/from16 v12, p1

    .line 507
    .line 508
    const/4 v15, 0x1

    .line 509
    invoke-virtual {v1, v12, v6, v15}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v12, v8, v15}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v12, v11, v15}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 516
    .line 517
    .line 518
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    move-object/from16 v22, v5

    .line 523
    .line 524
    if-eqz v15, :cond_8

    .line 525
    .line 526
    const/4 v15, 0x4

    .line 527
    new-array v5, v15, [Ljava/lang/Object;

    .line 528
    .line 529
    const-string/jumbo v15, "db uri: "

    .line 530
    .line 531
    .line 532
    const/16 v20, 0x0

    .line 533
    .line 534
    aput-object v15, v5, v20

    .line 535
    .line 536
    const/4 v15, 0x1

    .line 537
    aput-object v6, v5, v15

    .line 538
    .line 539
    const-string/jumbo v19, ", journal: "

    .line 540
    .line 541
    .line 542
    const/16 v17, 0x2

    .line 543
    .line 544
    aput-object v19, v5, v17

    .line 545
    .line 546
    const/16 v16, 0x3

    .line 547
    .line 548
    aput-object v8, v5, v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 549
    .line 550
    move/from16 v18, v7

    .line 551
    .line 552
    move-object/from16 v7, v21

    .line 553
    .line 554
    const/4 v15, 0x4

    .line 555
    :try_start_1
    invoke-static {v7, v15, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    goto :goto_3

    .line 559
    :cond_8
    move/from16 v18, v7

    .line 560
    .line 561
    move-object/from16 v7, v21

    .line 562
    .line 563
    const/4 v15, 0x4

    .line 564
    const/16 v16, 0x3

    .line 565
    .line 566
    const/16 v20, 0x0

    .line 567
    .line 568
    :goto_3
    new-instance v5, Landroid/os/Bundle;

    .line 569
    .line 570
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 571
    .line 572
    .line 573
    const-string/jumbo v15, "com.tencent.mobileqq.UIN"

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5, v15, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    const-string/jumbo v2, "com.tencent.mobileqq.CURRENT_NUMBER"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 583
    .line 584
    .line 585
    move-object v2, v9

    .line 586
    move-object v15, v10

    .line 587
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 588
    .line 589
    .line 590
    move-result-wide v9

    .line 591
    const-string/jumbo v4, "com.tencent.mobileqq.FILE_LENGTH"

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 595
    .line 596
    .line 597
    const-string/jumbo v4, "com.tencent.mobileqq.URI"

    .line 598
    .line 599
    .line 600
    invoke-virtual {v5, v4, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 601
    .line 602
    .line 603
    const-string/jumbo v4, "com.tencent.mobileqq.JOURNAL_URI"

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v4, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 607
    .line 608
    .line 609
    const-string/jumbo v4, "com.tencent.mobileqq.SLOW_URI"

    .line 610
    .line 611
    .line 612
    invoke-virtual {v5, v4, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    add-int/lit8 v3, v3, 0x1

    .line 619
    .line 620
    move-object v9, v2

    .line 621
    move-object/from16 v21, v7

    .line 622
    .line 623
    move-object v10, v15

    .line 624
    move/from16 v7, v18

    .line 625
    .line 626
    move-object/from16 v5, v22

    .line 627
    .line 628
    goto/16 :goto_2

    .line 629
    .line 630
    :cond_9
    move-object/from16 v12, p1

    .line 631
    .line 632
    move-object/from16 v7, v21

    .line 633
    .line 634
    const-string/jumbo v2, "com.tencent.mobileqq.DATA_BOX"

    .line 635
    .line 636
    .line 637
    invoke-virtual {v14, v2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 638
    .line 639
    .line 640
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-nez v0, :cond_a

    .line 645
    .line 646
    new-instance v0, Landroid/content/ComponentName;

    .line 647
    .line 648
    move-object/from16 v2, p2

    .line 649
    .line 650
    invoke-direct {v0, v12, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v14, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 654
    .line 655
    .line 656
    const/high16 v0, 0x10000000

    .line 657
    .line 658
    invoke-virtual {v14, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v14}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 662
    .line 663
    .line 664
    goto :goto_5

    .line 665
    :cond_a
    new-instance v0, Landroid/content/ComponentName;

    .line 666
    .line 667
    move-object/from16 v2, p3

    .line 668
    .line 669
    invoke-direct {v0, v12, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v14, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v14}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 676
    .line 677
    .line 678
    goto :goto_5

    .line 679
    :catch_0
    move-exception v0

    .line 680
    goto :goto_4

    .line 681
    :catch_1
    move-exception v0

    .line 682
    move-object/from16 v7, v21

    .line 683
    .line 684
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 685
    .line 686
    .line 687
    new-instance v2, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    .line 691
    .line 692
    const-string/jumbo v3, "Encrypt or start activity fail: "

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    const/4 v2, 0x2

    .line 710
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 711
    .line 712
    .line 713
    :goto_5
    move/from16 v3, p6

    .line 714
    .line 715
    invoke-virtual {v1, v3}, Landroid/app/Service;->stopSelf(I)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :cond_b
    :goto_6
    move v3, v4

    .line 720
    move v2, v8

    .line 721
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_c

    .line 726
    .line 727
    const-string/jumbo v0, "no login account available"

    .line 728
    .line 729
    .line 730
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 731
    .line 732
    .line 733
    :cond_c
    invoke-virtual {v1, v3}, Landroid/app/Service;->stopSelf(I)V

    .line 734
    .line 735
    .line 736
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 34

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/DataMigrationService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v10, 0x3

    .line 6
    const/4 v11, 0x0

    .line 7
    const/4 v12, 0x1

    .line 8
    const/4 v13, 0x4

    .line 9
    const/4 v14, 0x2

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v13}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v9, v1, v11

    .line 22
    .line 23
    aput-object p1, v1, v12

    .line 24
    .line 25
    aput-object p2, v1, v14

    .line 26
    .line 27
    aput-object p3, v1, v10

    .line 28
    .line 29
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    aput-object v2, v1, v13

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v1, v2

    .line 41
    .line 42
    invoke-interface {v0, v13, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const-string/jumbo v15, "DataMigrationService"

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, "sendActionAfterGetTicket"

    .line 56
    .line 57
    .line 58
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    if-eqz v16, :cond_5

    .line 70
    .line 71
    invoke-virtual/range {v16 .. v16}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_2
    invoke-static {}, Lmqq/app/WtloginReportListenerImpl;->getSingleton()Lmqq/app/WtloginReportListenerImpl;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper;->setReportListener(Loicq/wlogin_sdk/listener/ReportListener;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lmqq/app/WtloginSwitchListenerImpl;->getSingleton()Lmqq/app/WtloginSwitchListenerImpl;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Loicq/wlogin_sdk/request/WtloginHelper;->setSwitchListener(Loicq/wlogin_sdk/listener/SwitchListener;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Loicq/wlogin_sdk/request/WtloginHelper;

    .line 98
    .line 99
    move-object/from16 v17, v0

    .line 100
    .line 101
    invoke-static {}, Lmqq/app/WtloginPrivacyListenerImpl;->getSingleton()Lmqq/app/WtloginPrivacyListenerImpl;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {v0, v9, v1}, Loicq/wlogin_sdk/request/WtloginHelper;-><init>(Landroid/content/Context;Loicq/wlogin_sdk/listener/PrivacyListener;)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0x14

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Loicq/wlogin_sdk/request/WtloginHelper;->SetTimeOut(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v12}, Loicq/wlogin_sdk/request/WtloginHelper;->SetMsfTransportFlag(I)V

    .line 114
    .line 115
    .line 116
    new-instance v8, Lcom/tencent/mobileqq/app/DataMigrationService$b;

    .line 117
    .line 118
    move-object v1, v8

    .line 119
    move-object/from16 v2, p0

    .line 120
    .line 121
    move-object/from16 v3, p1

    .line 122
    .line 123
    move-object/from16 v4, p2

    .line 124
    .line 125
    move-object/from16 v5, p3

    .line 126
    .line 127
    move/from16 v6, p4

    .line 128
    .line 129
    move/from16 v7, p5

    .line 130
    .line 131
    move-object v10, v8

    .line 132
    move-object v8, v0

    .line 133
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/app/DataMigrationService$b;-><init>(Lcom/tencent/mobileqq/app/DataMigrationService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILoicq/wlogin_sdk/request/WtloginHelper;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v10}, Loicq/wlogin_sdk/request/WtloginHelper;->SetListener(Loicq/wlogin_sdk/request/WtloginListener;)Loicq/wlogin_sdk/request/WtloginListener;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "com.tencent.tim"

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v0}, Loicq/wlogin_sdk/tools/util;->getPkgSigFromApkName(Landroid/content/Context;Ljava/lang/String;)[B

    .line 143
    .line 144
    .line 145
    move-result-object v31

    .line 146
    invoke-virtual/range {v16 .. v16}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v18

    .line 150
    const-wide/16 v19, 0x10

    .line 151
    .line 152
    const-wide/16 v21, 0x10

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 155
    .line 156
    .line 157
    move-result-object v23

    .line 158
    const-wide/16 v24, 0x1

    .line 159
    .line 160
    const-wide/16 v26, 0x10

    .line 161
    .line 162
    const-wide/16 v28, 0x10

    .line 163
    .line 164
    sget-object v0, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 167
    .line 168
    .line 169
    move-result-object v30

    .line 170
    new-instance v0, Loicq/wlogin_sdk/request/WUserSigInfo;

    .line 171
    .line 172
    move-object/from16 v32, v0

    .line 173
    .line 174
    invoke-direct {v0}, Loicq/wlogin_sdk/request/WUserSigInfo;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v0, Loicq/wlogin_sdk/request/WFastLoginInfo;

    .line 178
    .line 179
    move-object/from16 v33, v0

    .line 180
    .line 181
    invoke-direct {v0}, Loicq/wlogin_sdk/request/WFastLoginInfo;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {v17 .. v33}, Loicq/wlogin_sdk/request/WtloginHelper;->GetA1WithA1(Ljava/lang/String;JJ[BJJJ[B[BLoicq/wlogin_sdk/request/WUserSigInfo;Loicq/wlogin_sdk/request/WFastLoginInfo;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "source"

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v16 .. v16}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string/jumbo v3, "wtlogin_invalid_init"

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/statistics/QQBeaconReport;->report(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catch_0
    move-exception v0

    .line 211
    new-array v2, v11, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v15, v12, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_3

    .line 221
    .line 222
    new-array v0, v13, [Ljava/lang/Object;

    .line 223
    .line 224
    const-string/jumbo v2, "sendActionAfterGetTicket| retCode="

    .line 225
    .line 226
    .line 227
    aput-object v2, v0, v11

    .line 228
    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    aput-object v2, v0, v12

    .line 234
    .line 235
    const-string/jumbo v2, ", account="

    .line 236
    .line 237
    .line 238
    aput-object v2, v0, v14

    .line 239
    .line 240
    invoke-virtual/range {v16 .. v16}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const/4 v3, 0x3

    .line 245
    aput-object v2, v0, v3

    .line 246
    .line 247
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_3
    const/16 v0, -0x3e9

    .line 251
    .line 252
    if-eq v1, v0, :cond_4

    .line 253
    .line 254
    const/4 v6, 0x0

    .line 255
    move-object/from16 v1, p0

    .line 256
    .line 257
    move-object/from16 v2, p1

    .line 258
    .line 259
    move-object/from16 v3, p2

    .line 260
    .line 261
    move-object/from16 v4, p3

    .line 262
    .line 263
    move/from16 v5, p4

    .line 264
    .line 265
    move/from16 v7, p5

    .line 266
    .line 267
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/app/DataMigrationService;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;I)V

    .line 268
    .line 269
    .line 270
    :cond_4
    return-void

    .line 271
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    const-string/jumbo v0, "sendActionAfterGetTicket| app null or no account"

    .line 278
    .line 279
    .line 280
    invoke-static {v15, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    const/4 v6, 0x0

    .line 284
    move-object/from16 v1, p0

    .line 285
    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    move-object/from16 v3, p2

    .line 289
    .line 290
    move-object/from16 v4, p3

    .line 291
    .line 292
    move/from16 v5, p4

    .line 293
    .line 294
    move/from16 v7, p5

    .line 295
    .line 296
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/app/DataMigrationService;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;I)V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/DataMigrationService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/os/IBinder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/DataMigrationService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/app/DataMigrationService;->d:Landroid/os/Handler;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput p3, p2, Landroid/os/Message;->arg1:I

    .line 52
    .line 53
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/app/DataMigrationService;->d:Landroid/os/Handler;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 58
    .line 59
    .line 60
    return v1
.end method
