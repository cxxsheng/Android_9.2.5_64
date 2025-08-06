.class public final Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$a;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource;->r(ILqshadow/AIGCAvatarCount$Request$SelectQuotaReq;Lqshadow/AIGCAvatarCount$Request$ReduceQuotaReq;Lqshadow/AIGCAvatarCount$Request$PrivilegeReq;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$a",
        "Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;",
        "",
        "errorCode",
        "",
        "data",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "onResult",
        "qq-wink-temp-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Z

.field final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/wink/magicAvatar/model/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(JZLkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/magicAvatar/model/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$a;->d:J

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$a;->e:Z

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$a;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$a;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 10
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$a;->d:J

    .line 6
    .line 7
    sub-long v6, v0, v2

    .line 8
    .line 9
    if-nez p1, :cond_14

    .line 10
    .line 11
    const/4 p3, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    array-length v1, p2

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v1, p3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v0

    .line 21
    :goto_0
    xor-int/2addr v1, p3

    .line 22
    if-ne v1, p3, :cond_1

    .line 23
    .line 24
    move v1, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v0

    .line 27
    :goto_1
    if-eqz v1, :cond_14

    .line 28
    .line 29
    new-instance v1, Lqshadow/AIGCAvatarCount$Response;

    .line 30
    .line 31
    invoke-direct {v1}, Lqshadow/AIGCAvatarCount$Response;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    iget-boolean p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$a;->e:Z

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz p2, :cond_a

    .line 42
    .line 43
    iget-object p2, v1, Lqshadow/AIGCAvatarCount$Response;->select_quota_rsp:Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp;

    .line 44
    .line 45
    iget-object p2, p2, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp;->quota_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo v4, "res.select_quota_rsp.quota_infos.get()"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p2, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object v8, v5

    .line 74
    check-cast v8, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$QuotaInfo;

    .line 75
    .line 76
    iget-object v8, v8, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$QuotaInfo;->quota_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-ne v8, p3, :cond_3

    .line 83
    .line 84
    move v8, p3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move v8, v0

    .line 87
    :goto_2
    if-eqz v8, :cond_2

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object v5, v3

    .line 91
    :goto_3
    check-cast v5, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$QuotaInfo;

    .line 92
    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    iget-object p2, v5, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$QuotaInfo;->quota_detail:Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$QuotaDetail;

    .line 96
    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$QuotaDetail;

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    iget-object p2, p2, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$QuotaDetail;->remain_quota:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    goto :goto_4

    .line 116
    :cond_5
    move p2, v0

    .line 117
    :goto_4
    iget-object v5, v1, Lqshadow/AIGCAvatarCount$Response;->select_quota_rsp:Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp;

    .line 118
    .line 119
    iget-object v5, v5, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp;->quota_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 120
    .line 121
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    check-cast v5, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    move-object v8, v5

    .line 145
    check-cast v8, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$QuotaInfo;

    .line 146
    .line 147
    iget-object v8, v8, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$QuotaInfo;->quota_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-ne v8, v2, :cond_7

    .line 154
    .line 155
    move v8, p3

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    move v8, v0

    .line 158
    :goto_5
    if-eqz v8, :cond_6

    .line 159
    .line 160
    move-object v3, v5

    .line 161
    :cond_8
    check-cast v3, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$QuotaInfo;

    .line 162
    .line 163
    if-eqz v3, :cond_9

    .line 164
    .line 165
    iget-object p3, v3, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$QuotaInfo;->quota_detail:Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$QuotaDetail;

    .line 166
    .line 167
    if-eqz p3, :cond_9

    .line 168
    .line 169
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    check-cast p3, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$QuotaDetail;

    .line 174
    .line 175
    if-eqz p3, :cond_9

    .line 176
    .line 177
    iget-object p3, p3, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$QuotaDetail;->remain_quota:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    if-eqz p3, :cond_9

    .line 180
    .line 181
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    :cond_9
    iget-object p3, v1, Lqshadow/AIGCAvatarCount$Response;->privilege_rsp:Lqshadow/AIGCAvatarCount$Response$PrivilegeRsp;

    .line 186
    .line 187
    iget-object p3, p3, Lqshadow/AIGCAvatarCount$Response$PrivilegeRsp;->svip_quota_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    new-instance v2, Lkotlin/Triple;

    .line 194
    .line 195
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-direct {v2, p2, v0, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_a

    .line 211
    .line 212
    :cond_a
    iget-object p2, v1, Lqshadow/AIGCAvatarCount$Response;->reduce_quota_rsp:Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp;

    .line 213
    .line 214
    iget-object p2, p2, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp;->quota_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 215
    .line 216
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    const-string/jumbo v4, "res.reduce_quota_rsp.quota_infos.get()"

    .line 221
    .line 222
    .line 223
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    check-cast p2, Ljava/lang/Iterable;

    .line 227
    .line 228
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_d

    .line 237
    .line 238
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    move-object v8, v5

    .line 243
    check-cast v8, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaInfo;

    .line 244
    .line 245
    iget-object v8, v8, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaInfo;->quota_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 246
    .line 247
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-ne v8, p3, :cond_c

    .line 252
    .line 253
    move v8, p3

    .line 254
    goto :goto_6

    .line 255
    :cond_c
    move v8, v0

    .line 256
    :goto_6
    if-eqz v8, :cond_b

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_d
    move-object v5, v3

    .line 260
    :goto_7
    check-cast v5, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaInfo;

    .line 261
    .line 262
    if-eqz v5, :cond_e

    .line 263
    .line 264
    iget-object p2, v5, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaInfo;->quota_detail:Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaDetail;

    .line 265
    .line 266
    if-eqz p2, :cond_e

    .line 267
    .line 268
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    check-cast p2, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaDetail;

    .line 273
    .line 274
    if-eqz p2, :cond_e

    .line 275
    .line 276
    iget-object p2, p2, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaDetail;->remain_quota:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 277
    .line 278
    if-eqz p2, :cond_e

    .line 279
    .line 280
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    goto :goto_8

    .line 285
    :cond_e
    move p2, v0

    .line 286
    :goto_8
    iget-object v5, v1, Lqshadow/AIGCAvatarCount$Response;->reduce_quota_rsp:Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp;

    .line 287
    .line 288
    iget-object v5, v5, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp;->quota_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 289
    .line 290
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    check-cast v5, Ljava/lang/Iterable;

    .line 298
    .line 299
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_11

    .line 308
    .line 309
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    move-object v8, v5

    .line 314
    check-cast v8, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaInfo;

    .line 315
    .line 316
    iget-object v8, v8, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaInfo;->quota_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 317
    .line 318
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-ne v8, v2, :cond_10

    .line 323
    .line 324
    move v8, p3

    .line 325
    goto :goto_9

    .line 326
    :cond_10
    move v8, v0

    .line 327
    :goto_9
    if-eqz v8, :cond_f

    .line 328
    .line 329
    move-object v3, v5

    .line 330
    :cond_11
    check-cast v3, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaInfo;

    .line 331
    .line 332
    if-eqz v3, :cond_12

    .line 333
    .line 334
    iget-object p3, v3, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaInfo;->quota_detail:Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaDetail;

    .line 335
    .line 336
    if-eqz p3, :cond_12

    .line 337
    .line 338
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 339
    .line 340
    .line 341
    move-result-object p3

    .line 342
    check-cast p3, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaDetail;

    .line 343
    .line 344
    if-eqz p3, :cond_12

    .line 345
    .line 346
    iget-object p3, p3, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$QuotaDetail;->remain_quota:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 347
    .line 348
    if-eqz p3, :cond_12

    .line 349
    .line 350
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    :cond_12
    iget-object p3, v1, Lqshadow/AIGCAvatarCount$Response;->privilege_rsp:Lqshadow/AIGCAvatarCount$Response$PrivilegeRsp;

    .line 355
    .line 356
    iget-object p3, p3, Lqshadow/AIGCAvatarCount$Response$PrivilegeRsp;->svip_quota_total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 357
    .line 358
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 359
    .line 360
    .line 361
    move-result p3

    .line 362
    new-instance v2, Lkotlin/Triple;

    .line 363
    .line 364
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object p3

    .line 376
    invoke-direct {v2, p2, v0, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :goto_a
    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    check-cast p2, Ljava/lang/Number;

    .line 384
    .line 385
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result p2

    .line 389
    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p3

    .line 393
    check-cast p3, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result p3

    .line 399
    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Ljava/lang/Number;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$a;->e:Z

    .line 410
    .line 411
    if-eqz v2, :cond_13

    .line 412
    .line 413
    iget-object v1, v1, Lqshadow/AIGCAvatarCount$Response;->select_quota_rsp:Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp;

    .line 414
    .line 415
    iget-object v1, v1, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp;->extra_info:Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$ExtraInfo;

    .line 416
    .line 417
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    check-cast v1, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$ExtraInfo;

    .line 422
    .line 423
    iget-object v1, v1, Lqshadow/AIGCAvatarCount$Response$SelectQuotaRsp$ExtraInfo;->svip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 424
    .line 425
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    goto :goto_b

    .line 430
    :cond_13
    iget-object v1, v1, Lqshadow/AIGCAvatarCount$Response;->reduce_quota_rsp:Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp;

    .line 431
    .line 432
    iget-object v1, v1, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp;->extra_info:Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$ExtraInfo;

    .line 433
    .line 434
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$ExtraInfo;

    .line 439
    .line 440
    iget-object v1, v1, Lqshadow/AIGCAvatarCount$Response$ReduceQuotaRsp$ExtraInfo;->svip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 441
    .line 442
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    :goto_b
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$a;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 447
    .line 448
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 449
    .line 450
    new-instance v3, Lcom/tencent/mobileqq/wink/magicAvatar/model/a;

    .line 451
    .line 452
    invoke-direct {v3, p2, p3, v1, v0}, Lcom/tencent/mobileqq/wink/magicAvatar/model/a;-><init>(IIII)V

    .line 453
    .line 454
    .line 455
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    invoke-interface {v2, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_14
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$a;->f:Lkotlinx/coroutines/CancellableContinuation;

    .line 464
    .line 465
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 466
    .line 467
    new-instance p3, Ljava/lang/Exception;

    .line 468
    .line 469
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-direct {p3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-static {p3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p3

    .line 480
    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p3

    .line 484
    invoke-interface {p2, p3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :goto_c
    sget-object v4, Lyd3/e;->a:Lyd3/e;

    .line 488
    .line 489
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/magicAvatar/model/MagicAvatarDataSource$a;->h:Ljava/lang/String;

    .line 490
    .line 491
    int-to-long v8, p1

    .line 492
    invoke-virtual/range {v4 .. v9}, Lyd3/e;->e(Ljava/lang/String;JJ)V

    .line 493
    .line 494
    .line 495
    return-void
.end method
