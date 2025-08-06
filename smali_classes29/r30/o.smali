.class public Lr30/o;
.super Lr30/b;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr30/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSUserBaseInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "update_version_user_base_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public e(Lr30/a;Lr30/a;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 6
    .line 7
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->location:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 84
    .line 85
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->location:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->locationCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->locationCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->constellation:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 122
    .line 123
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->constellation:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->frdState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->frdState:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 153
    .line 154
    .line 155
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->isUserInLivingStatus:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 160
    .line 161
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->isUserInLivingStatus:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->visitorCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 198
    .line 199
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->visitorCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 204
    .line 205
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 206
    .line 207
    .line 208
    move-result-wide v1

    .line 209
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 210
    .line 211
    .line 212
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->iconDecorate:Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 217
    .line 218
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->iconDecorate:Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->guild_state:Lfeedcloud/FeedCloudMeta$StGuildStateInfo;

    .line 238
    .line 239
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->guild_state:Lfeedcloud/FeedCloudMeta$StGuildStateInfo;

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lfeedcloud/FeedCloudMeta$StGuildStateInfo;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->login_ip_location:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 259
    .line 260
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->login_ip_location:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 278
    .line 279
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->qq_vip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 297
    .line 298
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->qq_vip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->mcn_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 316
    .line 317
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->mcn_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->level_benefit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 335
    .line 336
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->level_benefit:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 343
    .line 344
    .line 345
    move-result-wide v1

    .line 346
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 347
    .line 348
    .line 349
    invoke-interface {p1}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->level_benefit_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 354
    .line 355
    invoke-interface {p2}, Lr30/a;->c()Lfeedcloud/FeedCloudMeta$StUser;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StUser;->level_benefit_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 360
    .line 361
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const/4 p1, 0x1

    .line 369
    return p1
.end method
