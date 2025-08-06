.class Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-class v0, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->getDownloadNotifyAction(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, -0x1

    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->getLauncherNotifyAction(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 56
    .line 57
    iget-object v3, v3, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->getBackNotifyAction(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of p2, p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 78
    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    check-cast p1, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnBackPressed()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_5

    .line 92
    .line 93
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->pluginPackageName:Ljava/lang/String;

    .line 102
    .line 103
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->getCacheUserNotifyAction(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_9

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 114
    .line 115
    const-string/jumbo v0, "key_isCache"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->u(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;I)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_3
    :goto_0
    const-string/jumbo p1, "key_state"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 135
    .line 136
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->w(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 140
    .line 141
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->x(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;I)Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v1, "totalSize"

    .line 146
    .line 147
    .line 148
    const-wide/16 v2, 0x0

    .line 149
    .line 150
    const-string/jumbo v4, "key_totalSize"

    .line 151
    .line 152
    .line 153
    const/4 v5, 0x1

    .line 154
    const/4 v6, 0x0

    .line 155
    packed-switch p1, :pswitch_data_0

    .line 156
    .line 157
    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 161
    .line 162
    const-string/jumbo p2, "STATE_LAUNCHER_FAILED"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->y(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 171
    .line 172
    const-string/jumbo p2, "STATE_LAUNCHER_SUCC"

    .line 173
    .line 174
    .line 175
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->y(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_4

    .line 179
    .line 180
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 181
    .line 182
    const-string/jumbo p2, "STATE_LAUNCHERING"

    .line 183
    .line 184
    .line 185
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->y(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :pswitch_3
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 191
    .line 192
    const-string/jumbo p2, "STATE_LOAD_FALIED"

    .line 193
    .line 194
    .line 195
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->y(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto/16 :goto_4

    .line 199
    .line 200
    :pswitch_4
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 201
    .line 202
    const-string/jumbo p2, "STATE_LOAD_COMPLETE"

    .line 203
    .line 204
    .line 205
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->y(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :pswitch_5
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 211
    .line 212
    const-string/jumbo p2, "STATE_PRELOAD_FALIED"

    .line 213
    .line 214
    .line 215
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->y(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 221
    .line 222
    const-string/jumbo p2, "STATE_DOWANLODAD_FAILED"

    .line 223
    .line 224
    .line 225
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->y(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_4

    .line 229
    .line 230
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 231
    .line 232
    const-string/jumbo p2, "STATE_DOWANLODAD_COMPLETE"

    .line 233
    .line 234
    .line 235
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->y(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 243
    .line 244
    invoke-static {p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->r(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-ne p2, v5, :cond_4

    .line 249
    .line 250
    const/16 p2, 0x28

    .line 251
    .line 252
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_4
    iput v6, p1, Landroid/os/Message;->arg1:I

    .line 256
    .line 257
    :goto_1
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 258
    .line 259
    invoke-static {p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->q(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    const-string/jumbo v1, "checkVersion"

    .line 264
    .line 265
    .line 266
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-nez p2, :cond_8

    .line 271
    .line 272
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 273
    .line 274
    invoke-static {p2, v6}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->v(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;I)V

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 278
    .line 279
    invoke-static {p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->t(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;)Landroid/os/Handler;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 284
    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :pswitch_8
    const-string/jumbo v7, "key_progress"

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    invoke-virtual {p2, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v2

    .line 299
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 300
    .line 301
    new-instance v4, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    if-ne p1, v5, :cond_5

    .line 304
    .line 305
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v8, "progress:STATE_DOWANLOADING:"

    .line 309
    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_5
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v8, "progress:STATE_LOADING:"

    .line 316
    .line 317
    .line 318
    :goto_2
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-static {p2, v4}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->y(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const/4 p2, 0x4

    .line 332
    if-ne p1, p2, :cond_7

    .line 333
    .line 334
    const/16 p1, 0x5a

    .line 335
    .line 336
    if-gt v7, p1, :cond_6

    .line 337
    .line 338
    return-void

    .line 339
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 340
    .line 341
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->t(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;)Landroid/os/Handler;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    const/4 p2, 0x0

    .line 346
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_7
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    const-string/jumbo p1, "pro"

    .line 357
    .line 358
    .line 359
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :catch_0
    move-exception p1

    .line 368
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :pswitch_9
    invoke-virtual {p2, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 373
    .line 374
    .line 375
    move-result-wide p1

    .line 376
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 377
    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v4, "size:"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->y(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :catch_1
    move-exception p1

    .line 408
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 409
    .line 410
    .line 411
    :goto_3
    const-string/jumbo p1, "state"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    :cond_8
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;

    .line 418
    .line 419
    iget-object p2, p1, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangJsPluginImpl;->mJsNotifyCallback:Ljava/lang/String;

    .line 420
    .line 421
    new-array v1, v5, [Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    aput-object v0, v1, v6

    .line 428
    .line 429
    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_9
    :goto_5
    return-void

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
