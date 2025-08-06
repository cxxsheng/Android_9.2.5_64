.class Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 11

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_6

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->a(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    const/4 p2, 0x4

    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x3

    .line 25
    const/4 v3, 0x2

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eq p1, v3, :cond_5

    .line 28
    .line 29
    if-eq p1, v2, :cond_4

    .line 30
    .line 31
    const/16 v5, 0x9

    .line 32
    .line 33
    if-eq p1, v5, :cond_3

    .line 34
    .line 35
    const/16 v5, 0xa

    .line 36
    .line 37
    if-eq p1, v5, :cond_2

    .line 38
    .line 39
    const/16 v5, 0x27

    .line 40
    .line 41
    if-eq p1, v5, :cond_1

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->r(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_6

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 81
    .line 82
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string/jumbo v6, "auth_pic_share"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "clk_save_local"

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    new-array v10, p2, [Ljava/lang/String;

    .line 97
    .line 98
    aput-object v4, v10, v1

    .line 99
    .line 100
    aput-object v4, v10, v0

    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lq70/b;->f()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    aput-object p1, v10, v3

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lq70/b;->h()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    aput-object p1, v10, v2

    .line 125
    .line 126
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 132
    .line 133
    invoke-static {p1, v0}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->u(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_6

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 167
    .line 168
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const-string/jumbo v6, "auth_pic_share"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v7, "clk_moments"

    .line 178
    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    const/4 v9, 0x0

    .line 182
    new-array v10, p2, [Ljava/lang/String;

    .line 183
    .line 184
    aput-object v4, v10, v1

    .line 185
    .line 186
    aput-object v4, v10, v0

    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lq70/b;->f()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    aput-object p1, v10, v3

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lq70/b;->h()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    aput-object p1, v10, v2

    .line 211
    .line 212
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 218
    .line 219
    invoke-static {p1, v1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->u(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;I)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 223
    .line 224
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_6

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 231
    .line 232
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_6

    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 243
    .line 244
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 253
    .line 254
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const-string/jumbo v6, "auth_pic_share"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v7, "clk_wechat"

    .line 264
    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    const/4 v9, 0x0

    .line 268
    new-array v10, p2, [Ljava/lang/String;

    .line 269
    .line 270
    aput-object v4, v10, v1

    .line 271
    .line 272
    aput-object v4, v10, v0

    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 275
    .line 276
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Lq70/b;->f()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    aput-object p1, v10, v3

    .line 285
    .line 286
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 287
    .line 288
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1}, Lq70/b;->h()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    aput-object p1, v10, v2

    .line 297
    .line 298
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 304
    .line 305
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->t(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 309
    .line 310
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-eqz p1, :cond_6

    .line 315
    .line 316
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 317
    .line 318
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    if-eqz p1, :cond_6

    .line 327
    .line 328
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 329
    .line 330
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 339
    .line 340
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 341
    .line 342
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    const-string/jumbo v6, "auth_pic_share"

    .line 347
    .line 348
    .line 349
    const-string/jumbo v7, "clk_qzone"

    .line 350
    .line 351
    .line 352
    const/4 v8, 0x0

    .line 353
    const/4 v9, 0x0

    .line 354
    new-array v10, p2, [Ljava/lang/String;

    .line 355
    .line 356
    aput-object v4, v10, v1

    .line 357
    .line 358
    aput-object v4, v10, v0

    .line 359
    .line 360
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 361
    .line 362
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p1}, Lq70/b;->f()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    aput-object p1, v10, v3

    .line 371
    .line 372
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 373
    .line 374
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p1}, Lq70/b;->h()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    aput-object p1, v10, v2

    .line 383
    .line 384
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_0

    .line 388
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 389
    .line 390
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->s(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)V

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 394
    .line 395
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    if-eqz p1, :cond_6

    .line 400
    .line 401
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 402
    .line 403
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    if-eqz p1, :cond_6

    .line 412
    .line 413
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 414
    .line 415
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-virtual {p1}, Lq70/b;->a()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 424
    .line 425
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 426
    .line 427
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    const-string/jumbo v6, "auth_pic_share"

    .line 432
    .line 433
    .line 434
    const-string/jumbo v7, "clk_friends"

    .line 435
    .line 436
    .line 437
    const/4 v8, 0x0

    .line 438
    const/4 v9, 0x0

    .line 439
    new-array v10, p2, [Ljava/lang/String;

    .line 440
    .line 441
    aput-object v4, v10, v1

    .line 442
    .line 443
    aput-object v4, v10, v0

    .line 444
    .line 445
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 446
    .line 447
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {p1}, Lq70/b;->f()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    aput-object p1, v10, v3

    .line 456
    .line 457
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper$a;->d:Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;

    .line 458
    .line 459
    invoke-static {p1}, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->c(Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;)Lq70/b;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-virtual {p1}, Lq70/b;->h()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    aput-object p1, v10, v2

    .line 468
    .line 469
    invoke-static/range {v5 .. v10}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_6
    :goto_0
    return-void
.end method
