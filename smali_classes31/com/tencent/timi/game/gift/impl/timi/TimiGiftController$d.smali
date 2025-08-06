.class public final Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/tim/api/message/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;-><init>(Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;JLtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/gift/impl/timi/ReceiverAdapter;Lak4/d;Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;Lcom/tencent/timi/game/gift/impl/timi/ReceiverSelectorView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000bH\u0016J\u0016\u0010\u0013\u001a\u00020\u00042\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0011H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "com/tencent/timi/game/gift/impl/timi/TimiGiftController$d",
        "Lcom/tencent/timi/game/tim/api/message/b;",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "",
        "e",
        "h",
        "c",
        "a",
        "",
        "code",
        "",
        "desc",
        "f",
        "b",
        "msgId",
        "d",
        "",
        "historyMessages",
        "g",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$d;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 12
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lup4/d;

    .line 2
    .line 3
    const-string/jumbo v1, "msg"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->type()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x30

    .line 14
    .line 15
    if-ne v1, v2, :cond_10

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->e()Ltrpc/yes/common/MessageOuterClass$MsgContent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Ltrpc/yes/common/MessageOuterClass$MsgContent;->gift_msg:Ltrpc/yes/common/MessageOuterClass$GiftMsg;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->b()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget-object v2, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->send_user_id_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v2, p0, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController$d;->a:Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;

    .line 45
    .line 46
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 47
    .line 48
    const-string/jumbo v3, "intentToPlay"

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->l(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 59
    .line 60
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v4, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iput v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 70
    .line 71
    iget-object v4, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->gift_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iput-object v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->send_user_id_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x1

    .line 87
    const/4 v7, 0x0

    .line 88
    if-eqz v4, :cond_3

    .line 89
    .line 90
    iget-object v0, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->gift_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 97
    .line 98
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 99
    .line 100
    iget-object v4, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->client_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    :try_start_2
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move-object v5, v0

    .line 133
    :goto_1
    check-cast v5, Lorg/json/JSONObject;

    .line 134
    .line 135
    if-nez v5, :cond_2

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_2
    const-string/jumbo v0, "material_id"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iput v0, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 147
    .line 148
    iget-object v0, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->total_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 155
    .line 156
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    iput-wide v8, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->i:J

    .line 167
    .line 168
    const-string/jumbo p1, "sender_nick"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iput-object p1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->j:Ljava/lang/String;

    .line 176
    .line 177
    const-string/jumbo p1, "sender_avatar"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iput-object p1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->m:Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo p1, "receiver_nick"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iput-object p1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->l:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo p1, "receiver_avatar"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->n:Ljava/lang/String;

    .line 203
    .line 204
    const-string/jumbo p1, "effect_level"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput p1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 212
    .line 213
    const-string/jumbo p1, "combo_seq"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 221
    .line 222
    iget-object p1, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->combo_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 223
    .line 224
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput p1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 229
    .line 230
    goto/16 :goto_4

    .line 231
    .line 232
    :cond_3
    iget-object v4, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->recv_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 233
    .line 234
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 239
    .line 240
    invoke-interface {p1}, Lcom/tencent/timi/game/tim/api/message/a;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    check-cast v8, Lup4/d;

    .line 249
    .line 250
    const-string/jumbo v9, "receiverUid"

    .line 251
    .line 252
    .line 253
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {v8, v4}, Lup4/d;->M1(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Lsi4/c;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-interface {v8}, Lsi4/c;->getValue()Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    if-eqz v8, :cond_4

    .line 265
    .line 266
    invoke-virtual {v8}, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->b()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_4
    move-object v8, v5

    .line 274
    :goto_2
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lup4/d;

    .line 279
    .line 280
    invoke-interface {v0, p1}, Lup4/d;->M1(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Lsi4/c;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-interface {v0}, Lsi4/c;->getValue()Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-eqz v0, :cond_5

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/tencent/timi/game/databasecore/impl/livedata/LoadDataWrapper;->b()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    move-object v5, v0

    .line 295
    check-cast v5, Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 296
    .line 297
    :cond_5
    if-eqz v8, :cond_f

    .line 298
    .line 299
    if-nez v5, :cond_6

    .line 300
    .line 301
    goto/16 :goto_8

    .line 302
    .line 303
    :cond_6
    iput v6, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->b:I

    .line 304
    .line 305
    iget-object v0, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->gift_material_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    iput v0, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 312
    .line 313
    iget-object v0, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->total_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iput v0, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 320
    .line 321
    iget-object v0, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 322
    .line 323
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    iput-wide v9, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->i:J

    .line 328
    .line 329
    iget-object v0, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->send_user_id_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-le v0, v6, :cond_7

    .line 336
    .line 337
    invoke-interface {v5, p1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v9, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->send_user_id_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 342
    .line 343
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    new-instance v10, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo v0, "\u7b49"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v0, "\u4eba..."

    .line 365
    .line 366
    .line 367
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-object v0, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->j:Ljava/lang/String;

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_7
    invoke-interface {v5, p1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iput-object v0, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->j:Ljava/lang/String;

    .line 382
    .line 383
    :goto_3
    invoke-interface {v5, p1}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->e(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    iput-object p1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->m:Ljava/lang/String;

    .line 388
    .line 389
    invoke-interface {v8, v4}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    iput-object p1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->l:Ljava/lang/String;

    .line 394
    .line 395
    invoke-interface {v8, v4}, Lcom/tencent/timi/game/userinfo/api/IUserInfo;->e(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    iput-object p1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->n:Ljava/lang/String;

    .line 400
    .line 401
    iput v7, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 402
    .line 403
    iget-object p1, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->combo_seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 404
    .line 405
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    int-to-long v4, p1

    .line 410
    iput-wide v4, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->p:J

    .line 411
    .line 412
    iget-object p1, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->total_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 413
    .line 414
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    iput p1, v3, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->q:I

    .line 419
    .line 420
    :goto_4
    const-class p1, Lyn4/g;

    .line 421
    .line 422
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Lyn4/g;

    .line 427
    .line 428
    invoke-static {v2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->k(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)J

    .line 429
    .line 430
    .line 431
    move-result-wide v4

    .line 432
    invoke-interface {p1, v4, v5}, Lyn4/g;->h0(J)Lzn4/c;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-interface {p1}, Lzn4/c;->Y()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_community_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;

    .line 441
    .line 442
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;->wuji_yolo_room_community_conf:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_d

    .line 449
    .line 450
    invoke-interface {p1}, Lzn4/c;->Y()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;->yolo_room_community_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;

    .line 455
    .line 456
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCommunityConf;->wuji_yolo_room_community_conf:Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;

    .line 457
    .line 458
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    check-cast p1, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;

    .line 463
    .line 464
    iget-object p1, p1, Ltrpc/yes/wuji/WujiYoloRoomOuterClass$WujiYoloCommunityRoomConf;->is_show_third_part_gift:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 465
    .line 466
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    if-nez p1, :cond_d

    .line 471
    .line 472
    iget-object p1, v1, Ltrpc/yes/common/MessageOuterClass$GiftMsg;->recv_user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 473
    .line 474
    const-string/jumbo v0, "giftMsg.recv_user_id"

    .line 475
    .line 476
    .line 477
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-static {v2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->f(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    iget-object v1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 485
    .line 486
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 487
    .line 488
    .line 489
    move-result-wide v4

    .line 490
    const-wide/16 v8, 0x0

    .line 491
    .line 492
    cmp-long v1, v4, v8

    .line 493
    .line 494
    if-eqz v1, :cond_9

    .line 495
    .line 496
    if-eqz v0, :cond_8

    .line 497
    .line 498
    iget-object v1, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 499
    .line 500
    if-eqz v1, :cond_8

    .line 501
    .line 502
    iget-object v4, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 503
    .line 504
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 505
    .line 506
    .line 507
    move-result-wide v4

    .line 508
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 509
    .line 510
    .line 511
    move-result-wide v10

    .line 512
    cmp-long v1, v4, v10

    .line 513
    .line 514
    if-nez v1, :cond_8

    .line 515
    .line 516
    move v1, v6

    .line 517
    goto :goto_5

    .line 518
    :cond_8
    move v1, v7

    .line 519
    :goto_5
    if-nez v1, :cond_c

    .line 520
    .line 521
    :cond_9
    iget-object v1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 522
    .line 523
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    cmp-long v1, v4, v8

    .line 528
    .line 529
    if-eqz v1, :cond_b

    .line 530
    .line 531
    if-eqz v0, :cond_a

    .line 532
    .line 533
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 534
    .line 535
    if-eqz v0, :cond_a

    .line 536
    .line 537
    iget-object p1, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 538
    .line 539
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 540
    .line 541
    .line 542
    move-result-wide v4

    .line 543
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 544
    .line 545
    .line 546
    move-result-wide v0

    .line 547
    cmp-long p1, v4, v0

    .line 548
    .line 549
    if-nez p1, :cond_a

    .line 550
    .line 551
    move p1, v6

    .line 552
    goto :goto_6

    .line 553
    :cond_a
    move p1, v7

    .line 554
    :goto_6
    if-eqz p1, :cond_b

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_b
    move v6, v7

    .line 558
    :cond_c
    :goto_7
    if-nez v6, :cond_d

    .line 559
    .line 560
    return-void

    .line 561
    :cond_d
    invoke-static {v2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->e(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    if-eqz p1, :cond_e

    .line 566
    .line 567
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/sdk/GiftSdkProvider;->e()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    if-eqz p1, :cond_e

    .line 572
    .line 573
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->d(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 574
    .line 575
    .line 576
    :cond_e
    invoke-static {v2}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;->c(Lcom/tencent/timi/game/gift/impl/timi/TimiGiftController;)Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;

    .line 577
    .line 578
    .line 579
    move-result-object p1

    .line 580
    invoke-virtual {p1}, Lcom/tencent/timi/game/gift/impl/timi/TimiGiftLayerView;->g()V

    .line 581
    .line 582
    .line 583
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 584
    .line 585
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 589
    goto :goto_9

    .line 590
    :cond_f
    :goto_8
    return-void

    .line 591
    :catchall_1
    move-exception p1

    .line 592
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 593
    .line 594
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    :goto_9
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    new-instance v0, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    .line 610
    .line 611
    const-string/jumbo v1, "new gift msg: "

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object p1

    .line 624
    const-string/jumbo v0, "TimiGiftPresenter"

    .line 625
    .line 626
    .line 627
    invoke-static {v0, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    :cond_10
    return-void
.end method

.method public c(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msgId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public f(Lcom/tencent/timi/game/tim/api/message/a;ILjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/timi/game/tim/api/message/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "historyMessages"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public h(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
