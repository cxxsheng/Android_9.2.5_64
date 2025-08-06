.class Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v2, :cond_9

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const-string/jumbo v4, "key_state"

    .line 9
    .line 10
    .line 11
    const-class v5, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 12
    .line 13
    if-eq v0, v3, :cond_8

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->d(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;

    .line 41
    .line 42
    iget v6, p1, Landroid/os/Message;->arg1:I

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    move v6, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v6, v1

    .line 49
    :goto_1
    iget-object v7, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v7, Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;->a(ZLjava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->e(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->f:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->getDownloadNotifyAction(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 81
    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->e(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v2, v2, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->f:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isODPkg(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    const/16 p1, 0x9

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const/16 p1, 0x8

    .line 108
    .line 109
    :goto_2
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->a(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->i:Ljava/util/Map;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->c(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_a

    .line 134
    .line 135
    sget-object p1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->i:Ljava/util/Map;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->c(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;

    .line 148
    .line 149
    iget p1, p1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->f:I

    .line 150
    .line 151
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->b(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_4
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 165
    .line 166
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 167
    .line 168
    invoke-static {v3}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->e(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    iget-object v3, v3, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->f:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isODPkg(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    const-string/jumbo v2, "2691708"

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    check-cast v2, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 192
    .line 193
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 194
    .line 195
    invoke-static {v3}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->e(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-object v3, v3, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->f:Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isHyPkg(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    const-string/jumbo v2, "2597726"

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_6
    sget-object v2, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->i:Ljava/util/Map;

    .line 215
    .line 216
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 217
    .line 218
    invoke-static {v3}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->c(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    sget-object v2, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->i:Ljava/util/Map;

    .line 229
    .line 230
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 231
    .line 232
    invoke-static {v3}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->c(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;

    .line 241
    .line 242
    iget v2, v2, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->e:I

    .line 243
    .line 244
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->b(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    :goto_3
    const-class v2, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;

    .line 252
    .line 253
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;

    .line 258
    .line 259
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Ljava/lang/Throwable;

    .line 262
    .line 263
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangCrashReport;->report(Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    const/4 p1, 0x7

    .line 267
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 271
    .line 272
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->a(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_8
    new-instance p1, Landroid/content/Intent;

    .line 281
    .line 282
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 287
    .line 288
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 289
    .line 290
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->e(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Lcom/tencent/mobileqq/intervideo/IVPluginInfo;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iget-object v2, v2, Lcom/tencent/mobileqq/intervideo/IVPluginInfo;->f:Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->getDownloadNotifyAction(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const/4 v0, 0x6

    .line 304
    invoke-virtual {p1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 308
    .line 309
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->a(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 314
    .line 315
    .line 316
    sget-object p1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->i:Ljava/util/Map;

    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 319
    .line 320
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->c(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-eqz p1, :cond_a

    .line 329
    .line 330
    sget-object p1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->i:Ljava/util/Map;

    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 333
    .line 334
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->c(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;

    .line 343
    .line 344
    iget p1, p1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->d:I

    .line 345
    .line 346
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->b(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;

    .line 355
    .line 356
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;->d(Lcom/tencent/mobileqq/intervideo/huayang/HuayangPluginLauncher;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_a

    .line 369
    .line 370
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    check-cast v2, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;

    .line 375
    .line 376
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 377
    .line 378
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginLauncher$a;->onProgressUpdate(I)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_a
    :goto_5
    return v1
.end method
