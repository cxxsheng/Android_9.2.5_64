.class Lcom/tencent/mobileqq/app/BrowserAppInterface$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/TbsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/BrowserAppInterface;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Landroid/content/SharedPreferences;

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/mobileqq/app/BrowserAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/BrowserAppInterface;Landroid/content/SharedPreferences;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->c:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->a:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->b:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onDownloadFinish(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v14, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "tbs download finish result="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v15, "TBS_update"

    .line 39
    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    invoke-static {v15, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x64

    .line 46
    .line 47
    const/4 v12, 0x2

    .line 48
    if-eq v14, v1, :cond_2

    .line 49
    .line 50
    const/16 v1, 0x78

    .line 51
    .line 52
    if-eq v14, v1, :cond_2

    .line 53
    .line 54
    const/16 v1, 0x7a

    .line 55
    .line 56
    if-eq v14, v1, :cond_2

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/mobileqq/app/BrowserAppInterface;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v13, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {v1}, Lcom/tencent/smtt/sdk/QbSdk;->setTbsListener(Lcom/tencent/smtt/sdk/TbsListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->a:Landroid/content/SharedPreferences;

    .line 72
    .line 73
    const-string/jumbo v3, "tbs_download_count"

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v13

    .line 81
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->a:Landroid/content/SharedPreferences;

    .line 82
    .line 83
    const-wide/16 v4, 0x0

    .line 84
    .line 85
    const-string/jumbo v6, "tbs_download_cost"

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    iget-wide v9, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->b:J

    .line 97
    .line 98
    sub-long/2addr v7, v9

    .line 99
    add-long/2addr v4, v7

    .line 100
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->a:Landroid/content/SharedPreferences;

    .line 101
    .line 102
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    invoke-interface {v2, v6, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const-string/jumbo v2, "P_CliOper"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "BizTechReport"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, "web"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v6, "tbs_download_error"

    .line 129
    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v8, 0x1

    .line 133
    const-string/jumbo v10, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v11, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v13, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v16, ""

    .line 143
    .line 144
    .line 145
    move/from16 v9, p1

    .line 146
    .line 147
    move-object v12, v13

    .line 148
    move-object/from16 v13, v16

    .line 149
    .line 150
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_1

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "tbs download aborted:"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/4 v12, 0x2

    .line 178
    invoke-static {v15, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->a:Landroid/content/SharedPreferences;

    .line 182
    .line 183
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string/jumbo v2, "tbs_download_complete"

    .line 188
    .line 189
    .line 190
    invoke-interface {v1, v2, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v2, "tbs_downloading"

    .line 194
    .line 195
    .line 196
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "tbs_download_progress"

    .line 200
    .line 201
    .line 202
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->c:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 209
    .line 210
    iget-boolean v2, v1, Lcom/tencent/mobileqq/app/BrowserAppInterface;->h:Z

    .line 211
    .line 212
    if-eqz v2, :cond_3

    .line 213
    .line 214
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BrowserAppInterface;->i:Landroid/content/Intent;

    .line 215
    .line 216
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/BrowserAppInterface;->e(Lcom/tencent/mobileqq/app/BrowserAppInterface;Landroid/content/Intent;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_2
    const/4 v1, 0x0

    .line 221
    const-string/jumbo v2, "P_CliOper"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v3, "BizTechReport"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v4, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v5, "web"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v6, "tbs_download_ok"

    .line 234
    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v8, 0x1

    .line 238
    const-string/jumbo v10, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v11, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v16, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v17, ""

    .line 248
    .line 249
    .line 250
    move/from16 v9, p1

    .line 251
    .line 252
    move v14, v12

    .line 253
    move-object/from16 v12, v16

    .line 254
    .line 255
    move v14, v13

    .line 256
    move-object/from16 v13, v17

    .line 257
    .line 258
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v1, "PERF_LOG"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, "NF.TBS download"

    .line 265
    .line 266
    .line 267
    invoke-static {v1, v14, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_3

    .line 275
    .line 276
    const-string/jumbo v1, "tbs download finished"

    .line 277
    .line 278
    .line 279
    const/4 v2, 0x2

    .line 280
    invoke-static {v15, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_3
    :goto_0
    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "tbs download progress "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v0, "TBS_update"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onInstallFinish(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v14, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "tbs download install finish result="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v15, "TBS_update"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v15, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0xc8

    .line 46
    .line 47
    if-ne v14, v1, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/app/BrowserAppInterface;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    const/4 v13, 0x0

    .line 53
    invoke-virtual {v1, v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v1}, Lcom/tencent/smtt/sdk/QbSdk;->setTbsListener(Lcom/tencent/smtt/sdk/TbsListener;)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0xe8

    .line 64
    .line 65
    const/4 v12, 0x2

    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    const-string/jumbo v5, "tbs_download_cost"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "tbs_download_count"

    .line 72
    .line 73
    .line 74
    if-eq v14, v1, :cond_2

    .line 75
    .line 76
    const/16 v1, 0xdc

    .line 77
    .line 78
    if-eq v14, v1, :cond_2

    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->a:Landroid/content/SharedPreferences;

    .line 81
    .line 82
    invoke-interface {v1, v6, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v1, v2

    .line 87
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->a:Landroid/content/SharedPreferences;

    .line 88
    .line 89
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    iget-wide v9, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->b:J

    .line 98
    .line 99
    sub-long/2addr v7, v9

    .line 100
    add-long/2addr v2, v7

    .line 101
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->a:Landroid/content/SharedPreferences;

    .line 102
    .line 103
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v4, v6, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 111
    .line 112
    .line 113
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    const-string/jumbo v2, "P_CliOper"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "BizTechReport"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, ""

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, "web"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "tbs_install_error"

    .line 130
    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x1

    .line 134
    const-string/jumbo v10, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v11, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v13, ""

    .line 141
    .line 142
    .line 143
    const-string/jumbo v16, ""

    .line 144
    .line 145
    .line 146
    move/from16 v9, p1

    .line 147
    .line 148
    move-object v12, v13

    .line 149
    move-object/from16 v13, v16

    .line 150
    .line 151
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_4

    .line 159
    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, "tbs install error:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/4 v12, 0x2

    .line 179
    invoke-static {v15, v12, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->a:Landroid/content/SharedPreferences;

    .line 185
    .line 186
    invoke-interface {v1, v6, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int/2addr v1, v2

    .line 191
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->a:Landroid/content/SharedPreferences;

    .line 192
    .line 193
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v7

    .line 201
    iget-wide v9, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->b:J

    .line 202
    .line 203
    sub-long/2addr v7, v9

    .line 204
    add-long/2addr v2, v7

    .line 205
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->a:Landroid/content/SharedPreferences;

    .line 206
    .line 207
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v4, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 218
    .line 219
    .line 220
    const/4 v4, 0x0

    .line 221
    const-string/jumbo v5, "P_CliOper"

    .line 222
    .line 223
    .line 224
    const-string/jumbo v6, "BizTechReport"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v7, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v8, "web"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v9, "tbs_install_ok"

    .line 234
    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x1

    .line 238
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v17

    .line 246
    const-string/jumbo v18, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v19, ""

    .line 250
    .line 251
    .line 252
    move-object v1, v4

    .line 253
    move-object v2, v5

    .line 254
    move-object v3, v6

    .line 255
    move-object v4, v7

    .line 256
    move-object v5, v8

    .line 257
    move-object v6, v9

    .line 258
    move v7, v10

    .line 259
    move v8, v11

    .line 260
    move/from16 v9, p1

    .line 261
    .line 262
    move-object/from16 v10, v16

    .line 263
    .line 264
    move-object/from16 v11, v17

    .line 265
    .line 266
    move-object/from16 v12, v18

    .line 267
    .line 268
    move/from16 v16, v13

    .line 269
    .line 270
    move-object/from16 v13, v19

    .line 271
    .line 272
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_3

    .line 280
    .line 281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, "tbs install finished:"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const/4 v2, 0x2

    .line 300
    invoke-static {v15, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_3
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/util/WebpSoLoader;->e(Z)V

    .line 304
    .line 305
    .line 306
    :cond_4
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->a:Landroid/content/SharedPreferences;

    .line 307
    .line 308
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-string/jumbo v2, "tbs_download_complete"

    .line 313
    .line 314
    .line 315
    invoke-interface {v1, v2, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v2, "tbs_downloading"

    .line 319
    .line 320
    .line 321
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v2, "tbs_download_progress"

    .line 325
    .line 326
    .line 327
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 331
    .line 332
    .line 333
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BrowserAppInterface$a;->c:Lcom/tencent/mobileqq/app/BrowserAppInterface;

    .line 334
    .line 335
    iget-boolean v2, v1, Lcom/tencent/mobileqq/app/BrowserAppInterface;->h:Z

    .line 336
    .line 337
    if-eqz v2, :cond_6

    .line 338
    .line 339
    iget-object v2, v1, Lcom/tencent/mobileqq/app/BrowserAppInterface;->i:Landroid/content/Intent;

    .line 340
    .line 341
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/BrowserAppInterface;->e(Lcom/tencent/mobileqq/app/BrowserAppInterface;Landroid/content/Intent;)Z

    .line 342
    .line 343
    .line 344
    :cond_6
    return-void
.end method
