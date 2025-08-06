.class public Lcom/tencent/mobileqq/app/parser/az;
.super Lcom/tencent/mobileqq/app/parser/as;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/parser/as;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/parser/az;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/app/parser/JumpParserResult;)Lcom/tencent/mobileqq/utils/ay;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/parser/az;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/utils/ay;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "parse\uff1a"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v4, "MatchFriendOpenPageParser"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/MatchFriendOpenPageAction;

    .line 67
    .line 68
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/MatchFriendOpenPageAction;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object p3, v0, Lcom/tencent/mobileqq/utils/ay;->c:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo p1, "stranger"

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->d:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p4, :cond_2

    .line 81
    .line 82
    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getAction()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_2
    const-string/jumbo p1, "user_profile"

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo p1, "mqqapi://stranger/jump_home_page"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    const-string/jumbo p1, "jump_home_page"

    .line 105
    .line 106
    .line 107
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_3
    const-string/jumbo p1, "mqqapi://stranger/aio"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    const-string/jumbo p1, "aio"

    .line 121
    .line 122
    .line 123
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 124
    .line 125
    iput-boolean v2, v0, Lcom/tencent/mobileqq/utils/ay;->w:Z

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_4
    const-string/jumbo p1, "mqqapi://stranger/match_home"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    const-string/jumbo p1, "match_home"

    .line 139
    .line 140
    .line 141
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_5
    const-string/jumbo p1, "mqqapi://stranger/jubao"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    const-string/jumbo p1, "jubao"

    .line 155
    .line 156
    .line 157
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_6
    const-string/jumbo p1, "mqqapi://stranger/open_age_selector"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    const-string/jumbo p1, "open_age_selector"

    .line 171
    .line 172
    .line 173
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_7
    const-string/jumbo p1, "mqqapi://stranger/message_notify_setting"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    const-string/jumbo p1, "message_notify_setting"

    .line 187
    .line 188
    .line 189
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :cond_8
    const-string/jumbo p1, "mqqapi://stranger/jump_liteactionlist_page"

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_9

    .line 201
    .line 202
    const-string/jumbo p1, "jump_liteactionlist_page"

    .line 203
    .line 204
    .line 205
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_9
    const-string/jumbo p1, "mqqapi://stranger/signal_square"

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_a

    .line 216
    .line 217
    const-string/jumbo p1, "signal_square"

    .line 218
    .line 219
    .line 220
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_a
    const-string/jumbo p1, "mqqapi://stranger/publish_feed"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_b

    .line 231
    .line 232
    const-string/jumbo p1, "publish_feed"

    .line 233
    .line 234
    .line 235
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 236
    .line 237
    goto :goto_0

    .line 238
    :cond_b
    const-string/jumbo p1, "mqqapi://qqstranger/immediate_match"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_c

    .line 246
    .line 247
    const-string/jumbo p1, "immediate_match"

    .line 248
    .line 249
    .line 250
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_c
    const-string/jumbo p1, "mqqapi://qqstranger/feed_detail"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_d

    .line 261
    .line 262
    const-string/jumbo p1, "feed_detail"

    .line 263
    .line 264
    .line 265
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_d
    const-string/jumbo p1, "mqqapi://qqstranger/feed_info"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_e

    .line 276
    .line 277
    const-string/jumbo p1, "feed_info"

    .line 278
    .line 279
    .line 280
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_e
    const-string/jumbo p1, "mqqapi://qqstranger/msg_tab"

    .line 284
    .line 285
    .line 286
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    if-eqz p1, :cond_f

    .line 291
    .line 292
    const-string/jumbo p1, "msg_tab"

    .line 293
    .line 294
    .line 295
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_f
    const-string/jumbo p1, "mqqapi://qqstranger/notification"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_10

    .line 306
    .line 307
    const-string/jumbo p1, "notification"

    .line 308
    .line 309
    .line 310
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/ay;->e:Ljava/lang/String;

    .line 311
    .line 312
    :cond_10
    :goto_0
    const-string/jumbo p1, "\\?"

    .line 313
    .line 314
    .line 315
    invoke-virtual {p3, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    array-length p2, p1

    .line 320
    if-eq p2, v3, :cond_11

    .line 321
    .line 322
    return-object v0

    .line 323
    :cond_11
    aget-object p1, p1, v1

    .line 324
    .line 325
    const-string/jumbo p2, "&"

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-eqz p1, :cond_13

    .line 333
    .line 334
    move p2, v2

    .line 335
    :goto_1
    array-length p3, p1

    .line 336
    if-ge p2, p3, :cond_13

    .line 337
    .line 338
    aget-object p3, p1, p2

    .line 339
    .line 340
    const-string/jumbo p4, "="

    .line 341
    .line 342
    .line 343
    invoke-virtual {p3, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p3

    .line 347
    if-eqz p3, :cond_12

    .line 348
    .line 349
    array-length p4, p3

    .line 350
    if-ne p4, v3, :cond_12

    .line 351
    .line 352
    aget-object p4, p3, v2

    .line 353
    .line 354
    aget-object p3, p3, v1

    .line 355
    .line 356
    invoke-virtual {v0, p4, p3}, Lcom/tencent/mobileqq/utils/ay;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_12
    add-int/lit8 p2, p2, 0x1

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_13
    return-object v0
.end method
