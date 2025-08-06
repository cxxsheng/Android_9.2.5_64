.class public Lcom/tencent/mobileqq/newfriend/ui/builder/n;
.super Lcom/tencent/mobileqq/newfriend/ui/builder/d;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

.field public D:J

.field private E:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

.field public F:J

.field private G:Ljava/lang/String;

.field private H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/SystemMsgListAdapter;Lcom/tencent/mobileqq/newfriend/msg/i;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/newfriend/ui/adapter/a;Lcom/tencent/mobileqq/newfriend/msg/i;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x5

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object p0, v6, v4

    .line 23
    .line 24
    aput-object p1, v6, v3

    .line 25
    .line 26
    aput-object p2, v6, v5

    .line 27
    .line 28
    aput-object p3, v6, v2

    .line 29
    .line 30
    aput-object p4, v6, v1

    .line 31
    .line 32
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    iput-wide v6, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->F:J

    .line 39
    .line 40
    check-cast p4, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 41
    .line 42
    iget-object p3, p4, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->getSystemMsg()Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    iput-object p3, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 49
    .line 50
    iget-object p3, p4, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 51
    .line 52
    iget-wide p3, p3, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 53
    .line 54
    iput-wide p3, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->D:J

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->c(Landroid/content/Context;)Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iput-object p3, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->h:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 61
    .line 62
    const-class p3, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 63
    .line 64
    const-string/jumbo p4, ""

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3, p4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    check-cast p3, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 72
    .line 73
    iput-object p3, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->E:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 74
    .line 75
    iget-object p3, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 76
    .line 77
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 78
    .line 79
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint32_source_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-eqz p3, :cond_1

    .line 86
    .line 87
    iget-object p3, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 88
    .line 89
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 90
    .line 91
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint32_source_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move p3, v4

    .line 99
    :goto_0
    and-int/lit8 p4, p3, 0x8

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    const/16 v8, 0x8

    .line 103
    .line 104
    if-ne p4, v8, :cond_5

    .line 105
    .line 106
    iget-object p4, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 107
    .line 108
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 109
    .line 110
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint64_discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 111
    .line 112
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-eqz p4, :cond_2

    .line 117
    .line 118
    iget-object p4, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 119
    .line 120
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 121
    .line 122
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint64_discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 123
    .line 124
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    iput-wide v8, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->F:J

    .line 129
    .line 130
    :cond_2
    iget-object p4, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 131
    .line 132
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 133
    .line 134
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 135
    .line 136
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    if-eqz p4, :cond_3

    .line 141
    .line 142
    iget-object p4, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 143
    .line 144
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 145
    .line 146
    iget-object p4, p4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 147
    .line 148
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_3
    iget-wide v8, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->F:J

    .line 153
    .line 154
    cmp-long p4, v8, v6

    .line 155
    .line 156
    const-string/jumbo v6, "addFriendTag"

    .line 157
    .line 158
    .line 159
    if-eqz p4, :cond_4

    .line 160
    .line 161
    const-class p4, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 162
    .line 163
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 168
    .line 169
    iget-wide v8, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->F:J

    .line 170
    .line 171
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-interface {v7, p2, v8}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getDiscussionNameCanNull(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iput-object v7, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->G:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-eqz v7, :cond_4

    .line 186
    .line 187
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    check-cast p4, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 192
    .line 193
    iget-wide v7, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->F:J

    .line 194
    .line 195
    invoke-interface {p4, v7, v8, p2}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->getDiscussInfo(JLcom/tencent/common/app/AppInterface;)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_4

    .line 203
    .line 204
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    new-array p4, v3, [Ljava/lang/Object;

    .line 209
    .line 210
    iget-wide v7, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->F:J

    .line 211
    .line 212
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    aput-object v7, p4, v4

    .line 217
    .line 218
    const-string/jumbo v7, "SystemMsgItemBuilder need get discuss info %d"

    .line 219
    .line 220
    .line 221
    invoke-static {p2, v7, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {v6, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_6

    .line 233
    .line 234
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    new-array p4, v1, [Ljava/lang/Object;

    .line 239
    .line 240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    aput-object p3, p4, v4

    .line 245
    .line 246
    iget-wide v7, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->F:J

    .line 247
    .line 248
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object p3

    .line 252
    aput-object p3, p4, v3

    .line 253
    .line 254
    iget-object p3, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->G:Ljava/lang/String;

    .line 255
    .line 256
    aput-object p3, p4, v5

    .line 257
    .line 258
    aput-object v0, p4, v2

    .line 259
    .line 260
    const-string/jumbo p3, "SystemMsgItemBuilder source_flag: %d  discussUin: %d mDiscussName: %s msg_source: %s"

    .line 261
    .line 262
    .line 263
    invoke-static {p2, p3, p4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-static {v6, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_5
    iput-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->G:Ljava/lang/String;

    .line 272
    .line 273
    iput-wide v6, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->F:J

    .line 274
    .line 275
    :cond_6
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const p2, 0x7f070c20

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    iput p1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->m:I

    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 289
    .line 290
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 291
    .line 292
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 293
    .line 294
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_7

    .line 299
    .line 300
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 301
    .line 302
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 303
    .line 304
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    if-eqz p1, :cond_7

    .line 311
    .line 312
    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildAddQQFriendApi;

    .line 313
    .line 314
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildAddQQFriendApi;

    .line 319
    .line 320
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 321
    .line 322
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 323
    .line 324
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 325
    .line 326
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    iget-object p3, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 331
    .line 332
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 333
    .line 334
    iget-object p3, p3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 335
    .line 336
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 337
    .line 338
    .line 339
    move-result p3

    .line 340
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/guild/api/IGuildAddQQFriendApi;->isFromGuild(II)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    iput-boolean p1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->H:Z

    .line 345
    .line 346
    :cond_7
    return-void
.end method

.method private o(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;ILjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 4
    .line 5
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 20
    .line 21
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 42
    .line 43
    const-string/jumbo v3, "SystemMsgItemBuilder"

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getRemarkWithUid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-static {v1, p3, v2, v4}, Lcom/tencent/mobileqq/newfriend/msg/c;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ltencent/mobileim/structmsg/structmsg$StructMsg;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 69
    .line 70
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 71
    .line 72
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_game_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    new-instance v1, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 83
    .line 84
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 85
    .line 86
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_game_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_1

    .line 104
    .line 105
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->buildNickName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_1
    invoke-static {p3}, Lcom/tencent/mobileqq/util/ay;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_2

    .line 118
    .line 119
    move-object v0, v1

    .line 120
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    move-object v0, p3

    .line 127
    :cond_3
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 133
    .line 134
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 135
    .line 136
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_name_more:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    const/4 v2, 0x0

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    new-instance v1, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 148
    .line 149
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 150
    .line 151
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_name_more:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    move-object v1, v2

    .line 166
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    const/4 v5, 0x0

    .line 171
    if-nez v4, :cond_6

    .line 172
    .line 173
    const-string/jumbo v4, "isNull"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_5
    iget-object v4, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->H:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    new-instance v4, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v6, "\uff08"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v1, "\uff09"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v4, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->H:Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    :goto_1
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->H:Landroid/widget/TextView;

    .line 219
    .line 220
    const/16 v4, 0x8

    .line 221
    .line 222
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    :goto_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_7

    .line 230
    .line 231
    invoke-static {p3}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result p3

    .line 235
    if-eqz p3, :cond_7

    .line 236
    .line 237
    iget-object p3, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 238
    .line 239
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    const v1, 0x7f08200f

    .line 244
    .line 245
    .line 246
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    .line 249
    move-result-object p3

    .line 250
    const/high16 v1, 0x41700000    # 15.0f

    .line 251
    .line 252
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {p3, v5, v5, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-virtual {v1, v2, v2, p3, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 269
    .line 270
    const/high16 p3, 0x40a00000    # 5.0f

    .line 271
    .line 272
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 273
    .line 274
    .line 275
    move-result p3

    .line 276
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_7
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 281
    .line 282
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 283
    .line 284
    .line 285
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_8

    .line 290
    .line 291
    iget-object p1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 292
    .line 293
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 294
    .line 295
    iget-object p1, p1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    new-instance p3, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    .line 305
    .line 306
    const-string/jumbo v1, "bindBuddySystemMsgView|position is : "

    .line 307
    .line 308
    .line 309
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo p2, ",name is : "

    .line 316
    .line 317
    .line 318
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string/jumbo p2, ",source is : "

    .line 325
    .line 326
    .line 327
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 331
    .line 332
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 333
    .line 334
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 335
    .line 336
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo p2, "bindBuddySystemMsgView|myAllowFlag : "

    .line 344
    .line 345
    .line 346
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    const/4 p2, 0x2

    .line 357
    invoke-static {p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/cw;->x(Ljava/lang/String;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-static {v3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_8
    return-void
.end method

.method private r(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 4
    .line 5
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 14
    .line 15
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 16
    .line 17
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->H:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->G:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x1

    .line 46
    const/4 v3, 0x0

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const v4, 0x7f1261f5

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/4 v5, 0x2

    .line 61
    new-array v5, v5, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v0, v5, v3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->G:Ljava/lang/String;

    .line 66
    .line 67
    aput-object v0, v5, v2

    .line 68
    .line 69
    invoke-static {v1, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v4, 0x7f125287

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-array v2, v2, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v0, v2, v3

    .line 88
    .line 89
    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_1
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->h:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->h:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->h:Landroid/widget/TextView;

    .line 105
    .line 106
    const/16 v0, 0x8

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-void
.end method

.method public static w(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;Lcom/tencent/mobileqq/newfriend/ui/adapter/a;Lcom/tencent/common/app/AppInterface;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_7

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;->J:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 10
    .line 11
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 12
    .line 13
    iget-object p2, p2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/16 v0, 0xbbf

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p2, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xbcb

    .line 26
    .line 27
    if-eq p2, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x7d7

    .line 30
    .line 31
    if-eq p2, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0xfa7

    .line 34
    .line 35
    if-eq p2, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x7e3

    .line 38
    .line 39
    if-ne p2, v0, :cond_3

    .line 40
    .line 41
    :cond_1
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;->J:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 50
    .line 51
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {p2, v0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-class v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 72
    .line 73
    const-string/jumbo v3, "SystemMsgItemBuilder"

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, p2, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v1, v2

    .line 84
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->d()Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;->J:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 91
    .line 92
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/16 v1, 0x20

    .line 103
    .line 104
    const/16 v3, 0xc8

    .line 105
    .line 106
    invoke-interface {p2, v1, v0, v3}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;I)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-nez p2, :cond_5

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->d()Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->d()Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;->J:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 127
    .line 128
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {p1, v0, v3, v2, v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeStrangeFace(Ljava/lang/String;IZZ)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->d()Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;->J:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 147
    .line 148
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {p2, v2, v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-nez p2, :cond_5

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->d()Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_5

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->d()Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;->J:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 179
    .line 180
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {p1, v0, v2, v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZ)Z

    .line 191
    .line 192
    .line 193
    :cond_5
    :goto_1
    if-nez p2, :cond_6

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    :cond_6
    iget-object p0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->d:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_2
    return-void
.end method

.method private x(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 4
    .line 5
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_source_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "&"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    const/4 v2, 0x6

    .line 26
    if-le v1, v2, :cond_0

    .line 27
    .line 28
    aget-object v0, v0, v2

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "-"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_0
    return-object p1
.end method

.method private z(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->H:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->C:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->h:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->E:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public A(Ltencent/mobileim/structmsg/structmsg$StructMsg;J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 39
    .line 40
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 51
    .line 52
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    int-to-long v2, v2

    .line 59
    add-long/2addr v0, v2

    .line 60
    const-class v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 77
    .line 78
    invoke-interface {v3, v4, p1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->putStructMsgToMap(Ljava/lang/Long;Ltencent/mobileim/structmsg/structmsg$StructMsg;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 86
    .line 87
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->setCurrStructMsgKey(J)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 95
    .line 96
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->setCurrentUniseq(J)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public B(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 18
    .line 19
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 20
    .line 21
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 30
    .line 31
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 32
    .line 33
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, -0x1

    .line 41
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 42
    .line 43
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 44
    .line 45
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 54
    .line 55
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 56
    .line 57
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v1, 0x0

    .line 65
    :goto_1
    const-class v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->C:Landroid/widget/TextView;

    .line 74
    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, p1, v0, v1, v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->showGenderAgeNewStyle(Landroid/widget/TextView;IILjava/lang/StringBuilder;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected e()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 19
    .line 20
    check-cast v1, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->f:Lcom/tencent/mobileqq/newfriend/ui/adapter/a;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/ui/adapter/a;->e:Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/newfriend/ui/view/SystemMsgListView;->B()V

    .line 29
    .line 30
    .line 31
    const-class v2, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v3, v2

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 39
    .line 40
    iget-object v4, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 41
    .line 42
    iget-object v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 43
    .line 44
    iget v6, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 45
    .line 46
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 47
    .line 48
    iget-object v9, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    invoke-interface/range {v3 .. v9}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->sendDelSingleSystemMsg(Ltencent/mobileim/structmsg/structmsg$StructMsg;Ljava/lang/String;IJLcom/tencent/common/app/AppInterface;)V

    .line 51
    .line 52
    .line 53
    iget-object v10, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 54
    .line 55
    const-string/jumbo v11, "CliOper"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v12, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v13, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v14, "0X8006A74"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v15, "0X8006A74"

    .line 68
    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const-string/jumbo v18, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v19, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v20, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v21, ""

    .line 84
    .line 85
    .line 86
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 92
    .line 93
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 104
    .line 105
    const/4 v4, 0x1

    .line 106
    invoke-static {v1, v2, v3, v4}, Lcom/tencent/mobileqq/newfriend/msg/c;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ltencent/mobileim/structmsg/structmsg$StructMsg;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_1

    .line 111
    .line 112
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    const-string/jumbo v3, "CliOper"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "0X800843D"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "0X800843D"

    .line 127
    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const-string/jumbo v10, ""

    .line 132
    .line 133
    .line 134
    const-string/jumbo v11, ""

    .line 135
    .line 136
    .line 137
    const-string/jumbo v12, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v13, ""

    .line 141
    .line 142
    .line 143
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-void
.end method

.method protected f()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 28
    .line 29
    iget v0, v0, Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;->mSysmsgMenuFlag:I

    .line 30
    .line 31
    return v0
.end method

.method public h(ILandroid/view/View;)Landroid/view/View;
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, v7, v8, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/View;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v1, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;

    .line 41
    .line 42
    invoke-direct {v7, v1}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->z(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 53
    .line 54
    const v2, 0x7f0d17fa

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v0, v2, v1}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d(Landroid/content/Context;ILcom/tencent/mobileqq/newfriend/ui/builder/d$b;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v2, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->m:I

    .line 62
    .line 63
    invoke-virtual {v7, v0, v2}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->k(Landroid/view/View;I)V

    .line 64
    .line 65
    .line 66
    const v2, 0x7f0a0010

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->d:Landroid/widget/ImageView;

    .line 76
    .line 77
    const v2, 0x7f0a3d50

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 87
    .line 88
    const v2, 0x7f0a6459

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->H:Landroid/widget/TextView;

    .line 98
    .line 99
    const v2, 0x7f0a5c81

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->f:Landroid/widget/TextView;

    .line 109
    .line 110
    const v2, 0x7f0a0261

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->C:Landroid/widget/TextView;

    .line 120
    .line 121
    const v2, 0x7f0a64b7

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->h:Landroid/widget/TextView;

    .line 131
    .line 132
    const v2, 0x7f0a5c80

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Landroid/widget/TextView;

    .line 140
    .line 141
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 142
    .line 143
    const v2, 0x7f0a5c75

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/widget/Button;

    .line 151
    .line 152
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 153
    .line 154
    const v2, 0x7f0a5c78

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Landroid/widget/ImageView;

    .line 162
    .line 163
    iput-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->E:Landroid/widget/ImageView;

    .line 164
    .line 165
    iget-object v2, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->d:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->a(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :goto_1
    move-object v9, v0

    .line 174
    move-object v10, v1

    .line 175
    iget-object v0, v10, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 176
    .line 177
    invoke-virtual {v0, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v10, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 186
    .line 187
    iget-object v4, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 188
    .line 189
    move-object/from16 v0, p0

    .line 190
    .line 191
    move-object v2, v9

    .line 192
    move/from16 v3, p1

    .line 193
    .line 194
    move-object v5, v10

    .line 195
    move-object/from16 v6, p0

    .line 196
    .line 197
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->l(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i:Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/msg/i;->c()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_3

    .line 207
    .line 208
    iget-object v0, v10, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 209
    .line 210
    const/4 v1, 0x1

    .line 211
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/newfriend/utils/a;->h(Landroid/view/View;Z)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 215
    .line 216
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_4

    .line 231
    .line 232
    iget-object v11, v7, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 233
    .line 234
    const-string/jumbo v12, "dc00898"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v13, ""

    .line 238
    .line 239
    .line 240
    const-string/jumbo v14, ""

    .line 241
    .line 242
    .line 243
    const-string/jumbo v15, "0X800826D"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v16, "0X800826D"

    .line 247
    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const-string/jumbo v19, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v20, ""

    .line 257
    .line 258
    .line 259
    const-string/jumbo v21, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v22, ""

    .line 263
    .line 264
    .line 265
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_3
    iget-object v0, v10, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/newfriend/utils/a;->h(Landroid/view/View;Z)V

    .line 273
    .line 274
    .line 275
    :cond_4
    :goto_2
    invoke-virtual {v7, v10, v8, v7}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->n(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;ILandroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    return-object v9
.end method

.method public n(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;ILandroid/view/View$OnClickListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    int-to-long v2, p2

    .line 37
    iput-wide v2, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;->I:J

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 40
    .line 41
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->D:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 54
    .line 55
    iput-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;->J:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 56
    .line 57
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->o(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->f:Lcom/tencent/mobileqq/newfriend/ui/adapter/a;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->w(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;Lcom/tencent/mobileqq/newfriend/ui/adapter/a;Lcom/tencent/common/app/AppInterface;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->d:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->C:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->r(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->s(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v4, 0x7f0a5d6b

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v2, v4, :cond_6

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_5

    .line 43
    .line 44
    instance-of v4, v2, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    check-cast v2, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;

    .line 49
    .line 50
    iget-object v4, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 51
    .line 52
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ne v4, v5, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->y(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 64
    .line 65
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 66
    .line 67
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eq v2, v5, :cond_4

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    if-eq v2, v4, :cond_3

    .line 77
    .line 78
    if-eq v2, v3, :cond_3

    .line 79
    .line 80
    const/4 v3, 0x6

    .line 81
    if-eq v2, v3, :cond_2

    .line 82
    .line 83
    const/16 v3, 0xd

    .line 84
    .line 85
    if-eq v2, v3, :cond_1

    .line 86
    .line 87
    goto/16 :goto_0

    .line 88
    .line 89
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 90
    .line 91
    const-string/jumbo v5, "dc00898"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v6, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, "0X8007702"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, "0X8007702"

    .line 104
    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    const-string/jumbo v12, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v13, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v14, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v15, ""

    .line 118
    .line 119
    .line 120
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 125
    .line 126
    const-string/jumbo v17, "dc00898"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v18, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v19, ""

    .line 133
    .line 134
    .line 135
    const-string/jumbo v20, "0X8007703"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v21, "0X8007703"

    .line 139
    .line 140
    .line 141
    const/16 v22, 0x0

    .line 142
    .line 143
    const/16 v23, 0x0

    .line 144
    .line 145
    const-string/jumbo v24, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v25, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v26, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v27, ""

    .line 155
    .line 156
    .line 157
    move-object/from16 v16, v2

    .line 158
    .line 159
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 164
    .line 165
    const-string/jumbo v4, "dc00898"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v7, "0X8007701"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v8, "0X8007701"

    .line 178
    .line 179
    .line 180
    const/4 v9, 0x0

    .line 181
    const/4 v10, 0x0

    .line 182
    const-string/jumbo v11, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v12, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v13, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v14, ""

    .line 192
    .line 193
    .line 194
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_4
    iget-object v15, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 199
    .line 200
    const-string/jumbo v16, "dc00898"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v17, ""

    .line 204
    .line 205
    .line 206
    const-string/jumbo v18, ""

    .line 207
    .line 208
    .line 209
    const-string/jumbo v19, "0X80076FF"

    .line 210
    .line 211
    .line 212
    const-string/jumbo v20, "0X80076FF"

    .line 213
    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const-string/jumbo v23, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v24, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v25, ""

    .line 226
    .line 227
    .line 228
    const-string/jumbo v26, ""

    .line 229
    .line 230
    .line 231
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 235
    .line 236
    const-string/jumbo v3, "dc00898"

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, ""

    .line 240
    .line 241
    .line 242
    const-string/jumbo v5, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v6, "0X800C07E"

    .line 246
    .line 247
    .line 248
    const-string/jumbo v7, "0X800C07E"

    .line 249
    .line 250
    .line 251
    const/4 v8, 0x1

    .line 252
    const/4 v9, 0x0

    .line 253
    iget-object v10, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 254
    .line 255
    iget-object v10, v10, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 256
    .line 257
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 258
    .line 259
    .line 260
    move-result-wide v10

    .line 261
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    const-string/jumbo v11, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v12, ""

    .line 269
    .line 270
    .line 271
    const-string/jumbo v13, ""

    .line 272
    .line 273
    .line 274
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_6
    const v3, 0x7f0a5c75

    .line 280
    .line 281
    .line 282
    const v4, 0x7f120e89

    .line 283
    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    if-ne v2, v3, :cond_8

    .line 287
    .line 288
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-eqz v2, :cond_b

    .line 293
    .line 294
    instance-of v3, v2, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;

    .line 295
    .line 296
    if-eqz v3, :cond_b

    .line 297
    .line 298
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 299
    .line 300
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_7

    .line 305
    .line 306
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 307
    .line 308
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v2, v3, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->g()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 325
    .line 326
    .line 327
    goto :goto_1

    .line 328
    :cond_7
    new-array v3, v5, [Z

    .line 329
    .line 330
    aput-boolean v6, v3, v6

    .line 331
    .line 332
    const-class v4, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;

    .line 333
    .line 334
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;

    .line 339
    .line 340
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 341
    .line 342
    iget-object v6, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 343
    .line 344
    new-instance v7, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;

    .line 345
    .line 346
    invoke-direct {v7, v0, v2, v3}, Lcom/tencent/mobileqq/newfriend/ui/builder/n$a;-><init>(Lcom/tencent/mobileqq/newfriend/ui/builder/n;Ljava/lang/Object;[Z)V

    .line 347
    .line 348
    .line 349
    const/16 v2, 0x2715

    .line 350
    .line 351
    invoke-interface {v4, v5, v2, v6, v7}, Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy;->checkAccountIdentity(Lmqq/app/AppRuntime;ILandroid/content/Context;Lcom/tencent/mobileqq/addfriend/strategy/IAddAcceptBlockStrategy$a;)V

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_8
    const v3, 0x7f0a5c78

    .line 356
    .line 357
    .line 358
    if-ne v2, v3, :cond_a

    .line 359
    .line 360
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-eqz v2, :cond_b

    .line 365
    .line 366
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    instance-of v2, v2, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;

    .line 371
    .line 372
    if-eqz v2, :cond_b

    .line 373
    .line 374
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    check-cast v2, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;

    .line 379
    .line 380
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 381
    .line 382
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-nez v2, :cond_9

    .line 387
    .line 388
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 389
    .line 390
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v2, v3, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->g()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 407
    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_9
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 411
    .line 412
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 417
    .line 418
    iget-wide v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->D:J

    .line 419
    .line 420
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->A(Ltencent/mobileim/structmsg/structmsg$StructMsg;J)V

    .line 421
    .line 422
    .line 423
    goto :goto_1

    .line 424
    :cond_a
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->i(Landroid/view/View;)V

    .line 425
    .line 426
    .line 427
    :cond_b
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 432
    .line 433
    .line 434
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/newfriend/msg/c;->g(Landroid/content/Context;Ltencent/mobileim/structmsg/structmsg$StructMsg;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->f:Landroid/widget/TextView;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 30
    .line 31
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 32
    .line 33
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/newfriend/utils/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;Landroid/view/View$OnClickListener;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 18
    .line 19
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->q(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 27
    .line 28
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 29
    .line 30
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    packed-switch v0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    :pswitch_0
    goto/16 :goto_0

    .line 43
    .line 44
    :pswitch_1
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 50
    .line 51
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 52
    .line 53
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->h:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->B(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_0

    .line 78
    .line 79
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 80
    .line 81
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 82
    .line 83
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->reqsubtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 92
    .line 93
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 94
    .line 95
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->reqsubtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    const/4 v3, 0x1

    .line 102
    if-ne v0, v3, :cond_1

    .line 103
    .line 104
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 110
    .line 111
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 112
    .line 113
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 131
    .line 132
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 133
    .line 134
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->reqsubtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/4 v1, 0x2

    .line 141
    if-ne v0, v1, :cond_2

    .line 142
    .line 143
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->t(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_4
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 164
    .line 165
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 166
    .line 167
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->u(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_6
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :pswitch_7
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 205
    .line 206
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 207
    .line 208
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->B(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :pswitch_8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->v(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V

    .line 229
    .line 230
    .line 231
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 232
    .line 233
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 237
    .line 238
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->E:Landroid/widget/ImageView;

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->E:Landroid/widget/ImageView;

    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    :cond_3
    return-void

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public t(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 18
    .line 19
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 20
    .line 21
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 33
    .line 34
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 35
    .line 36
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 49
    .line 50
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 51
    .line 52
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 63
    .line 64
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 87
    .line 88
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 89
    .line 90
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 101
    .line 102
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 120
    .line 121
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 122
    .line 123
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v2, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->B(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 18
    .line 19
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 20
    .line 21
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->h:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 38
    .line 39
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 40
    .line 41
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->f:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 53
    .line 54
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 55
    .line 56
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_describe:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->h:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 18
    .line 19
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 20
    .line 21
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 33
    .line 34
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 35
    .line 36
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 49
    .line 50
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 51
    .line 52
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 63
    .line 64
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 87
    .line 88
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 89
    .line 90
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 101
    .line 102
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 115
    .line 116
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 117
    .line 118
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 127
    .line 128
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 129
    .line 130
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_2

    .line 141
    .line 142
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 148
    .line 149
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 150
    .line 151
    iget-object v0, v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v2, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->m:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->i:Landroid/widget/Button;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->B(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "handleBuddySystemMsg! start "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v4, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;->I:J

    .line 39
    .line 40
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v4, "SystemMsgItemBuilder"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 54
    .line 55
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 56
    .line 57
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 64
    .line 65
    iget-object v4, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 66
    .line 67
    iget-object v4, v4, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    invoke-static {v2, v4, v5, v6}, Lcom/tencent/mobileqq/newfriend/msg/c;->h(Lmqq/app/AppRuntime;Ljava/lang/String;Ltencent/mobileim/structmsg/structmsg$StructMsg;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 87
    .line 88
    iget-object v2, v2, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v4, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/d$b;->e:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 109
    .line 110
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 111
    .line 112
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iget-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 119
    .line 120
    iget-object v7, v7, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 121
    .line 122
    iget-object v7, v7, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    const-string/jumbo v8, ""

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v4, v8, v5, v7}, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->createInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const/4 v2, 0x0

    .line 137
    :goto_0
    const-string/jumbo v4, "param_wzry_data"

    .line 138
    .line 139
    .line 140
    if-eq v9, v6, :cond_5

    .line 141
    .line 142
    if-eq v9, v3, :cond_4

    .line 143
    .line 144
    const/4 v5, 0x3

    .line 145
    if-eq v9, v5, :cond_4

    .line 146
    .line 147
    const/16 v5, 0x9

    .line 148
    .line 149
    if-eq v9, v5, :cond_6

    .line 150
    .line 151
    const/16 v5, 0xa

    .line 152
    .line 153
    if-eq v9, v5, :cond_6

    .line 154
    .line 155
    const/16 v3, 0xd

    .line 156
    .line 157
    if-eq v9, v3, :cond_3

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    new-instance v11, Landroid/content/Intent;

    .line 162
    .line 163
    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    iget-object v4, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 170
    .line 171
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 174
    .line 175
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 186
    .line 187
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 188
    .line 189
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 196
    .line 197
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 198
    .line 199
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    invoke-static/range {v4 .. v11}, Lcom/tencent/mobileqq/newfriend/utils/b;->c(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;JIILandroid/content/Intent;)Z

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 210
    .line 211
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 212
    .line 213
    iget-object v3, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 214
    .line 215
    iget-object v3, v3, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 218
    .line 219
    .line 220
    move-result-wide v3

    .line 221
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/newfriend/utils/b;->b(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_5
    move v3, v6

    .line 230
    :cond_6
    :goto_1
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 231
    .line 232
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 233
    .line 234
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 235
    .line 236
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_7

    .line 245
    .line 246
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 247
    .line 248
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 249
    .line 250
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    :cond_7
    new-instance v6, Landroid/content/Intent;

    .line 259
    .line 260
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v7, "infoid"

    .line 264
    .line 265
    .line 266
    iget-wide v8, v1, Lcom/tencent/mobileqq/newfriend/ui/builder/n$b;->I:J

    .line 267
    .line 268
    invoke-virtual {v6, v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 272
    .line 273
    iget-object v1, v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 274
    .line 275
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const-string/jumbo v7, "infouin"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v6, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v1, "infonick"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    iget-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 296
    .line 297
    iget-object v7, v7, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 298
    .line 299
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 300
    .line 301
    .line 302
    move-result-wide v7

    .line 303
    const-string/jumbo v9, "infotime"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v9, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    iget-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 310
    .line 311
    iget-object v7, v7, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 312
    .line 313
    iget-object v7, v7, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 314
    .line 315
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    const-string/jumbo v8, "msg_type"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v7, "strNickName"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 332
    .line 333
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 334
    .line 335
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 336
    .line 337
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    const-string/jumbo v8, "verify_msg"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 345
    .line 346
    .line 347
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 348
    .line 349
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 350
    .line 351
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 352
    .line 353
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    const-string/jumbo v8, "msg_source"

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 364
    .line 365
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 366
    .line 367
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 368
    .line 369
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 370
    .line 371
    .line 372
    move-result-wide v8

    .line 373
    const-string/jumbo v5, "msg_troopuin"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6, v5, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 377
    .line 378
    .line 379
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 380
    .line 381
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 382
    .line 383
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 384
    .line 385
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    const-string/jumbo v8, "system_message_summary"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 393
    .line 394
    .line 395
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 396
    .line 397
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 398
    .line 399
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_detail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 400
    .line 401
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    const-string/jumbo v8, "info_dealwith_msg"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v6, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 409
    .line 410
    .line 411
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 412
    .line 413
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 414
    .line 415
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 416
    .line 417
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    const-string/jumbo v8, "msg_title"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 425
    .line 426
    .line 427
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 428
    .line 429
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 430
    .line 431
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 432
    .line 433
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    const-string/jumbo v8, "msg_source_id"

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 441
    .line 442
    .line 443
    iget-object v5, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 444
    .line 445
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$StructMsg;->msg:Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 446
    .line 447
    iget-object v5, v5, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 448
    .line 449
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    const-string/jumbo v8, "msg_sub_source_id"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    if-lez v3, :cond_8

    .line 460
    .line 461
    const-string/jumbo v5, "verify_type"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v6, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 465
    .line 466
    .line 467
    :cond_8
    if-eqz v2, :cond_9

    .line 468
    .line 469
    invoke-virtual {v6, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 470
    .line 471
    .line 472
    iget-object v3, v2, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->nick:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v6, v7, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 475
    .line 476
    .line 477
    iget-object v2, v2, Lcom/tencent/mobileqq/data/KplRoleInfo$WZRYUIinfo;->nick:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v6, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 480
    .line 481
    .line 482
    iget-object v7, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->e:Lcom/tencent/common/app/AppInterface;

    .line 483
    .line 484
    const-string/jumbo v8, "CliOper"

    .line 485
    .line 486
    .line 487
    const-string/jumbo v9, ""

    .line 488
    .line 489
    .line 490
    const-string/jumbo v10, ""

    .line 491
    .line 492
    .line 493
    const-string/jumbo v11, "0X800843B"

    .line 494
    .line 495
    .line 496
    const-string/jumbo v12, "0X800843B"

    .line 497
    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    const/4 v14, 0x0

    .line 501
    const-string/jumbo v15, ""

    .line 502
    .line 503
    .line 504
    const-string/jumbo v16, ""

    .line 505
    .line 506
    .line 507
    const-string/jumbo v17, ""

    .line 508
    .line 509
    .line 510
    const-string/jumbo v18, ""

    .line 511
    .line 512
    .line 513
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->C:Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 517
    .line 518
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Ltencent/mobileim/structmsg/structmsg$StructMsg;

    .line 523
    .line 524
    iget-wide v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->D:J

    .line 525
    .line 526
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->A(Ltencent/mobileim/structmsg/structmsg$StructMsg;J)V

    .line 527
    .line 528
    .line 529
    const-class v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 530
    .line 531
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    check-cast v1, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;

    .line 536
    .line 537
    iget-object v2, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/d;->d:Landroid/content/Context;

    .line 538
    .line 539
    check-cast v2, Landroid/app/Activity;

    .line 540
    .line 541
    const/16 v3, 0xe3

    .line 542
    .line 543
    invoke-interface {v1, v2, v6, v3}, Lcom/tencent/mobileqq/relation/api/IAddFriendTempApi;->startAddRequestPageForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 544
    .line 545
    .line 546
    iget-object v1, v0, Lcom/tencent/mobileqq/newfriend/ui/builder/n;->E:Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 547
    .line 548
    invoke-interface {v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->markSystemMsgReaded()V

    .line 549
    .line 550
    .line 551
    return-void
.end method
