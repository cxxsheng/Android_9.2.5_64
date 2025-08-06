.class Lcom/tencent/mobileqq/app/IndividualRedPacketManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/IndividualRedPacketManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$2;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "font"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    :try_start_0
    new-array v3, v2, [Ljava/lang/String;

    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    invoke-static {v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object v4, v3, v5

    .line 29
    .line 30
    const/4 v4, 0x6

    .line 31
    invoke-static {v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v6, 0x1

    .line 36
    aput-object v4, v3, v6

    .line 37
    .line 38
    const/4 v4, 0x7

    .line 39
    invoke-static {v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v3, v1

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    invoke-static {v4}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->p(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v6, 0x3

    .line 52
    aput-object v4, v3, v6

    .line 53
    .line 54
    const-string/jumbo v4, "aio"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "tp"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "send"

    .line 61
    .line 62
    .line 63
    filled-new-array {v0, v4, v6, v7}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_0
    if-ge v5, v2, :cond_3

    .line 68
    .line 69
    aget-object v0, v4, v5

    .line 70
    .line 71
    new-instance v6, Ljava/io/File;

    .line 72
    .line 73
    aget-object v7, v3, v5

    .line 74
    .line 75
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_1

    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_1

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_1

    .line 95
    .line 96
    array-length v7, v6

    .line 97
    const/16 v8, 0x96

    .line 98
    .line 99
    if-le v7, v8, :cond_1

    .line 100
    .line 101
    iget-object v7, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$2;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 102
    .line 103
    iget-object v7, v7, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->Q:Ljava/util/Comparator;

    .line 104
    .line 105
    invoke-static {v6, v7}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 106
    .line 107
    .line 108
    const/16 v7, 0x64

    .line 109
    .line 110
    :goto_1
    array-length v8, v6

    .line 111
    if-ge v7, v8, :cond_1

    .line 112
    .line 113
    iget-object v8, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$2;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 114
    .line 115
    iget-object v8, v8, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->L:Ljava/util/LinkedList;

    .line 116
    .line 117
    monitor-enter v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    :try_start_1
    iget-object v9, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$2;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 119
    .line 120
    iget-object v9, v9, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->L:Ljava/util/LinkedList;

    .line 121
    .line 122
    aget-object v10, v6, v7

    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v9, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    new-instance v9, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    aget-object v10, v6, v7

    .line 137
    .line 138
    invoke-virtual {v10}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    new-instance v10, Ljava/io/File;

    .line 162
    .line 163
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    aget-object v9, v6, v7

    .line 167
    .line 168
    invoke-virtual {v9, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 172
    .line 173
    .line 174
    iget-object v9, p0, Lcom/tencent/mobileqq/app/IndividualRedPacketManager$2;->this$0:Lcom/tencent/mobileqq/app/IndividualRedPacketManager;

    .line 175
    .line 176
    iget-object v9, v9, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->L:Ljava/util/LinkedList;

    .line 177
    .line 178
    aget-object v10, v6, v7

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v9, v10}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    monitor-exit v8

    .line 188
    add-int/lit8 v7, v7, 0x1

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :catchall_0
    move-exception v2

    .line 192
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    :try_start_2
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 194
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :catch_0
    move-exception v2

    .line 199
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_2

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/mobileqq/app/IndividualRedPacketManager;->b()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v5, "eliminateImageCache error: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, ", in step="

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_2
    :try_start_3
    new-instance v12, Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, "param_FailCode"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 271
    .line 272
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const-string/jumbo v6, "RedpacketClearCacheError"

    .line 277
    .line 278
    .line 279
    const/4 v7, 0x0

    .line 280
    const-wide/16 v8, 0x1

    .line 281
    .line 282
    const-wide/16 v10, 0x0

    .line 283
    .line 284
    const-string/jumbo v13, ""

    .line 285
    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 289
    .line 290
    .line 291
    :catch_1
    :cond_3
    return-void
.end method
