.class Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "f"
.end annotation


# instance fields
.field private final d:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$e;

.field final synthetic e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;


# direct methods
.method public constructor <init>(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->d:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 11

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->q()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_b

    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 15
    .line 16
    iget-object p2, p2, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a:Landroid/app/Activity;

    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->d:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$e;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-interface {p2, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$e;->onClick(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 p2, 0x1

    .line 32
    const/16 v0, 0x28

    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    if-eq p1, v1, :cond_9

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    if-eq p1, v2, :cond_8

    .line 39
    .line 40
    const/4 v3, 0x6

    .line 41
    if-eq p1, v3, :cond_7

    .line 42
    .line 43
    if-eq p1, v0, :cond_6

    .line 44
    .line 45
    const/16 v3, 0x46

    .line 46
    .line 47
    const-string/jumbo v4, "SubscribeShareHelper"

    .line 48
    .line 49
    .line 50
    if-eq p1, v3, :cond_4

    .line 51
    .line 52
    const/16 v3, 0x52

    .line 53
    .line 54
    if-eq p1, v3, :cond_3

    .line 55
    .line 56
    const/16 v3, 0x9d

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eq p1, v3, :cond_2

    .line 60
    .line 61
    packed-switch p1, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "{uin}"

    .line 65
    .line 66
    .line 67
    packed-switch p1, :pswitch_data_1

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :pswitch_0
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_a

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v1, v1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 87
    .line 88
    if-eqz v1, :cond_a

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v1, v1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 97
    .line 98
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 99
    .line 100
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->yzOrderPage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Lcom/tencent/biz/subscribe/d;->l(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 116
    .line 117
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 118
    .line 119
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string/jumbo v6, "auth_share"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v7, "clk_shoplist"

    .line 129
    .line 130
    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    new-array v10, v4, [Ljava/lang/String;

    .line 134
    .line 135
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :pswitch_1
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v1, v1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 147
    .line 148
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 149
    .line 150
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string/jumbo v2, "https://h5.qzone.qq.com/subscription/syncFeeds/{uin}?_proxy=1&_wv=3"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Lcom/tencent/biz/subscribe/d;->l(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v1, v1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 173
    .line 174
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 175
    .line 176
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-string/jumbo v6, "auth_share"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, "sync_qzone"

    .line 186
    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    const/4 v9, 0x0

    .line 190
    new-array v10, v4, [Ljava/lang/String;

    .line 191
    .line 192
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_2
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 198
    .line 199
    invoke-static {v3}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    iget-object v5, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 204
    .line 205
    invoke-static {v5}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v3, v5}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->B(Lq70/b;)V

    .line 210
    .line 211
    .line 212
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 213
    .line 214
    invoke-static {v3}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-eqz v3, :cond_a

    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 221
    .line 222
    invoke-static {v3}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget-object v3, v3, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 227
    .line 228
    if-eqz v3, :cond_a

    .line 229
    .line 230
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 231
    .line 232
    invoke-static {v3}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    iget-object v3, v3, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 237
    .line 238
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 239
    .line 240
    iget-object v3, v3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const-string/jumbo v6, "auth_share"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v7, "clk_pic"

    .line 250
    .line 251
    .line 252
    const/4 v8, 0x0

    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v3, 0x4

    .line 255
    new-array v10, v3, [Ljava/lang/String;

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    aput-object v3, v10, v4

    .line 259
    .line 260
    aput-object v3, v10, p2

    .line 261
    .line 262
    iget-object v3, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 263
    .line 264
    invoke-static {v3}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v3}, Lq70/b;->f()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    aput-object v3, v10, v1

    .line 273
    .line 274
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 275
    .line 276
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Lq70/b;->h()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    aput-object v1, v10, v2

    .line 285
    .line 286
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :pswitch_3
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 292
    .line 293
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_a

    .line 298
    .line 299
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 300
    .line 301
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iget-object v1, v1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 306
    .line 307
    if-eqz v1, :cond_a

    .line 308
    .line 309
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string/jumbo v2, "showFansGroupConfigEntranceUrl"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v5, "https://h5.qzone.qq.com/subscription/fansqun/{uin}?_proxy=1&_wv=3"

    .line 317
    .line 318
    .line 319
    const-string/jumbo v6, "qqsubscribe"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v6, v2, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 327
    .line 328
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget-object v2, v2, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 333
    .line 334
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 335
    .line 336
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 337
    .line 338
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Lcom/tencent/biz/subscribe/d;->l(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 350
    .line 351
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v1, v1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 356
    .line 357
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 358
    .line 359
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 360
    .line 361
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const-string/jumbo v6, "auth_share"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v7, "clk_fan"

    .line 369
    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    const/4 v9, 0x0

    .line 373
    new-array v10, v4, [Ljava/lang/String;

    .line 374
    .line 375
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :pswitch_4
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 381
    .line 382
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->l(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :pswitch_5
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 388
    .line 389
    invoke-static {v1, p1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->m(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;I)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_0

    .line 393
    .line 394
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 395
    .line 396
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    if-eqz v1, :cond_a

    .line 401
    .line 402
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 403
    .line 404
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget-object v1, v1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 409
    .line 410
    if-eqz v1, :cond_a

    .line 411
    .line 412
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 413
    .line 414
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-object v1, v1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 419
    .line 420
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 421
    .line 422
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 423
    .line 424
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    const-string/jumbo v6, "auth_share"

    .line 429
    .line 430
    .line 431
    const-string/jumbo v7, "clk_shop"

    .line 432
    .line 433
    .line 434
    const/4 v8, 0x0

    .line 435
    const/4 v9, 0x0

    .line 436
    new-array v10, v4, [Ljava/lang/String;

    .line 437
    .line 438
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 442
    .line 443
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget-object v1, v1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 448
    .line 449
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 450
    .line 451
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {v1}, Lcom/tencent/biz/subscribe/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v1}, Lcom/tencent/biz/subscribe/d;->l(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_0

    .line 465
    .line 466
    :cond_3
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 467
    .line 468
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-eqz v2, :cond_a

    .line 473
    .line 474
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 475
    .line 476
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-interface {v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-eqz v2, :cond_a

    .line 485
    .line 486
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const v5, 0x7f1209d8

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    const/16 v5, 0x1388

    .line 506
    .line 507
    invoke-static {v2, v1, v3, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v2}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 512
    .line 513
    .line 514
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 515
    .line 516
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-interface {v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->deleteColorNote()V

    .line 521
    .line 522
    .line 523
    const-string/jumbo v2, "mColorNoteController \uff1a delete colorNote"

    .line 524
    .line 525
    .line 526
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto :goto_0

    .line 530
    :cond_4
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 531
    .line 532
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-eqz v2, :cond_a

    .line 537
    .line 538
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 539
    .line 540
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-interface {v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->canAddColorNote()Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_5

    .line 549
    .line 550
    const-string/jumbo v2, "mColorNoteController \uff1aadd colorNote"

    .line 551
    .line 552
    .line 553
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 557
    .line 558
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->insertColorNote()V

    .line 563
    .line 564
    .line 565
    goto :goto_0

    .line 566
    :cond_5
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 567
    .line 568
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onCannotAdd()V

    .line 573
    .line 574
    .line 575
    goto :goto_0

    .line 576
    :cond_6
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 577
    .line 578
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->h(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V

    .line 579
    .line 580
    .line 581
    goto :goto_0

    .line 582
    :cond_7
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 583
    .line 584
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->g(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V

    .line 585
    .line 586
    .line 587
    goto :goto_0

    .line 588
    :cond_8
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 589
    .line 590
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->k(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V

    .line 591
    .line 592
    .line 593
    goto :goto_0

    .line 594
    :cond_9
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 595
    .line 596
    invoke-static {v1}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->j(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)V

    .line 597
    .line 598
    .line 599
    :cond_a
    :goto_0
    const/16 v1, 0xb

    .line 600
    .line 601
    if-eq p1, v1, :cond_b

    .line 602
    .line 603
    if-eq p1, v0, :cond_b

    .line 604
    .line 605
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 606
    .line 607
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_b

    .line 612
    .line 613
    iget-object v0, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 614
    .line 615
    invoke-static {v0}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    iget-object v1, v1, Lq70/b;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 620
    .line 621
    sub-int/2addr p1, p2

    .line 622
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper$f;->e:Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;

    .line 623
    .line 624
    invoke-static {p2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->d(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;)Lq70/b;

    .line 625
    .line 626
    .line 627
    move-result-object p2

    .line 628
    iget-object p2, p2, Lq70/b;->e:Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 629
    .line 630
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->i(Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;ILcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 631
    .line 632
    .line 633
    :cond_b
    :goto_1
    return-void

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    :pswitch_data_1
    .packed-switch 0x98
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
