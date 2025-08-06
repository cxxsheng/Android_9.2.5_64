.class public Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;,
        Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;
    }
.end annotation


# static fields
.field private static final AIO_IMPORT_CONFIG_KEY:Ljava/lang/String; = "tdoc_aio_import"

.field private static final CONNECT_APP_ID:Ljava/lang/String; = "101860798"

.field private static final KEY_ACCESS_TOKEN:Ljava/lang/String; = "access_token"

.field private static final KEY_EXPIRE_TIME:Ljava/lang/String; = "expire_time"

.field private static final KEY_OPEN_ID:Ljava/lang/String; = "openid"

.field private static final KEY_PAY_TOKEN:Ljava/lang/String; = "pay_token"

.field private static final MB:I = 0x100000

.field private static final MEDIA_TYPE_AUDIO:I = 0x4

.field private static final MEDIA_TYPE_FILE:I = 0x5

.field private static final MEDIA_TYPE_LINK:I = 0x6

.field private static final MEDIA_TYPE_PIC:I = 0x2

.field private static final MEDIA_TYPE_TEXT:I = 0x1

.field private static final MEDIA_TYPE_VIDEO:I = 0x3

.field private static final MSG_TYPE_MIX:I = 0x2

.field private static final MSG_TYPE_MULTI_MSG_FORWARD:I = 0x3

.field private static final MSG_TYPE_SINGLE:I = 0x1

.field public static final TAG:Ljava/lang/String; = "TDocAIOImportFacadeImpl"


# instance fields
.field private final aioImportSupportExtensions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private connectCookie:Ljava/lang/StringBuffer;

.field private final connectCookieExpiredTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private curOperationId:Ljava/lang/StringBuffer;

.field private final isCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->aioImportSupportExtensions:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuffer;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->connectCookie:Ljava/lang/StringBuffer;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->connectCookieExpiredTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->isCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->curOperationId:Ljava/lang/StringBuffer;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->lambda$queryImportProgress$10(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->lambda$importFile$6(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->lambda$queryImportProgress$9(Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private convert2JsonData(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "sessionType"

    .line 13
    .line 14
    .line 15
    move/from16 v4, p2

    .line 16
    .line 17
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "sessionId"

    .line 21
    .line 22
    .line 23
    move-object/from16 v4, p3

    .line 24
    .line 25
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "sessionName"

    .line 29
    .line 30
    .line 31
    move-object/from16 v4, p4

    .line 32
    .line 33
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "msgNumber"

    .line 37
    .line 38
    .line 39
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "encryptionType"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "session"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lorg/json/JSONArray;

    .line 60
    .line 61
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 79
    .line 80
    new-instance v6, Lorg/json/JSONObject;

    .line 81
    .line 82
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v7, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v8, "userType"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v8, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v8, "uid"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    iget-wide v9, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 104
    .line 105
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v8, "nick"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-object v9, v9, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->sendNickName:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, "sender"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, "msgTime"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget-wide v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgTime:J

    .line 138
    .line 139
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v7, "msgStyle"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    new-instance v7, Lorg/json/JSONArray;

    .line 153
    .line 154
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 155
    .line 156
    .line 157
    move-object/from16 v8, p0

    .line 158
    .line 159
    :try_start_1
    invoke-direct {v8, v5}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->getMediaInfoList(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_0

    .line 172
    .line 173
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;

    .line 178
    .line 179
    new-instance v10, Lorg/json/JSONObject;

    .line 180
    .line 181
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v11, Lorg/json/JSONObject;

    .line 185
    .line 186
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v12, "text"

    .line 190
    .line 191
    .line 192
    iget-object v13, v9, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->b:Ljava/lang/String;

    .line 193
    .line 194
    move-object/from16 v14, p5

    .line 195
    .line 196
    move-object/from16 v15, p6

    .line 197
    .line 198
    invoke-static {v14, v15, v13}, Lyy2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v12, "md5"

    .line 206
    .line 207
    .line 208
    iget-object v13, v9, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->c:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 211
    .line 212
    .line 213
    const-string/jumbo v12, "size"

    .line 214
    .line 215
    .line 216
    move-object/from16 p1, v5

    .line 217
    .line 218
    iget-wide v4, v9, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->d:J

    .line 219
    .line 220
    invoke-virtual {v10, v12, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v4, "msg"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v11, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, "mediaType"

    .line 230
    .line 231
    .line 232
    iget v5, v9, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->a:I

    .line 233
    .line 234
    invoke-virtual {v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v4, "fileUrl"

    .line 238
    .line 239
    .line 240
    iget-object v5, v9, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->e:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v4, "fileId"

    .line 246
    .line 247
    .line 248
    iget-object v5, v9, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->f:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    const-string/jumbo v4, "storeId"

    .line 254
    .line 255
    .line 256
    iget v5, v9, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->g:I

    .line 257
    .line 258
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 266
    .line 267
    .line 268
    move-object/from16 v5, p1

    .line 269
    .line 270
    const/4 v4, 0x2

    .line 271
    goto :goto_1

    .line 272
    :cond_0
    move-object/from16 v14, p5

    .line 273
    .line 274
    move-object/from16 v15, p6

    .line 275
    .line 276
    const-string/jumbo v4, "media"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, "msgType"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-le v5, v2, :cond_1

    .line 290
    .line 291
    const/4 v5, 0x2

    .line 292
    goto :goto_2

    .line 293
    :cond_1
    move v5, v2

    .line 294
    :goto_2
    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 298
    .line 299
    .line 300
    const/4 v4, 0x2

    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_2
    move-object/from16 v8, p0

    .line 304
    .line 305
    const-string/jumbo v3, "chat"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :catchall_0
    move-exception v0

    .line 313
    goto :goto_3

    .line 314
    :catchall_1
    move-exception v0

    .line 315
    move-object/from16 v8, p0

    .line 316
    .line 317
    :goto_3
    const-string/jumbo v3, "TDocAIOImportFacadeImpl"

    .line 318
    .line 319
    .line 320
    const-string/jumbo v4, "[getJsonData] error"

    .line 321
    .line 322
    .line 323
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    :goto_4
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0
.end method

.method private convert2MediaInfo(ILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->convert2MediaType(ILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->a:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p1, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq p1, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 26
    .line 27
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileName:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p2, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->videoMd5:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p2, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileSize:J

    .line 36
    .line 37
    iput-wide v1, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->d:J

    .line 38
    .line 39
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->fileUuid:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p2, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;->storeID:I

    .line 44
    .line 45
    iput p1, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->g:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 49
    .line 50
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileName:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p2, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileMd5:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p2, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileSize:J

    .line 59
    .line 60
    iput-wide v1, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->d:J

    .line 61
    .line 62
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->fileUuid:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p2, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->storeID:I

    .line 67
    .line 68
    iput p1, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->g:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 72
    .line 73
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->b:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->md5HexStr:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p2, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->c:Ljava/lang/String;

    .line 80
    .line 81
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileSize:J

    .line 82
    .line 83
    iput-wide v1, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->d:J

    .line 84
    .line 85
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->originImageUrl:Ljava/lang/String;

    .line 86
    .line 87
    iput-object p2, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileUuid:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p2, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->f:Ljava/lang/String;

    .line 92
    .line 93
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->storeID:I

    .line 94
    .line 95
    iput p1, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->g:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->content:Ljava/lang/String;

    .line 101
    .line 102
    iput-object p1, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;->b:Ljava/lang/String;

    .line 103
    .line 104
    :goto_0
    return-object v0
.end method

.method private convert2MediaType(ILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p1, v0, :cond_6

    .line 4
    .line 5
    if-eq p1, v1, :cond_5

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x3

    .line 9
    if-eq p1, v3, :cond_1

    .line 10
    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :goto_0
    move v0, v3

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;->subElementType:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    if-ne p1, v1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    if-ne p1, v3, :cond_4

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_2

    .line 35
    :cond_4
    move v0, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_5
    :goto_1
    move v0, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_6
    iget-object p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;->subElementType:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eq p1, v0, :cond_7

    .line 48
    .line 49
    if-ne p1, v1, :cond_8

    .line 50
    .line 51
    :cond_7
    const/4 v0, 0x6

    .line 52
    :cond_8
    :goto_2
    return v0
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->lambda$queryImportProgress$8(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->lambda$openH5Page$11(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->lambda$saveToTencentDocs$0(Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->lambda$getSecretKeyAndSupportExtensions$4(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private generateNonce()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x3e8

    .line 11
    .line 12
    div-long/2addr v1, v3

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "#"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/util/Random;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    rsub-int/lit8 v4, v4, 0x10

    .line 42
    .line 43
    if-ge v3, v4, :cond_0

    .line 44
    .line 45
    const/16 v4, 0xa

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0
.end method

.method private getMediaInfoList(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getElementType()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x1

    .line 40
    if-ne v3, v4, :cond_0

    .line 41
    .line 42
    invoke-direct {p0, v4, v1}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->convert2MediaInfo(ILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getElementType()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x2

    .line 52
    if-ne v3, v4, :cond_1

    .line 53
    .line 54
    invoke-direct {p0, v4, v1}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->convert2MediaInfo(ILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getElementType()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v4, 0x5

    .line 64
    if-ne v3, v4, :cond_2

    .line 65
    .line 66
    invoke-direct {p0, v4, v1}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->convert2MediaInfo(ILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getElementType()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v4, 0x3

    .line 76
    if-ne v3, v4, :cond_3

    .line 77
    .line 78
    invoke-direct {p0, v4, v1}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->convert2MediaInfo(ILcom/tencent/qqnt/kernel/nativeinterface/MsgElement;)Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$c;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_3
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    return-object v0
.end method

.method private getSecretKeyAndSupportExtensions(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->isCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->generateNonce()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x1

    .line 34
    :try_start_0
    const-string/jumbo v7, "FileName"

    .line 35
    .line 36
    .line 37
    new-instance v8, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ".chat"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "Files"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "Sign"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "NeedMediaExtList"

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->aioImportSupportExtensions:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    move v2, v6

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const/4 v2, 0x0

    .line 87
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception v1

    .line 92
    const-string/jumbo v2, "TDocAIOImportFacadeImpl"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "[getSecretKeyAndSupportExtensions] generate param failed"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v6, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_1
    new-instance v1, Lcom/tencent/mobileqq/teamwork/api/impl/b;

    .line 102
    .line 103
    invoke-direct {v1, p0, v0, p2, v5}, Lcom/tencent/mobileqq/teamwork/api/impl/b;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->getConnectCookie(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static synthetic h(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->lambda$cancelImport$2(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->lambda$importFile$7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private importFile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->isCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/teamwork/api/impl/e;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p2

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    move-object v7, p1

    .line 19
    move-object v8, p6

    .line 20
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/teamwork/api/impl/e;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->getConnectCookie(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private isSupportSaveToTencentDocs(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getElements()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->getElementType()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eq v0, v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :cond_1
    return v1
.end method

.method public static synthetic j(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->lambda$saveToTencentDocs$1(Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->lambda$cancelImport$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->lambda$getSecretKeyAndSupportExtensions$5(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$cancelImport$2(Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[cancelImport] result:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v0, "TDocAIOImportFacadeImpl"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private synthetic lambda$cancelImport$3()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "?operationId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->curOperationId:Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "https://docs.qq.com/v1/import/third/cancel"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v3, v0

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 47
    .line 48
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v6, "docs.qq.com"

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    new-instance v9, Lcom/tencent/mobileqq/teamwork/api/impl/l;

    .line 64
    .line 65
    invoke-direct {v9}, Lcom/tencent/mobileqq/teamwork/api/impl/l;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;->sendHttpsGet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private synthetic lambda$getSecretKeyAndSupportExtensions$4(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "TDocAIOImportFacadeImpl"

    .line 2
    .line 3
    .line 4
    instance-of v1, p3, Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 22
    .line 23
    check-cast p3, Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "ret"

    .line 29
    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    invoke-virtual {v3, p3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    const-string/jumbo p2, "msg"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "[getSecretKeyAndSupportExtensions] ret:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p3, ", msg:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;->a(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    new-instance p3, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;

    .line 80
    .line 81
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "StorageAccess"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x0

    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    const-string/jumbo v6, "CosKeyList"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-lez v6, :cond_2

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string/jumbo v6, "CosFileKey"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iput-object v6, p3, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;->a:Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v6, "CosPutUrl"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    iput-object v4, p3, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;->b:Ljava/lang/String;

    .line 130
    .line 131
    :cond_2
    const-string/jumbo v4, "Extra"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    const-string/jumbo v4, "OperationId"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, p3, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;->c:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v6, Ljava/lang/StringBuffer;

    .line 150
    .line 151
    invoke-direct {v6, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-object v6, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->curOperationId:Ljava/lang/StringBuffer;

    .line 155
    .line 156
    const-string/jumbo v4, "CryptoKey"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iput-object v4, p3, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;->d:Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v4, "MediaExtList"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_3

    .line 173
    .line 174
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-lez v4, :cond_3

    .line 179
    .line 180
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->aioImportSupportExtensions:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 183
    .line 184
    .line 185
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-ge v5, v4, :cond_3

    .line 190
    .line 191
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->aioImportSupportExtensions:Ljava/util/List;

    .line 192
    .line 193
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    add-int/lit8 v5, v5, 0x1

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    iput-object p2, p3, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;->e:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :catchall_0
    move-exception p2

    .line 210
    const-string/jumbo p3, "[getSecretKeyAndSupportExtensions] parse result failed"

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;->a(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :goto_1
    return-void

    .line 220
    :cond_4
    :goto_2
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;->a(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method private synthetic lambda$getSecretKeyAndSupportExtensions$5(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of v0, p4, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p4, Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p4, 0x0

    .line 9
    :goto_0
    move-object v5, p4

    .line 10
    const-class p4, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 11
    .line 12
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    move-object v0, p4

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 18
    .line 19
    sget-object p4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {p4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "https://docs.qq.com/v1/import/third/secretKey"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "docs.qq.com"

    .line 33
    .line 34
    .line 35
    new-instance v6, Lcom/tencent/mobileqq/teamwork/api/impl/m;

    .line 36
    .line 37
    invoke-direct {v6, p0, p2, p3}, Lcom/tencent/mobileqq/teamwork/api/impl/m;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, p1

    .line 41
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;->sendHttpsPost(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic lambda$importFile$6(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Ljava/lang/Object;)V
    .locals 8

    .line 1
    instance-of v0, p4, Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "TDocAIOImportFacadeImpl"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    move-object v0, p4

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const v0, 0x7f122245

    .line 21
    .line 22
    .line 23
    const/4 v3, -0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 26
    .line 27
    check-cast p4, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v5, p4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p4, "ret"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, p4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-eqz p4, :cond_2

    .line 40
    .line 41
    const-string/jumbo p2, "msg"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "[importFile] ret:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v6, ", msg:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    :cond_1
    invoke-interface {p3, v4, p4, p2}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;->a(ZILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const-string/jumbo p4, "docInfo"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    if-eqz p4, :cond_3

    .line 100
    .line 101
    const-string/jumbo v6, "url"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_3

    .line 113
    .line 114
    const-string/jumbo p2, "hint"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    const-string/jumbo v5, "title"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    invoke-direct {p0, p1, v6, p4}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->openH5Page(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p3, v2, v4, p2}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;->a(ZILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->queryImportProgress(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catchall_0
    move-exception p2

    .line 140
    const-string/jumbo p4, "[importFile] parse result failed"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p3, v4, v3, p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;->a(ZILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void

    .line 154
    :cond_4
    :goto_1
    const-string/jumbo p4, "[importFile] result is invalid"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->queryImportProgress(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private synthetic lambda$importFile$7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Ljava/lang/Object;)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v1, p7

    .line 3
    .line 4
    instance-of v2, v1, Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    check-cast v1, Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    move-object v7, v1

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "operation_id="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "&cos_file_key="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-object v2, p2

    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "&document="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-object/from16 v2, p3

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "&filename="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-object/from16 v2, p4

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "&scene_type=13"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 77
    .line 78
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 79
    .line 80
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string/jumbo v5, "https://docs.qq.com/v1/import/third"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "docs.qq.com"

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    new-instance v10, Lcom/tencent/mobileqq/teamwork/api/impl/j;

    .line 97
    .line 98
    move-object v1, p0

    .line 99
    move-object/from16 v11, p5

    .line 100
    .line 101
    move-object/from16 v12, p6

    .line 102
    .line 103
    invoke-direct {v10, p0, v11, p1, v12}, Lcom/tencent/mobileqq/teamwork/api/impl/j;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;)V

    .line 104
    .line 105
    .line 106
    invoke-interface/range {v2 .. v10}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;->sendHttpsPost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private static synthetic lambda$openH5Page$11(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p3, Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p3

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, ";"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance p3, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v1, Lcom/tencent/mobileqq/activity/QQTranslucentBrowserActivity;

    .line 31
    .line 32
    invoke-direct {p3, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "isShowAd"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {p3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "url"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "title"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "cookie"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p1, "fragmentClass"

    .line 65
    .line 66
    .line 67
    const-class p2, Lcom/tencent/mobileqq/teamwork/app/AIOImportPreviewFragment;

    .line 68
    .line 69
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private synthetic lambda$queryImportProgress$10(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of v0, p4, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p4, Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p4, 0x0

    .line 9
    :goto_0
    move-object v4, p4

    .line 10
    new-instance p4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "?operationId="

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "https://docs.qq.com/v1/import/third/progress"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-class p4, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 47
    .line 48
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    move-object v0, p4

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 54
    .line 55
    sget-object p4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 56
    .line 57
    invoke-virtual {p4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p4}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v3, "docs.qq.com"

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    new-instance v6, Lcom/tencent/mobileqq/teamwork/api/impl/d;

    .line 70
    .line 71
    invoke-direct {v6, p0, p2, p3, p1}, Lcom/tencent/mobileqq/teamwork/api/impl/d;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;->sendHttpsGet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private synthetic lambda$queryImportProgress$8(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->queryImportProgress(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$queryImportProgress$9(Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    instance-of v4, v0, Ljava/lang/String;

    .line 10
    .line 11
    const v5, 0x7f122245

    .line 12
    .line 13
    .line 14
    const/4 v6, -0x1

    .line 15
    const-string/jumbo v7, "TDocAIOImportFacadeImpl"

    .line 16
    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eqz v4, :cond_8

    .line 21
    .line 22
    move-object v4, v0

    .line 23
    check-cast v4, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "code"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v10, 0xc8

    .line 48
    .line 49
    if-eq v0, v10, :cond_2

    .line 50
    .line 51
    const-string/jumbo v10, "msg"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v10, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, "[queryImportProgress] code:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, ", msg:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-static {v7, v9, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_1

    .line 93
    .line 94
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_1
    invoke-interface {v2, v8, v0, v4}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;->a(ZILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    const-string/jumbo v0, "progress"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-gez v0, :cond_3

    .line 110
    .line 111
    const-string/jumbo v0, "[queryImportProgress] progress is less than 0"

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v2, v8, v6, v0}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;->a(ZILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    const-string/jumbo v10, "status"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const/16 v11, 0x64

    .line 133
    .line 134
    if-eq v0, v11, :cond_5

    .line 135
    .line 136
    const-string/jumbo v0, "Done"

    .line 137
    .line 138
    .line 139
    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    new-instance v10, Lcom/tencent/mobileqq/teamwork/api/impl/h;

    .line 147
    .line 148
    move-object/from16 v0, p3

    .line 149
    .line 150
    invoke-direct {v10, v1, v3, v0, v2}, Lcom/tencent/mobileqq/teamwork/api/impl/h;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;)V

    .line 151
    .line 152
    .line 153
    const/16 v11, 0x80

    .line 154
    .line 155
    const/4 v12, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const-wide/16 v14, 0x1f4

    .line 158
    .line 159
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    :goto_0
    const-string/jumbo v0, "docInfo"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_6

    .line 171
    .line 172
    const-string/jumbo v0, "[queryImportProgress] docInfo is null"

    .line 173
    .line 174
    .line 175
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v2, v8, v6, v0}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;->a(ZILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    const-string/jumbo v10, "url"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_7

    .line 198
    .line 199
    const-string/jumbo v0, "[queryImportProgress] docUrl is empty"

    .line 200
    .line 201
    .line 202
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v2, v8, v6, v0}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;->a(ZILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_7
    const-string/jumbo v11, "hint"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    const-string/jumbo v11, "title"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-direct {v1, v3, v10, v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->openH5Page(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v2, v9, v8, v4}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;->a(ZILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :catchall_0
    move-exception v0

    .line 235
    const-string/jumbo v4, "[queryImportProgress] parse result failed"

    .line 236
    .line 237
    .line 238
    invoke-static {v7, v9, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v2, v8, v6, v0}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;->a(ZILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_1
    return-void

    .line 249
    :cond_8
    :goto_2
    const-string/jumbo v0, "[queryImportProgress] result is invalid"

    .line 250
    .line 251
    .line 252
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v2, v8, v6, v0}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;->a(ZILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method private synthetic lambda$saveToTencentDocs$0(Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    const-string/jumbo v10, "TDocAIOImportFacadeImpl"

    .line 8
    .line 9
    .line 10
    const/4 v11, 0x1

    .line 11
    const v12, 0x7f122245

    .line 12
    .line 13
    .line 14
    const/4 v13, -0x1

    .line 15
    const/4 v14, 0x0

    .line 16
    :try_start_0
    instance-of v1, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v8, v14, v13, v0}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;->a(ZILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;

    .line 29
    .line 30
    iget-object v6, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;->e:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v1, p0

    .line 35
    .line 36
    move-object/from16 v2, p3

    .line 37
    .line 38
    move/from16 v3, p4

    .line 39
    .line 40
    move-object/from16 v4, p5

    .line 41
    .line 42
    move-object/from16 v5, p6

    .line 43
    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->convert2JsonData(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v2, v3, v1}, Lyy2/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "UTF-8"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    array-length v3, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68
    const/high16 v4, 0x100000

    .line 69
    .line 70
    const-string/jumbo v5, "v1.0.0#"

    .line 71
    .line 72
    .line 73
    if-gt v3, v4, :cond_1

    .line 74
    .line 75
    :try_start_1
    const-string/jumbo v1, "[saveToTencentDocs] data size less than 1M"

    .line 76
    .line 77
    .line 78
    invoke-static {v10, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;->a:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, ".chat"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    move-object/from16 v1, p0

    .line 123
    .line 124
    move-object/from16 v2, p2

    .line 125
    .line 126
    move-object/from16 v7, p1

    .line 127
    .line 128
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->importFile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    move-object/from16 v15, p0

    .line 148
    .line 149
    :try_start_2
    invoke-direct {v15, v9, v1}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->saveToFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-nez v7, :cond_2

    .line 154
    .line 155
    const-string/jumbo v0, "[saveToTencentDocs] dstFile is null"

    .line 156
    .line 157
    .line 158
    invoke-static {v10, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v8, v14, v13, v0}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;->a(ZILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 170
    .line 171
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;

    .line 176
    .line 177
    iget-object v2, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;->b:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v1, v7, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;->uploadFile2Cos(Ljava/io/File;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_3

    .line 184
    .line 185
    iget-object v3, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;->c:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v4, v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$b;->a:Ljava/lang/String;

    .line 188
    .line 189
    const-string/jumbo v5, ""

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    move-object/from16 v1, p0

    .line 197
    .line 198
    move-object/from16 v2, p2

    .line 199
    .line 200
    move-object v0, v7

    .line 201
    move-object/from16 v7, p1

    .line 202
    .line 203
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->importFile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_3
    move-object v0, v7

    .line 208
    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v8, v14, v13, v1}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;->a(ZILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    goto :goto_1

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    move-object/from16 v15, p0

    .line 223
    .line 224
    :goto_1
    const-string/jumbo v1, "[saveToTencentDocs] error"

    .line 225
    .line 226
    .line 227
    invoke-static {v10, v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v8, v14, v13, v0}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;->a(ZILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :goto_2
    return-void
.end method

.method private synthetic lambda$saveToTencentDocs$1(Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;->b()V

    .line 2
    .line 3
    .line 4
    new-instance v8, Lcom/tencent/mobileqq/teamwork/api/impl/f;

    .line 5
    .line 6
    move-object v0, v8

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/teamwork/api/impl/f;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2, v8}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->getSecretKeyAndSupportExtensions(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->connectCookieExpiredTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Ljava/lang/StringBuffer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->connectCookie:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    return-void
.end method

.method private openH5Page(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamwork/api/impl/k;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mobileqq/teamwork/api/impl/k;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->getConnectCookie(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private queryImportProgress(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->isCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/teamwork/api/impl/i;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2, p3, p1}, Lcom/tencent/mobileqq/teamwork/api/impl/i;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->getConnectCookie(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private saveToFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p1, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "/tdoc/tmp"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v1, 0x1

    .line 38
    const-string/jumbo v3, "TDocAIOImportFacadeImpl"

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const-string/jumbo p1, "[saveAndEncryptData] srcDir or dstDir mkdirs failed"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, ".chat"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v4, Ljava/io/File;

    .line 79
    .line 80
    invoke-direct {v4, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    new-instance p1, Ljava/io/BufferedWriter;

    .line 84
    .line 85
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 86
    .line 87
    new-instance v5, Ljava/io/FileOutputStream;

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-direct {v5, v4, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p1, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 97
    .line 98
    .line 99
    :try_start_1
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    :try_start_2
    invoke-virtual {p1}, Ljava/io/BufferedWriter;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object v2, p1

    .line 113
    goto :goto_0

    .line 114
    :catchall_2
    move-exception v0

    .line 115
    :goto_0
    :try_start_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, "[saveToFile] failed, content:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {v3, v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 134
    .line 135
    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 139
    .line 140
    .line 141
    :cond_1
    :goto_1
    return-object v4

    .line 142
    :catchall_3
    move-exception p1

    .line 143
    if-eqz v2, :cond_2

    .line 144
    .line 145
    :try_start_5
    invoke-virtual {v2}, Ljava/io/BufferedWriter;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_4
    move-exception p2

    .line 150
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    :cond_2
    :goto_2
    throw p1
.end method


# virtual methods
.method public cancelImport(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->isCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->curOperationId:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/teamwork/api/impl/c;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/teamwork/api/impl/c;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/16 v2, 0x80

    .line 27
    .line 28
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public getConnectCookie(Landroid/app/Activity;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->connectCookie:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->connectCookieExpiredTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    mul-long/2addr v0, v2

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "[getConnectCookie] use cache, cookie:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->connectCookie:Ljava/lang/StringBuffer;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "TDocAIOImportFacadeImpl"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->connectCookie:Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 78
    .line 79
    invoke-interface {v1}, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;->prepare()V

    .line 80
    .line 81
    .line 82
    new-instance v1, Landroid/os/Bundle;

    .line 83
    .line 84
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "urlSummary"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "docs.qq.com"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    const-string/jumbo v3, "101860798"

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/Doraemon/IDoraemonService;->createAPIManager(Landroid/app/Activity;ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v0, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$a;

    .line 111
    .line 112
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl$a;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "loginSilent"

    .line 116
    .line 117
    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/mobileqq/Doraemon/DoraemonAPIManager;->d(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/mobileqq/Doraemon/a;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public isAIOImportEnable()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "tdoc_aio_import"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public reportSaveToTencentDocs(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "source3"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "s_qq_msg_import"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;

    .line 33
    .line 34
    const-string/jumbo v1, "qq_aio"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "msg_imp"

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, v1, v2, p1, v0}, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public saveToTencentDocs(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
            ">;",
            "Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v8, p0

    .line 2
    move-object v3, p1

    .line 3
    iget-object v0, v8, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->isCanceled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    move v2, v1

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 31
    .line 32
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;->isSupportSaveToTencentDocs(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string/jumbo v0, "TDocAIOImportFacadeImpl"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "[saveToTencentDocs] support list is empty"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f122248

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v1, v0, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    if-nez v2, :cond_3

    .line 71
    .line 72
    const v0, 0x7f122247

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v9}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    :cond_3
    new-instance v10, Lcom/tencent/mobileqq/teamwork/api/impl/g;

    .line 83
    .line 84
    move-object v0, v10

    .line 85
    move-object v1, p0

    .line 86
    move-object/from16 v2, p6

    .line 87
    .line 88
    move-object v3, p1

    .line 89
    move v5, p2

    .line 90
    move-object v6, p3

    .line 91
    move-object v7, p4

    .line 92
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/teamwork/api/impl/g;-><init>(Lcom/tencent/mobileqq/teamwork/api/impl/TDocAIOImportFacadeImpl;Lcom/tencent/mobileqq/teamwork/api/ITDocAIOImportFacade$a;Landroid/app/Activity;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v0, 0x80

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-static {v10, v0, v1, v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
