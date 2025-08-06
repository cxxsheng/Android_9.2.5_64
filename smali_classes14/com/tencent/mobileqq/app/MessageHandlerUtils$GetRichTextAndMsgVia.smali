.class Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/MessageHandlerUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "GetRichTextAndMsgVia"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private app:Lcom/tencent/common/app/AppInterface;

.field private mMsgTypeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mr:Lcom/tencent/mobileqq/data/MessageRecord;

.field private msgVia:I

.field private richText:Ltencent/im/msg/im_msg_body$RichText;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;I)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v1, v5

    .line 23
    .line 24
    aput-object p1, v1, v6

    .line 25
    .line 26
    aput-object p2, v1, v4

    .line 27
    .line 28
    aput-object p3, v1, v3

    .line 29
    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v1, v2

    .line 35
    .line 36
    invoke-interface {v0, v6, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v7, 0x1e

    .line 43
    .line 44
    new-array v7, v7, [Ljava/lang/Integer;

    .line 45
    .line 46
    const/16 v8, -0x3e8

    .line 47
    .line 48
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    aput-object v8, v7, v5

    .line 53
    .line 54
    const/16 v5, -0x419

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v5, v7, v6

    .line 61
    .line 62
    const/16 v5, -0x808

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v5, v7, v4

    .line 69
    .line 70
    const/16 v4, -0x7d0

    .line 71
    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    aput-object v4, v7, v3

    .line 77
    .line 78
    const/16 v3, -0x7d2

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    aput-object v3, v7, v2

    .line 85
    .line 86
    const/16 v2, -0x7d7

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    aput-object v2, v7, v1

    .line 93
    .line 94
    const/16 v1, -0x80a

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v2, 0x6

    .line 101
    aput-object v1, v7, v2

    .line 102
    .line 103
    const/16 v1, -0x7f7

    .line 104
    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v2, 0x7

    .line 110
    aput-object v1, v7, v2

    .line 111
    .line 112
    const/16 v1, -0x7db

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/16 v2, 0x8

    .line 119
    .line 120
    aput-object v1, v7, v2

    .line 121
    .line 122
    const/16 v1, -0x803

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/16 v2, 0x9

    .line 129
    .line 130
    aput-object v1, v7, v2

    .line 131
    .line 132
    const/16 v1, -0x1b5a

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    const/16 v2, 0xa

    .line 139
    .line 140
    aput-object v1, v7, v2

    .line 141
    .line 142
    const/16 v1, -0x7e4

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const/16 v2, 0xb

    .line 149
    .line 150
    aput-object v1, v7, v2

    .line 151
    .line 152
    const/16 v1, -0x7e6

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const/16 v2, 0xc

    .line 159
    .line 160
    aput-object v1, v7, v2

    .line 161
    .line 162
    const/16 v1, -0x817

    .line 163
    .line 164
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/16 v2, 0xd

    .line 169
    .line 170
    aput-object v1, v7, v2

    .line 171
    .line 172
    const/16 v1, -0x1390

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const/16 v2, 0xe

    .line 179
    .line 180
    aput-object v1, v7, v2

    .line 181
    .line 182
    const/16 v1, -0x1391

    .line 183
    .line 184
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    const/16 v2, 0xf

    .line 189
    .line 190
    aput-object v1, v7, v2

    .line 191
    .line 192
    const/16 v1, -0x1395

    .line 193
    .line 194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/16 v2, 0x10

    .line 199
    .line 200
    aput-object v1, v7, v2

    .line 201
    .line 202
    const/16 v1, -0x1394

    .line 203
    .line 204
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const/16 v2, 0x11

    .line 209
    .line 210
    aput-object v1, v7, v2

    .line 211
    .line 212
    const/16 v1, -0x139a

    .line 213
    .line 214
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const/16 v2, 0x12

    .line 219
    .line 220
    aput-object v1, v7, v2

    .line 221
    .line 222
    const/16 v1, -0x41b

    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/16 v2, 0x13

    .line 229
    .line 230
    aput-object v1, v7, v2

    .line 231
    .line 232
    const/16 v1, -0x41c

    .line 233
    .line 234
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/16 v2, 0x14

    .line 239
    .line 240
    aput-object v1, v7, v2

    .line 241
    .line 242
    const/16 v1, -0x40b

    .line 243
    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/16 v2, 0x15

    .line 249
    .line 250
    aput-object v1, v7, v2

    .line 251
    .line 252
    const/16 v1, -0x809

    .line 253
    .line 254
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const/16 v2, 0x16

    .line 259
    .line 260
    aput-object v1, v7, v2

    .line 261
    .line 262
    const/16 v1, -0x1b59

    .line 263
    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const/16 v2, 0x17

    .line 269
    .line 270
    aput-object v1, v7, v2

    .line 271
    .line 272
    const/16 v1, -0x1398

    .line 273
    .line 274
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const/16 v2, 0x18

    .line 279
    .line 280
    aput-object v1, v7, v2

    .line 281
    .line 282
    const/16 v1, -0x1399

    .line 283
    .line 284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const/16 v2, 0x19

    .line 289
    .line 290
    aput-object v1, v7, v2

    .line 291
    .line 292
    const/16 v1, -0x1b5d

    .line 293
    .line 294
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    const/16 v2, 0x1a

    .line 299
    .line 300
    aput-object v1, v7, v2

    .line 301
    .line 302
    const/16 v1, -0x1f52

    .line 303
    .line 304
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const/16 v2, 0x1b

    .line 309
    .line 310
    aput-object v1, v7, v2

    .line 311
    .line 312
    const/16 v1, -0x81e

    .line 313
    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/16 v2, 0x1c

    .line 319
    .line 320
    aput-object v1, v7, v2

    .line 321
    .line 322
    const/16 v1, -0x81f

    .line 323
    .line 324
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const/16 v2, 0x1d

    .line 329
    .line 330
    aput-object v1, v7, v2

    .line 331
    .line 332
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 337
    .line 338
    .line 339
    iput-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->mMsgTypeList:Ljava/util/ArrayList;

    .line 340
    .line 341
    iput-object p1, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->app:Lcom/tencent/common/app/AppInterface;

    .line 342
    .line 343
    iput-object p2, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->mr:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 344
    .line 345
    iput-object p3, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 346
    .line 347
    iput p4, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->msgVia:I

    .line 348
    .line 349
    return-void
.end method

.method private getRichTextFromOtherMsgType()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->mMsgTypeList:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->mr:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public getMsgVia()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->msgVia:I

    .line 24
    .line 25
    return v0
.end method

.method public getRichText()Ltencent/im/msg/im_msg_body$RichText;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 20
    .line 21
    return-object v0
.end method

.method public invoke()Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->app:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->getRegistry()Lcom/tencent/imcore/message/ak;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/imcore/message/ak;->s()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/app/richtext/IRichTextAndMsgViaProvider;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->app:Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->mr:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 61
    .line 62
    iget v5, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->msgVia:I

    .line 63
    .line 64
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/app/richtext/IRichTextAndMsgViaProvider;->getRichTextAndMsgViaFromMessageRecord(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Ltencent/im/msg/im_msg_body$RichText;I)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x0

    .line 69
    aget-object v2, v1, v2

    .line 70
    .line 71
    check-cast v2, Ltencent/im/msg/im_msg_body$RichText;

    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    aget-object v1, v1, v2

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput v1, p0, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->msgVia:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/MessageHandlerUtils$GetRichTextAndMsgVia;->getRichTextFromOtherMsgType()V

    .line 88
    .line 89
    .line 90
    return-object p0
.end method
