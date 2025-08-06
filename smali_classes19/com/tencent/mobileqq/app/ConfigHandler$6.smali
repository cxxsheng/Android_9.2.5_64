.class Lcom/tencent/mobileqq/app/ConfigHandler$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/ConfigHandler;->Y2(Lprotocol/KQQConfig/GetResourceRespInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/richstatus/StatusManager;

.field final synthetic f:Lprotocol/KQQConfig/GetResourceRespInfo;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/ConfigHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/ConfigHandler;Ljava/lang/String;Lcom/tencent/mobileqq/richstatus/StatusManager;Lprotocol/KQQConfig/GetResourceRespInfo;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->this$0:Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->e:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->f:Lprotocol/KQQConfig/GetResourceRespInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/ConfigHandler$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v1, Ljava/io/File;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->this$0:Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/mobileqq/app/ConfigHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, "rich_status.tmp"

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "ConfigCheck"

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, v0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->this$0:Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/tencent/mobileqq/app/ConfigHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-static {v4, v3, v1}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->downloadData(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const-string/jumbo v5, "Q.richstatus.xml"

    .line 60
    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "handleUpdateStatusActions download "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v6, v0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, " result "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-static {v5, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    const/4 v4, 0x1

    .line 97
    const/4 v6, -0x3

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x7

    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    iget-object v2, v0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->e:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 103
    .line 104
    iget-object v5, v0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->f:Lprotocol/KQQConfig/GetResourceRespInfo;

    .line 105
    .line 106
    iget-wide v9, v5, Lprotocol/KQQConfig/GetResourceRespInfo;->uiNewVer:J

    .line 107
    .line 108
    invoke-virtual {v2, v1, v9, v10}, Lcom/tencent/mobileqq/richstatus/StatusManager;->h0(Ljava/io/File;J)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->this$0:Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 115
    .line 116
    const/16 v2, 0x66

    .line 117
    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v8, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->this$0:Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 127
    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v1, v8, v7, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v9, "httpdownload failed: "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-object v9, v0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->d:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v9, ", result "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    const/4 v1, 0x4

    .line 175
    if-eq v3, v1, :cond_6

    .line 176
    .line 177
    const/16 v1, 0xc

    .line 178
    .line 179
    if-ne v3, v1, :cond_5

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->this$0:Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 183
    .line 184
    const/4 v2, -0x1

    .line 185
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v8, v7, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->this$0:Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 194
    .line 195
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v1, v8, v7, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    new-instance v1, Ljava/util/HashMap;

    .line 211
    .line 212
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "result"

    .line 216
    .line 217
    .line 218
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget-object v2, v0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->f:Lprotocol/KQQConfig/GetResourceRespInfo;

    .line 226
    .line 227
    iget-wide v5, v2, Lprotocol/KQQConfig/GetResourceRespInfo;->uiNewVer:J

    .line 228
    .line 229
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-string/jumbo v5, "version"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v2, "url"

    .line 240
    .line 241
    .line 242
    iget-object v5, v0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->d:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    iget-object v2, v0, Lcom/tencent/mobileqq/app/ConfigHandler$6;->this$0:Lcom/tencent/mobileqq/app/ConfigHandler;

    .line 248
    .line 249
    iget-object v2, v2, Lcom/tencent/mobileqq/app/ConfigHandler;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const-string/jumbo v10, "RichStatusAction"

    .line 256
    .line 257
    .line 258
    if-nez v3, :cond_7

    .line 259
    .line 260
    move v11, v4

    .line 261
    goto :goto_2

    .line 262
    :cond_7
    move v11, v7

    .line 263
    :goto_2
    const-wide/16 v12, 0x0

    .line 264
    .line 265
    const-wide/16 v14, 0x0

    .line 266
    .line 267
    const-string/jumbo v17, ""

    .line 268
    .line 269
    .line 270
    move-object/from16 v16, v1

    .line 271
    .line 272
    invoke-virtual/range {v8 .. v17}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-void
.end method
