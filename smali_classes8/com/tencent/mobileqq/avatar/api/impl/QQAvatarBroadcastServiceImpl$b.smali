.class Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/16 v0, 0x3de

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-ne p1, v0, :cond_3

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$000(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$000(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$000(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 51
    .line 52
    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 57
    .line 58
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 59
    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 68
    .line 69
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-lez v3, :cond_2

    .line 79
    .line 80
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x1

    .line 85
    if-ge v2, v3, :cond_1

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$100(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 106
    .line 107
    invoke-static {v2, v4, p1, v0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$200(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_c

    .line 115
    .line 116
    const-string/jumbo v0, "Q.qqhead.broadcast"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "headQQHeadBroadcast, user getQQHead resp uinList: "

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->logD(Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :catchall_0
    move-exception p1

    .line 128
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p1

    .line 130
    :cond_3
    const/16 v0, 0x3df

    .line 131
    .line 132
    if-ne p1, v0, :cond_6

    .line 133
    .line 134
    new-instance p1, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$300(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    monitor-enter v0

    .line 146
    :try_start_2
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$300(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 156
    .line 157
    invoke-static {v3}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$300(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 162
    .line 163
    .line 164
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 168
    .line 169
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 170
    .line 171
    const-string/jumbo v4, ""

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 179
    .line 180
    new-instance v0, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-lez v3, :cond_5

    .line 190
    .line 191
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    const/4 v4, 0x4

    .line 196
    if-ge v2, v3, :cond_4

    .line 197
    .line 198
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 199
    .line 200
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$100(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 217
    .line 218
    invoke-static {v2, v4, p1, v0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$200(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    const-string/jumbo v0, "Q.qqhead.broadcast"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v2, "headQQHeadBroadcast, group getQQHead resp uinList: "

    .line 231
    .line 232
    .line 233
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->logD(Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_4

    .line 237
    .line 238
    :catchall_1
    move-exception p1

    .line 239
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 240
    throw p1

    .line 241
    :cond_6
    const/16 v0, 0x3e1

    .line 242
    .line 243
    if-ne p1, v0, :cond_9

    .line 244
    .line 245
    new-instance p1, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$400(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)Ljava/util/ArrayList;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    monitor-enter v0

    .line 257
    :try_start_4
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 258
    .line 259
    invoke-static {v3}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$400(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 264
    .line 265
    .line 266
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 267
    .line 268
    invoke-static {v3}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$400(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 273
    .line 274
    .line 275
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 276
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 277
    .line 278
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 279
    .line 280
    const-class v3, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 281
    .line 282
    const-string/jumbo v4, ""

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 290
    .line 291
    new-instance v0, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-lez v3, :cond_8

    .line 301
    .line 302
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    const/16 v4, 0x65

    .line 307
    .line 308
    if-ge v2, v3, :cond_7

    .line 309
    .line 310
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 311
    .line 312
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$100(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    add-int/lit8 v2, v2, 0x1

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 329
    .line 330
    invoke-static {v2, v4, p1, v0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$200(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 331
    .line 332
    .line 333
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_c

    .line 338
    .line 339
    const-string/jumbo v0, "Q.qqhead.broadcast"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v2, "headQQHeadBroadcast, dis getQQHead resp uinList: "

    .line 343
    .line 344
    .line 345
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->logD(Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 346
    .line 347
    .line 348
    goto :goto_4

    .line 349
    :catchall_2
    move-exception p1

    .line 350
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 351
    throw p1

    .line 352
    :cond_9
    const/16 v0, 0x3e0

    .line 353
    .line 354
    if-ne p1, v0, :cond_c

    .line 355
    .line 356
    new-instance p1, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 362
    .line 363
    invoke-static {v0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$500(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)Ljava/util/ArrayList;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    monitor-enter v0

    .line 368
    :try_start_6
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 369
    .line 370
    invoke-static {v3}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$500(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)Ljava/util/ArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 375
    .line 376
    .line 377
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 378
    .line 379
    invoke-static {v3}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$500(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;)Ljava/util/ArrayList;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 384
    .line 385
    .line 386
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 387
    new-instance v0, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-lez v3, :cond_b

    .line 397
    .line 398
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    const/16 v4, 0x71

    .line 403
    .line 404
    if-ge v2, v3, :cond_a

    .line 405
    .line 406
    iget-object v3, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 407
    .line 408
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    check-cast v5, Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$100(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;ILjava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    add-int/lit8 v2, v2, 0x1

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl$b;->a:Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;

    .line 425
    .line 426
    invoke-static {v2, v4, p1, v0}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->access$200(Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;ILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 427
    .line 428
    .line 429
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_c

    .line 434
    .line 435
    const-string/jumbo v0, "Q.qqhead.broadcast"

    .line 436
    .line 437
    .line 438
    const-string/jumbo v2, "headQQHeadBroadcast, newGroup getQQHead resp uinList: "

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/avatar/api/impl/QQAvatarBroadcastServiceImpl;->logD(Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 442
    .line 443
    .line 444
    goto :goto_4

    .line 445
    :catchall_3
    move-exception p1

    .line 446
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 447
    throw p1

    .line 448
    :cond_c
    :goto_4
    return-void
.end method
