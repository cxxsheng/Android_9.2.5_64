.class public final Lcom/tencent/mobileqq/zplan/servlet/o$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/servlet/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/servlet/o;->f(Ljava/util/List;Ljava/util/List;Lro3/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0017\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/servlet/o$b",
        "Lcom/tencent/mobileqq/zplan/servlet/b;",
        "",
        "type",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "onUpdate",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lro3/n;

.field final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lro3/n;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro3/n;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/servlet/o$b;->d:Lro3/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/servlet/o$b;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 22
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/RequiresApi;
        value = 0x9
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "[zplan]ZPlanWhiteListRequest"

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableFlushAccessableDiskCacheOnce()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/servlet/o;->a:Lcom/tencent/mobileqq/zplan/servlet/o;

    .line 15
    .line 16
    move-object/from16 v6, p3

    .line 17
    .line 18
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/zplan/servlet/o;->a(Lcom/tencent/mobileqq/zplan/servlet/o;Ljava/lang/Object;)Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$CheckAccessableResponse;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "getAccessibleDetail response is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/servlet/o$b;->d:Lro3/n;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v4}, Lro3/n;->a(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :cond_1
    iget-object v6, v0, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$CheckAccessableResponse;->accessable_items:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v6, :cond_c

    .line 46
    .line 47
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-nez v8, :cond_2

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_2
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_9

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$AccessableItem;

    .line 70
    .line 71
    iget-object v9, v8, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$AccessableItem;->appid_detail_results:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 72
    .line 73
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-eqz v9, :cond_7

    .line 78
    .line 79
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-nez v10, :cond_4

    .line 84
    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_3

    .line 101
    .line 102
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;

    .line 107
    .line 108
    new-instance v15, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 109
    .line 110
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;

    .line 115
    .line 116
    iget-object v12, v12, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 117
    .line 118
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    check-cast v12, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;

    .line 127
    .line 128
    iget-object v12, v12, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;->appid_exsit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    check-cast v12, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;

    .line 139
    .line 140
    iget-object v12, v12, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;->phone_pass:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;

    .line 151
    .line 152
    iget-object v12, v12, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;->uin_pass:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 155
    .line 156
    .line 157
    move-result v18

    .line 158
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;

    .line 163
    .line 164
    iget-object v12, v12, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;->all_pass:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 165
    .line 166
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;

    .line 175
    .line 176
    iget-object v12, v12, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;->switch_pass:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 179
    .line 180
    .line 181
    move-result v20

    .line 182
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;

    .line 187
    .line 188
    iget-object v12, v12, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;->entrance_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 189
    .line 190
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 191
    .line 192
    .line 193
    move-result v21

    .line 194
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    check-cast v11, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;

    .line 199
    .line 200
    iget-object v11, v11, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$DetailResult;->setting_pass:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 201
    .line 202
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    move-object v12, v15

    .line 207
    move-object v4, v15

    .line 208
    move/from16 v15, v16

    .line 209
    .line 210
    move/from16 v16, v17

    .line 211
    .line 212
    move/from16 v17, v18

    .line 213
    .line 214
    move/from16 v18, v19

    .line 215
    .line 216
    move/from16 v19, v20

    .line 217
    .line 218
    move/from16 v20, v21

    .line 219
    .line 220
    move/from16 v21, v11

    .line 221
    .line 222
    invoke-direct/range {v12 .. v21}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;-><init>(JIIIIIII)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v10, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    iget-object v11, v1, Lcom/tencent/mobileqq/zplan/servlet/o$b;->d:Lro3/n;

    .line 229
    .line 230
    if-eqz v11, :cond_5

    .line 231
    .line 232
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;->getAppid()J

    .line 233
    .line 234
    .line 235
    move-result-wide v11

    .line 236
    iget-object v13, v1, Lcom/tencent/mobileqq/zplan/servlet/o$b;->e:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    check-cast v13, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v13

    .line 248
    cmp-long v11, v11, v13

    .line 249
    .line 250
    if-nez v11, :cond_5

    .line 251
    .line 252
    iget-object v11, v1, Lcom/tencent/mobileqq/zplan/servlet/o$b;->d:Lro3/n;

    .line 253
    .line 254
    invoke-interface {v11, v4}, Lro3/n;->a(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V

    .line 255
    .line 256
    .line 257
    new-instance v11, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string/jumbo v12, "getAccessibleDetail return value:"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    invoke-static {v2, v5, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_5
    iget-object v11, v8, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$AccessableItem;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 279
    .line 280
    new-instance v12, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v13, "uin:"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v11, " resultItem:"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-static {v2, v5, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v11, Lcom/tencent/mobileqq/zplan/utils/af;->a:Lcom/tencent/mobileqq/zplan/utils/af;

    .line 311
    .line 312
    iget-object v12, v8, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$AccessableItem;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 313
    .line 314
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 315
    .line 316
    .line 317
    move-result-wide v12

    .line 318
    if-nez v3, :cond_6

    .line 319
    .line 320
    move v14, v5

    .line 321
    goto :goto_1

    .line 322
    :cond_6
    move v14, v7

    .line 323
    :goto_1
    invoke-virtual {v11, v12, v13, v4, v14}, Lcom/tencent/mobileqq/zplan/utils/af;->g(JLcom/tencent/mobileqq/zplan/model/AccessibleDetail;Z)V

    .line 324
    .line 325
    .line 326
    const/4 v4, 0x0

    .line 327
    goto/16 :goto_0

    .line 328
    .line 329
    :cond_7
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v4, "getAccessibleDetail appid_detail_results invalid "

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/servlet/o$b;->d:Lro3/n;

    .line 351
    .line 352
    if-eqz v0, :cond_8

    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    invoke-interface {v0, v4}, Lro3/n;->a(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V

    .line 356
    .line 357
    .line 358
    :cond_8
    return-void

    .line 359
    :cond_9
    if-eqz v3, :cond_a

    .line 360
    .line 361
    sget-object v4, Lcom/tencent/mobileqq/zplan/utils/af;->a:Lcom/tencent/mobileqq/zplan/utils/af;

    .line 362
    .line 363
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/utils/af;->a()V

    .line 364
    .line 365
    .line 366
    :cond_a
    sget-object v4, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    .line 367
    .line 368
    invoke-virtual {v4}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->enableRefrshFilmentSwitch()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    new-instance v6, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v7, "enableRefreshFilamentSwitch "

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-static {v2, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    if-eqz v4, :cond_b

    .line 394
    .line 395
    sget-object v4, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->a:Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    invoke-virtual {v4, v6}, Lcom/tencent/sqshow/zootopia/avatar/filament/FilamentApiImpl;->loadConfig(Lcom/tencent/mobileqq/zplan/api/a;)V

    .line 399
    .line 400
    .line 401
    :cond_b
    sget-object v4, Lyo3/c;->a:Lyo3/c;

    .line 402
    .line 403
    iget-object v0, v0, Lcom/tencent/trpcprotocol/zplan/CheckZplanAccessableAction$CheckAccessableResponse;->req_gap_seconds:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 406
    .line 407
    .line 408
    move-result-wide v6

    .line 409
    invoke-virtual {v4, v6, v7}, Lyo3/c;->b(J)V

    .line 410
    .line 411
    .line 412
    goto :goto_4

    .line 413
    :cond_c
    :goto_3
    const/4 v0, 0x2

    .line 414
    new-array v0, v0, [Ljava/lang/Object;

    .line 415
    .line 416
    const-string/jumbo v4, "accessibleItems invalid"

    .line 417
    .line 418
    .line 419
    aput-object v4, v0, v7

    .line 420
    .line 421
    aput-object v6, v0, v5

    .line 422
    .line 423
    invoke-static {v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v1, Lcom/tencent/mobileqq/zplan/servlet/o$b;->d:Lro3/n;

    .line 427
    .line 428
    if-eqz v0, :cond_d

    .line 429
    .line 430
    const/4 v4, 0x0

    .line 431
    invoke-interface {v0, v4}, Lro3/n;->a(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 432
    .line 433
    .line 434
    :cond_d
    return-void

    .line 435
    :catch_0
    move-exception v0

    .line 436
    iget-object v4, v1, Lcom/tencent/mobileqq/zplan/servlet/o$b;->d:Lro3/n;

    .line 437
    .line 438
    if-eqz v4, :cond_e

    .line 439
    .line 440
    const/4 v6, 0x0

    .line 441
    invoke-interface {v4, v6}, Lro3/n;->a(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V

    .line 442
    .line 443
    .line 444
    :cond_e
    const-string/jumbo v4, "getAccessibleDetail onUpdate exception:"

    .line 445
    .line 446
    .line 447
    invoke-static {v2, v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    if-eqz v3, :cond_f

    .line 451
    .line 452
    sget-object v0, Lcom/tencent/mobileqq/zplan/utils/af;->a:Lcom/tencent/mobileqq/zplan/utils/af;

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/utils/af;->a()V

    .line 455
    .line 456
    .line 457
    :cond_f
    :goto_4
    return-void
.end method
