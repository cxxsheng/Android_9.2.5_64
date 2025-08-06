.class Lcom/qzone/cover/ui/QzoneVipDecorator$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/cover/ui/QzoneVipDecorator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/cover/ui/QzoneVipDecorator;


# direct methods
.method constructor <init>(Lcom/qzone/cover/ui/QzoneVipDecorator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->i(Lcom/qzone/cover/ui/QzoneVipDecorator;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/qzone/cover/ui/QzoneVipDecorator;->m(Lcom/qzone/cover/ui/QzoneVipDecorator;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->g(Lcom/qzone/cover/ui/QzoneVipDecorator;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->g(Lcom/qzone/cover/ui/QzoneVipDecorator;)Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/qzone/cover/ui/QzoneVipDecorator$4$1;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qzone/cover/ui/QzoneVipDecorator$4$1;-><init>(Lcom/qzone/cover/ui/QzoneVipDecorator$4;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v2, 0x5dc

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget-object v0, v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-eqz v0, :cond_c

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_c

    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/qzone/cover/ui/QzoneComponentDecorator;->d:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/app/Activity;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/qzone/cover/ui/QzoneVipDecorator;->k(Lcom/qzone/cover/ui/QzoneVipDecorator;)Lcom/qzone/cover/ui/QzoneComponentDecorator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/qzone/cover/ui/QzoneVipDecorator;->k(Lcom/qzone/cover/ui/QzoneVipDecorator;)Lcom/qzone/cover/ui/QzoneComponentDecorator;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->k(Lcom/qzone/cover/ui/QzoneVipDecorator;)Lcom/qzone/cover/ui/QzoneComponentDecorator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/qzone/cover/ui/QzoneComponentDecorator;->e()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    invoke-direct {p0}, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_2
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->isQQUnionVip()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const-string/jumbo v7, "1"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v8, "2"

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/qzone/cover/ui/QzoneVipDecorator;->h(Lcom/qzone/cover/ui/QzoneVipDecorator;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const-string/jumbo v9, "124"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "jhan_dhytxgj"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "{aid}"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "H5Url"

    .line 107
    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 112
    .line 113
    iget-boolean v1, v1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->f:Z

    .line 114
    .line 115
    if-nez v1, :cond_3

    .line 116
    .line 117
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string/jumbo v5, "union_vip_home_url"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v6, "https://h5.qzone.qq.com/bigVip/home?_wv=16778243&qzUseTransparentNavBar=1&_wwv=1&_ws=32&source={aid}"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v4, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1, v3, v2}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static {v1, v0, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "3"

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v8, v0}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v5, "union_vip_pay_url"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v6, "https://h5.qzone.qq.com/vip/payBigDialog/{openUin}/{openMonth}?_wv=16781315&_wwv=13&aid={aid}"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 166
    .line 167
    .line 168
    move-result-wide v4

    .line 169
    const-string/jumbo v6, "{openUin}"

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v6, v4, v5}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v4, "{openMonth}"

    .line 177
    .line 178
    .line 179
    const-wide/16 v5, 0x3

    .line 180
    .line 181
    invoke-static {v1, v4, v5, v6}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v1, v3, v2}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/4 v3, -0x1

    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    move-object v1, v0

    .line 194
    invoke-static/range {v1 .. v6}, Lwo/d;->p(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->h(Lcom/qzone/cover/ui/QzoneVipDecorator;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    move-object v7, v8

    .line 206
    :cond_4
    invoke-static {v9, v8, v7}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_5
    invoke-direct {p0}, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->b()V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 215
    .line 216
    iget-object v1, v1, Lcom/qzone/cover/ui/QzoneVipDecorator;->W:Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/qzone/proxy/vipcomponent/model/QzoneVipInfo;->getComDiamondType()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    const/4 v1, 0x3

    .line 223
    if-eq v9, v1, :cond_b

    .line 224
    .line 225
    const/4 v1, 0x6

    .line 226
    if-eq v9, v1, :cond_b

    .line 227
    .line 228
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v2, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/qzone/cover/ui/QzoneVipDecorator;->A()Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_6

    .line 245
    .line 246
    const v2, 0x7f126f03

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_6
    const v2, 0x7f126cc6

    .line 251
    .line 252
    .line 253
    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 258
    .line 259
    invoke-static {v1}, Lcom/qzone/cover/ui/QzoneVipDecorator;->h(Lcom/qzone/cover/ui/QzoneVipDecorator;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    const/16 v10, 0x65

    .line 264
    .line 265
    const-string/jumbo v11, ""

    .line 266
    .line 267
    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 271
    .line 272
    iget-boolean v1, v1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->f:Z

    .line 273
    .line 274
    if-nez v1, :cond_9

    .line 275
    .line 276
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/qzone/cover/ui/QzoneVipDecorator;->A()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_8

    .line 283
    .line 284
    const-string/jumbo v2, "jhan_touxiangzengsong"

    .line 285
    .line 286
    .line 287
    const/4 v5, 0x1

    .line 288
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 289
    .line 290
    iget-object v1, v1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->e:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v6

    .line 296
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/qzone/cover/ui/QzoneVipDecorator;->A()Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    move-object v1, v0

    .line 303
    move v3, v9

    .line 304
    invoke-static/range {v1 .. v8}, Lcom/qzone/common/activities/base/ak;->q(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ZJZ)Landroid/content/Intent;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string/jumbo v2, "dialog_msg"

    .line 309
    .line 310
    .line 311
    if-nez v9, :cond_7

    .line 312
    .line 313
    iget-object v3, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 314
    .line 315
    const v4, 0x7f126f05

    .line 316
    .line 317
    .line 318
    invoke-static {v3, v4}, Lcom/qzone/cover/ui/QzoneVipDecorator;->p(Lcom/qzone/cover/ui/QzoneVipDecorator;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_7
    iget-object v3, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 327
    .line 328
    const v4, 0x7f126f04

    .line 329
    .line 330
    .line 331
    invoke-static {v3, v4}, Lcom/qzone/cover/ui/QzoneVipDecorator;->p(Lcom/qzone/cover/ui/QzoneVipDecorator;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 336
    .line 337
    .line 338
    :goto_1
    invoke-static {v0, v1, v10}, Lcom/qzone/common/activities/base/ak;->R(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 339
    .line 340
    .line 341
    const/4 v0, 0x2

    .line 342
    new-array v0, v0, [I

    .line 343
    .line 344
    fill-array-data v0, :array_0

    .line 345
    .line 346
    .line 347
    invoke-static {v11, v11, v11, v0}, Lcom/qzone/misc/network/report/ClickReport;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :cond_8
    iget-object v1, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 352
    .line 353
    iget-object v1, v1, Lcom/qzone/cover/ui/QzoneComponentDecorator;->e:Ljava/lang/String;

    .line 354
    .line 355
    invoke-static {v0, v1}, Lto/c;->R(Landroid/content/Context;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_9
    const-string/jumbo v1, "2024-07-12"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v2, "qzone_kuikly_pay_url"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v3, "kenaiyu"

    .line 366
    .line 367
    .line 368
    invoke-static {v3, v1, v2}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string/jumbo v2, "avatar_vip_url"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v2, v11}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->getStringDataSet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-nez v2, :cond_a

    .line 384
    .line 385
    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 386
    .line 387
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 392
    .line 393
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_a
    const-string/jumbo v2, "jhan_touxiang"

    .line 398
    .line 399
    .line 400
    const/4 v5, 0x0

    .line 401
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 406
    .line 407
    .line 408
    move-result-wide v6

    .line 409
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    move-object v1, v0

    .line 418
    move v3, v9

    .line 419
    invoke-static/range {v1 .. v8}, Lcom/qzone/common/activities/base/ak;->q(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ZJZ)Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v0, v1, v10}, Lcom/qzone/common/activities/base/ak;->R(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 424
    .line 425
    .line 426
    :goto_2
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 427
    .line 428
    invoke-static {v0}, Lcom/qzone/cover/ui/QzoneVipDecorator;->q(Lcom/qzone/cover/ui/QzoneVipDecorator;)V

    .line 429
    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_b
    const-string/jumbo v0, "446"

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v7, v8}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, Lcom/qzone/cover/ui/QzoneVipDecorator$4;->d:Lcom/qzone/cover/ui/QzoneVipDecorator;

    .line 439
    .line 440
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const-string/jumbo v1, "jhan_xztouxiang"

    .line 445
    .line 446
    .line 447
    invoke-static {v0, v1}, Lcom/qzone/business/vip/QZoneVIPUtils;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    :cond_c
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    nop

    .line 459
    :array_0
    .array-data 4
        0x148
        0x5
    .end array-data
.end method
