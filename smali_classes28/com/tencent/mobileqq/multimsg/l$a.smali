.class Lcom/tencent/mobileqq/multimsg/l$a;
.super Lcom/tencent/mobileqq/shortvideo/ab$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/multimsg/l;->d(Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/mobileqq/shortvideo/v;Lcom/tencent/mobileqq/multimsg/h;Lcom/tencent/mobileqq/multimsg/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Ljava/util/HashMap;

.field final synthetic d:Lcom/tencent/mobileqq/multimsg/d;

.field final synthetic e:Lcom/tencent/mobileqq/multimsg/h;

.field final synthetic f:Lcom/tencent/mobileqq/multimsg/l;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/multimsg/l;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/tencent/mobileqq/multimsg/d;Lcom/tencent/mobileqq/multimsg/h;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/l$a;->f:Lcom/tencent/mobileqq/multimsg/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/multimsg/l$a;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/multimsg/l$a;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/multimsg/l$a;->d:Lcom/tencent/mobileqq/multimsg/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/multimsg/l$a;->e:Lcom/tencent/mobileqq/multimsg/h;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/ab$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/multimsg/l$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/l$a;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    return-void
.end method

.method private d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/l$a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/multimsg/l$a;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/l$a;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public b(ILjava/util/ArrayList;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/multimsg/l$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v3, "VideoMultiMsgProcessor"

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x1

    .line 27
    if-nez v1, :cond_a

    .line 28
    .line 29
    if-eqz v2, :cond_a

    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-lez v7, :cond_a

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "onMultiForwardVideoUploadResult success["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "]"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    move v1, v5

    .line 75
    move v7, v1

    .line 76
    move v8, v7

    .line 77
    :goto_0
    iget-object v9, v0, Lcom/tencent/mobileqq/multimsg/l$a;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-ge v1, v9, :cond_7

    .line 84
    .line 85
    iget-object v9, v0, Lcom/tencent/mobileqq/multimsg/l$a;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 92
    .line 93
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-lt v7, v10, :cond_2

    .line 98
    .line 99
    const-string/jumbo v9, "MultiForwardVideo: error index!"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_2
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    check-cast v10, Lcom/tencent/mobileqq/shortvideo/y;

    .line 112
    .line 113
    if-eqz v10, :cond_6

    .line 114
    .line 115
    iget v11, v10, Lcom/tencent/mobileqq/shortvideo/y;->a:I

    .line 116
    .line 117
    if-nez v11, :cond_3

    .line 118
    .line 119
    iget-object v12, v10, Lcom/tencent/mobileqq/shortvideo/y;->d:Ljava/lang/Object;

    .line 120
    .line 121
    if-eqz v12, :cond_3

    .line 122
    .line 123
    instance-of v13, v12, Ltencent/im/msg/im_msg_body$RichText;

    .line 124
    .line 125
    if-eqz v13, :cond_3

    .line 126
    .line 127
    check-cast v9, Lcom/tencent/mobileqq/data/MessageForShortVideo;

    .line 128
    .line 129
    check-cast v12, Ltencent/im/msg/im_msg_body$RichText;

    .line 130
    .line 131
    iput-object v12, v9, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 132
    .line 133
    goto/16 :goto_2

    .line 134
    .line 135
    :cond_3
    const/4 v12, -0x1

    .line 136
    if-ne v11, v12, :cond_6

    .line 137
    .line 138
    iget-object v11, v10, Lcom/tencent/mobileqq/shortvideo/y;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 139
    .line 140
    if-eqz v11, :cond_6

    .line 141
    .line 142
    const-string/jumbo v12, "cancel"

    .line 143
    .line 144
    .line 145
    iget-object v11, v11, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_4

    .line 152
    .line 153
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/multimsg/l$a;->d(I)V

    .line 154
    .line 155
    .line 156
    :goto_1
    move v8, v6

    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-object v11, v10, Lcom/tencent/mobileqq/shortvideo/y;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 159
    .line 160
    iget v11, v11, Lcom/tencent/mobileqq/pic/m$a;->c:I

    .line 161
    .line 162
    invoke-direct {v0, v11}, Lcom/tencent/mobileqq/multimsg/l$a;->d(I)V

    .line 163
    .line 164
    .line 165
    iget-object v11, v0, Lcom/tencent/mobileqq/multimsg/l$a;->f:Lcom/tencent/mobileqq/multimsg/l;

    .line 166
    .line 167
    iget-object v12, v10, Lcom/tencent/mobileqq/shortvideo/y;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 168
    .line 169
    iget v12, v12, Lcom/tencent/mobileqq/pic/m$a;->c:I

    .line 170
    .line 171
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/multimsg/a;->b(I)Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_5

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    iget-object v11, v0, Lcom/tencent/mobileqq/multimsg/l$a;->f:Lcom/tencent/mobileqq/multimsg/l;

    .line 179
    .line 180
    iget-object v11, v11, Lcom/tencent/mobileqq/multimsg/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMultiMessageProxy()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/multimsg/l;->c()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual {v11, v9, v12, v6}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->c(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Z)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    iget-object v11, v0, Lcom/tencent/mobileqq/multimsg/l$a;->f:Lcom/tencent/mobileqq/multimsg/l;

    .line 195
    .line 196
    iget-object v11, v11, Lcom/tencent/mobileqq/multimsg/a;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 197
    .line 198
    invoke-virtual {v11}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMultiMessageProxy()Lcom/tencent/mobileqq/app/message/MultiMsgProxy;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    iget-object v12, v0, Lcom/tencent/mobileqq/multimsg/l$a;->c:Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-virtual {v11, v12, v9}, Lcom/tencent/mobileqq/app/message/MultiMsgProxy;->C(Ljava/util/HashMap;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    const/4 v12, 0x4

    .line 209
    new-array v12, v12, [Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v13, v10, Lcom/tencent/mobileqq/shortvideo/y;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 212
    .line 213
    iget v13, v13, Lcom/tencent/mobileqq/pic/m$a;->c:I

    .line 214
    .line 215
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    aput-object v13, v12, v5

    .line 220
    .line 221
    iget-object v10, v10, Lcom/tencent/mobileqq/shortvideo/y;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 222
    .line 223
    iget-object v10, v10, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 224
    .line 225
    aput-object v10, v12, v6

    .line 226
    .line 227
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    aput-object v10, v12, v4

    .line 232
    .line 233
    iget-wide v9, v9, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 234
    .line 235
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    const/4 v10, 0x3

    .line 240
    aput-object v9, v12, v10

    .line 241
    .line 242
    const-string/jumbo v9, "MultiForwardVideo errCode:%d, errStr:%s, update:%s, uniseq:%d"

    .line 243
    .line 244
    .line 245
    invoke-static {v9, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-static {v3, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_6
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_7
    new-instance v1, Ljava/util/HashMap;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const-string/jumbo v4, "totalCount"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/l$a;->a:Ljava/util/ArrayList;

    .line 278
    .line 279
    const-string/jumbo v4, "errCode"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v7, "errCount"

    .line 283
    .line 284
    .line 285
    if-eqz v3, :cond_8

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    new-array v3, v6, [Ljava/util/ArrayList;

    .line 299
    .line 300
    iget-object v7, v0, Lcom/tencent/mobileqq/multimsg/l$a;->a:Ljava/util/ArrayList;

    .line 301
    .line 302
    aput-object v7, v3, v5

    .line 303
    .line 304
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const-string/jumbo v7, "errCodeStr"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/l$a;->a:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_8
    const-string/jumbo v3, "0"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v3}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    const/4 v10, 0x0

    .line 350
    const-string/jumbo v11, "MultiMsgVideoSendResult"

    .line 351
    .line 352
    .line 353
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/l$a;->a:Ljava/util/ArrayList;

    .line 354
    .line 355
    if-nez v3, :cond_9

    .line 356
    .line 357
    move v12, v6

    .line 358
    goto :goto_5

    .line 359
    :cond_9
    move v12, v5

    .line 360
    :goto_5
    const-wide/16 v13, 0x0

    .line 361
    .line 362
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    int-to-long v2, v2

    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    move-wide v15, v2

    .line 370
    move-object/from16 v17, v1

    .line 371
    .line 372
    invoke-virtual/range {v9 .. v18}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_b

    .line 381
    .line 382
    const-string/jumbo v2, "onMultiForwardVideoUploadResult failed!"

    .line 383
    .line 384
    .line 385
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v2}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    const/4 v8, 0x0

    .line 397
    const-string/jumbo v9, "MultiMsgVideoSendFail"

    .line 398
    .line 399
    .line 400
    if-nez v1, :cond_c

    .line 401
    .line 402
    move v10, v6

    .line 403
    goto :goto_6

    .line 404
    :cond_c
    move v10, v5

    .line 405
    :goto_6
    const-wide/16 v11, 0x0

    .line 406
    .line 407
    const-wide/16 v13, 0x0

    .line 408
    .line 409
    const/4 v15, 0x0

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    move v8, v5

    .line 416
    :goto_7
    const/16 v1, 0x8

    .line 417
    .line 418
    if-eqz v8, :cond_d

    .line 419
    .line 420
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/l$a;->d:Lcom/tencent/mobileqq/multimsg/d;

    .line 421
    .line 422
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/l$a;->e:Lcom/tencent/mobileqq/multimsg/h;

    .line 423
    .line 424
    invoke-interface {v2, v6, v1, v3}, Lcom/tencent/mobileqq/multimsg/d;->c(IILcom/tencent/mobileqq/multimsg/h;)V

    .line 425
    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_d
    iget-object v2, v0, Lcom/tencent/mobileqq/multimsg/l$a;->d:Lcom/tencent/mobileqq/multimsg/d;

    .line 429
    .line 430
    iget-object v3, v0, Lcom/tencent/mobileqq/multimsg/l$a;->e:Lcom/tencent/mobileqq/multimsg/h;

    .line 431
    .line 432
    invoke-interface {v2, v5, v1, v3}, Lcom/tencent/mobileqq/multimsg/d;->c(IILcom/tencent/mobileqq/multimsg/h;)V

    .line 433
    .line 434
    .line 435
    :goto_8
    return-void
.end method
