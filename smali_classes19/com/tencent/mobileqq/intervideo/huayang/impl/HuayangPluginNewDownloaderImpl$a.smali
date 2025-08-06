.class Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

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
    .locals 10

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "HuayangPluginNewDownloader"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :pswitch_0
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->a(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lcom/tencent/mobileqq/intervideo/huayang/HuayangLoadbackgroudActivity;

    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "isPreload"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const/high16 v0, 0x10000000

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->a(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-array v1, v5, [Ljava/lang/Object;

    .line 66
    .line 67
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    aput-object p1, v1, v6

    .line 70
    .line 71
    const/4 p1, 0x5

    .line 72
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;->a(I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 88
    .line 89
    iget-object v7, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 90
    .line 91
    invoke-static {v7}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    new-array v3, v3, [Ljava/lang/Object;

    .line 96
    .line 97
    aput-object v0, v3, v6

    .line 98
    .line 99
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 100
    .line 101
    if-ne p1, v5, :cond_0

    .line 102
    .line 103
    move p1, v5

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    move p1, v6

    .line 106
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    aput-object p1, v3, v5

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->f(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    aput-object p1, v3, v4

    .line 123
    .line 124
    invoke-interface {v7, v1, v3}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;->a(I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const v1, 0x7f124eaf

    .line 135
    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->g(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    sub-long/2addr v3, v7

    .line 155
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {p1, v2, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->l(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 166
    .line 167
    invoke-static {p1, v6}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->k(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;Z)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :pswitch_3
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 173
    .line 174
    instance-of v3, v0, Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 175
    .line 176
    if-eqz v3, :cond_4

    .line 177
    .line 178
    check-cast v0, Lcom/tencent/hydevteam/common/progress/ProgressFuture;

    .line 179
    .line 180
    invoke-interface {v0}, Lcom/tencent/hydevteam/common/progress/Progress;->getProgress()D

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 185
    .line 186
    new-instance v7, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v8, "\u6536\u5230\u8bfb\u53d6\u8fdb\u5ea6\u7684MSG, progress = "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static {v0, v2, v7}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->l(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->i(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Landroid/os/Handler;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 214
    .line 215
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->i(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Landroid/os/Handler;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 220
    .line 221
    mul-double/2addr v3, v7

    .line 222
    double-to-int v3, v3

    .line 223
    invoke-static {v2, v5, v3, v6}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->i(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Landroid/os/Handler;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 237
    .line 238
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->i(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Landroid/os/Handler;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-static {v2, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-wide/16 v1, 0x12c

    .line 249
    .line 250
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 251
    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_4
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 256
    .line 257
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-eqz v0, :cond_2

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 264
    .line 265
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-array v1, v5, [Ljava/lang/Object;

    .line 270
    .line 271
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 272
    .line 273
    aput-object p1, v1, v6

    .line 274
    .line 275
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;->a(I[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->i:Ljava/util/Map;

    .line 279
    .line 280
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->b(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    if-eqz p1, :cond_4

    .line 291
    .line 292
    sget-object p1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->i:Ljava/util/Map;

    .line 293
    .line 294
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 295
    .line 296
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->b(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;

    .line 305
    .line 306
    iget p1, p1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->c:I

    .line 307
    .line 308
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->b(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_5
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 318
    .line 319
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_3

    .line 324
    .line 325
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 326
    .line 327
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-array v1, v5, [Ljava/lang/Object;

    .line 332
    .line 333
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 334
    .line 335
    aput-object p1, v1, v6

    .line 336
    .line 337
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;->a(I[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->i:Ljava/util/Map;

    .line 341
    .line 342
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 343
    .line 344
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->b(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-eqz p1, :cond_4

    .line 353
    .line 354
    sget-object p1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->i:Ljava/util/Map;

    .line 355
    .line 356
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 357
    .line 358
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->b(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;

    .line 367
    .line 368
    iget p1, p1, Lcom/tencent/mobileqq/intervideo/huayang/MonitorConfig;->b:I

    .line 369
    .line 370
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->b(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_1

    .line 378
    :pswitch_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 379
    .line 380
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 381
    .line 382
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->d(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-le v0, v1, :cond_4

    .line 387
    .line 388
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 389
    .line 390
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-eqz v1, :cond_4

    .line 395
    .line 396
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 397
    .line 398
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    new-array v2, v4, [Ljava/lang/Object;

    .line 403
    .line 404
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 405
    .line 406
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    aput-object p1, v2, v6

    .line 411
    .line 412
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 413
    .line 414
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->h(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v3

    .line 418
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    aput-object p1, v2, v5

    .line 423
    .line 424
    invoke-interface {v1, v5, v2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;->a(I[Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 428
    .line 429
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->j(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;I)V

    .line 430
    .line 431
    .line 432
    goto :goto_1

    .line 433
    :pswitch_7
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 434
    .line 435
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v0, :cond_4

    .line 440
    .line 441
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl$a;->d:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;

    .line 442
    .line 443
    invoke-static {v0}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangPluginNewDownloaderImpl;)Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-array v1, v5, [Ljava/lang/Object;

    .line 448
    .line 449
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 450
    .line 451
    aput-object p1, v1, v6

    .line 452
    .line 453
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;->a(I[Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_4
    :goto_1
    return v6

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
