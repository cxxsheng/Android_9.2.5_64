.class Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/intervideo/huayang/IHuayangPluginNewDownloader$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a(I[Ljava/lang/Object;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->g(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->getDownloadNotifyAction(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "key_state"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "key_totalSize"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz p1, :cond_b

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-eq p1, v4, :cond_a

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-eq p1, v2, :cond_8

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    const-string/jumbo v6, "key_error_msg"

    .line 44
    .line 45
    .line 46
    if-eq p1, v5, :cond_6

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    if-eq p1, v5, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x5

    .line 52
    if-eq p1, v2, :cond_1

    .line 53
    .line 54
    const/16 p2, 0xa

    .line 55
    .line 56
    if-eq p1, p2, :cond_0

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->n(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    aget-object p1, p2, v3

    .line 67
    .line 68
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 80
    .line 81
    invoke-static {p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->g(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isODPkg(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    const-string/jumbo p1, "2691704"

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->g(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isHyPkg(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_c

    .line 116
    .line 117
    const-string/jumbo p1, "2597721"

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->b(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string/jumbo v5, "download"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    aget-object p1, p2, v3

    .line 141
    .line 142
    check-cast p1, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 143
    .line 144
    aget-object v3, p2, v4

    .line 145
    .line 146
    check-cast v3, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    aget-object p2, p2, v2

    .line 153
    .line 154
    check-cast p2, Ljava/lang/Long;

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 161
    .line 162
    invoke-static {p2, p1, v3, v4, v5}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->m(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;ZJ)V

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 172
    .line 173
    invoke-static {p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->g(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isODPkg(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    const-string/jumbo p1, "2691703"

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 196
    .line 197
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 198
    .line 199
    invoke-static {p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->g(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isHyPkg(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_c

    .line 208
    .line 209
    const-string/jumbo p1, "2597720"

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_6
    aget-object p1, p2, v3

    .line 218
    .line 219
    check-cast p1, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 229
    .line 230
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 231
    .line 232
    invoke-static {p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->g(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isODPkg(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_7

    .line 241
    .line 242
    const-string/jumbo p1, "2691710"

    .line 243
    .line 244
    .line 245
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 255
    .line 256
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 257
    .line 258
    invoke-static {p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->g(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isHyPkg(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_c

    .line 267
    .line 268
    const-string/jumbo p1, "2597858"

    .line 269
    .line 270
    .line 271
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_8
    aget-object p1, p2, v3

    .line 276
    .line 277
    check-cast p1, Lcom/tencent/hydevteam/pluginframework/installedplugin/InstalledPlugin;

    .line 278
    .line 279
    const-string/jumbo p2, "key_installedplugin"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 283
    .line 284
    .line 285
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 290
    .line 291
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 292
    .line 293
    invoke-static {p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->g(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isODPkg(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_9

    .line 302
    .line 303
    const-string/jumbo p1, "2691709"

    .line 304
    .line 305
    .line 306
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_0

    .line 310
    :cond_9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;

    .line 315
    .line 316
    iget-object p2, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 317
    .line 318
    invoke-static {p2}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->g(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/intervideo/huayang/IHuayangJsPlugin;->isHyPkg(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_c

    .line 327
    .line 328
    const-string/jumbo p1, "2597857"

    .line 329
    .line 330
    .line 331
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->d(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_a
    aget-object p1, p2, v3

    .line 336
    .line 337
    check-cast p1, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    aget-object p2, p2, v4

    .line 344
    .line 345
    check-cast p2, Ljava/lang/Long;

    .line 346
    .line 347
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 352
    .line 353
    .line 354
    const-string/jumbo p2, "key_progress"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    goto :goto_0

    .line 361
    :cond_b
    aget-object p1, p2, v3

    .line 362
    .line 363
    check-cast p1, Ljava/lang/Long;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 366
    .line 367
    .line 368
    move-result-wide p1

    .line 369
    invoke-virtual {v0, v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    :cond_c
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl$a;->a:Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;

    .line 373
    .line 374
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;->c(Lcom/tencent/mobileqq/intervideo/huayang/impl/HuayangDowanloadHelperImpl;)Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 379
    .line 380
    .line 381
    return-void
.end method
