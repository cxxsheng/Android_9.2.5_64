.class Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "OnlineStatusDataManagerImpl"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x2

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-array v0, v5, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v7, "SyncBusinessInfoRunnable app.isRunning="

    .line 18
    .line 19
    .line 20
    aput-object v7, v0, v1

    .line 21
    .line 22
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 23
    .line 24
    invoke-static {v7}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    const-string/jumbo v7, "null"

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 35
    .line 36
    invoke-static {v7}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->isRunning()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    :goto_0
    aput-object v7, v0, v4

    .line 49
    .line 50
    const-string/jumbo v7, " mSyncPause:"

    .line 51
    .line 52
    .line 53
    aput-object v7, v0, v6

    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 56
    .line 57
    invoke-static {v7}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->A(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    aput-object v7, v0, v3

    .line 66
    .line 67
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isRunning()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v7, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 95
    .line 96
    invoke-static {v7}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/onlinestatus/af;->w(Lmqq/app/AppRuntime;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v0, v4, :cond_2

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/onlinestatus/af;->d(Lmqq/app/AppRuntime;)Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-class v3, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;

    .line 137
    .line 138
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusHandler;->g3(ILandroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_2
    const/4 v7, 0x7

    .line 144
    if-ne v0, v5, :cond_3

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->A(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 155
    .line 156
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->O(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    if-ne v0, v3, :cond_5

    .line 161
    .line 162
    iget-object v8, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 163
    .line 164
    invoke-static {v8}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v8}, Lnj2/c;->o(Lmqq/app/AppRuntime;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    iget-object v9, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 173
    .line 174
    invoke-static {v9}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-static {v9}, Lnj2/c;->n(Lmqq/app/AppRuntime;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    if-eqz v10, :cond_4

    .line 187
    .line 188
    new-array v7, v7, [Ljava/lang/Object;

    .line 189
    .line 190
    const-string/jumbo v10, "run: invoked. [constellation] need fetch? "

    .line 191
    .line 192
    .line 193
    aput-object v10, v7, v1

    .line 194
    .line 195
    const-string/jumbo v1, " type: "

    .line 196
    .line 197
    .line 198
    aput-object v1, v7, v4

    .line 199
    .line 200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    aput-object v0, v7, v6

    .line 205
    .line 206
    const-string/jumbo v0, " constellationRequestExpired: "

    .line 207
    .line 208
    .line 209
    aput-object v0, v7, v3

    .line 210
    .line 211
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    aput-object v0, v7, v5

    .line 216
    .line 217
    const/4 v0, 0x5

    .line 218
    const-string/jumbo v1, " constellationStatus: "

    .line 219
    .line 220
    .line 221
    aput-object v1, v7, v0

    .line 222
    .line 223
    const/4 v0, 0x6

    .line 224
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    aput-object v1, v7, v0

    .line 229
    .line 230
    invoke-static {v2, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_4
    if-eqz v8, :cond_5

    .line 234
    .line 235
    if-eqz v9, :cond_5

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v0, v1}, Lnj2/c;->h(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 258
    .line 259
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusExtInfoServlet;->b(Lmqq/app/AppRuntime;Ljava/lang/String;)Lmqq/app/NewIntent;

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 267
    .line 268
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;)Lcom/tencent/common/app/AppInterface;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v1

    .line 276
    const-wide/16 v3, 0x3e8

    .line 277
    .line 278
    div-long/2addr v1, v3

    .line 279
    invoke-static {v0, v1, v2}, Lnj2/c;->p(Lmqq/app/AppRuntime;J)V

    .line 280
    .line 281
    .line 282
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->M()V

    .line 285
    .line 286
    .line 287
    :cond_6
    return-void
.end method
