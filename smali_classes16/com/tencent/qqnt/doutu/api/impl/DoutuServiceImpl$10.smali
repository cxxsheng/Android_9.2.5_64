.class Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->downloadRes(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 18
    :cond_0
    new-instance v1, Lcom/tencent/qqnt/http/api/c$a;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->d:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v4, Ljava/io/File;

    .line 23
    .line 24
    iget-object v5, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "doutu"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v5, v3, v4}, Lcom/tencent/qqnt/http/api/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v3}, Lcom/tencent/qqnt/http/api/c$a;->R(Z)Lcom/tencent/qqnt/http/api/c$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/qqnt/http/api/c$a;->c()Lcom/tencent/qqnt/http/api/c;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-class v4, Lcom/tencent/qqnt/http/api/IHttpService;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/qqnt/http/api/IHttpService;

    .line 51
    .line 52
    invoke-interface {v4, v1}, Lcom/tencent/qqnt/http/api/IHttpService;->syncExecute(Lcom/tencent/qqnt/http/api/c;)Lcom/tencent/qqnt/http/api/n;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/tencent/qqnt/http/api/n;->e()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const-string/jumbo v5, "DoutuServiceImpl"

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "checkAndDownloadRes : [onDone] download finished "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v4, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->d:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object v1, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 96
    .line 97
    iget-object v4, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->e:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1, v4}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->j(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v4, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 112
    .line 113
    iget-object v2, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->e:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v1, v2}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->m(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->this$0:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lcom/tencent/qqnt/doutu/api/IDoutuUtils;->DOUTU_ANIMA_RES_PATH:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "doutuResInfo"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v4, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->f:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1, v2, v4}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->n(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Ljava/lang/String;Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    const-class v1, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 146
    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;

    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v1, v2, v6}, Lcom/tencent/qqnt/doutu/api/IDoutuSPUtil;->updateDoutuResDamaged(Landroid/content/Context;Z)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/qqnt/doutu/DuiButtonImageView;->i()Z

    .line 161
    .line 162
    .line 163
    move v1, v6

    .line 164
    goto :goto_0

    .line 165
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v3, "[onDone] checkMd5 failed: "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->e:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    iget-object v1, v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$10;->e:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    const v1, 0x13b40

    .line 200
    .line 201
    .line 202
    move v3, v6

    .line 203
    :goto_0
    move v10, v3

    .line 204
    goto :goto_1

    .line 205
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_5

    .line 210
    .line 211
    new-instance v3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v4, "checkAndDownloadRes : [onDone] downloadFile failed: "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    invoke-virtual {v1}, Lcom/tencent/qqnt/http/api/n;->a()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    move v10, v6

    .line 237
    :goto_1
    new-instance v15, Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v2, "param_FailCode"

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v15, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1}, Lcom/tencent/mobileqq/temp/report/StatisticCollector;->d(Lcom/tencent/qphone/base/util/BaseApplication;)Lcom/tencent/mobileqq/temp/report/StatisticCollector;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    const/4 v8, 0x0

    .line 261
    const-string/jumbo v9, "doutuResDownload"

    .line 262
    .line 263
    .line 264
    const-wide/16 v11, 0x0

    .line 265
    .line 266
    const-wide/16 v13, 0x0

    .line 267
    .line 268
    const-string/jumbo v16, ""

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/mobileqq/temp/report/StatisticCollector;->c(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sput-boolean v6, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->isLoadingRes:Z

    .line 275
    .line 276
    return-void
.end method
