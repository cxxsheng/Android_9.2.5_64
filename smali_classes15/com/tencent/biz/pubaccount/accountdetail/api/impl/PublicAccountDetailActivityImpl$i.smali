.class Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->sendPublicAccountDetailInfoRequest()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "com.tencent.biz.pubaccount.AccountDetail.activity.api.impl.AccountDetailActivity"

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "success:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    const v2, 0x7f122759

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 44
    .line 45
    iget-boolean p3, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFirst:Z

    .line 46
    .line 47
    if-eqz p3, :cond_f

    .line 48
    .line 49
    iget-object p3, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p3, p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->notifyDataSetChanged()V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    invoke-virtual {p2, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->displayToast(I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_2
    :try_start_0
    const-string/jumbo p2, "data"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo v4, "type"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v4, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p2, :cond_d

    .line 85
    .line 86
    new-instance v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 87
    .line 88
    invoke-direct {v4}, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v5, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$GetPublicAccountDetailInfoResponse;

    .line 92
    .line 93
    invoke-direct {v5}, Ltencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$GetPublicAccountDetailInfoResponse;-><init>()V

    .line 94
    .line 95
    .line 96
    if-nez p3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v4, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 99
    .line 100
    .line 101
    move p2, v3

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {p2, v5, v4}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->convert0xcf8ToMobileMP([BLtencent/im/oidb/cmd0xcf8/oidb_cmd0xcf8$GetPublicAccountDetailInfoResponse;Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    :goto_0
    if-eqz p2, :cond_b

    .line 108
    .line 109
    iget-object p2, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->ret_info:Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;

    .line 116
    .line 117
    iget-object p2, p2, Lcom/tencent/mobileqq/mp/mobileqq_mp$RetInfo;->ret_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_a

    .line 124
    .line 125
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 126
    .line 127
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 128
    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    iget-object p2, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_4

    .line 138
    .line 139
    iget-object p2, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 146
    .line 147
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 148
    .line 149
    iget p3, p3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->seqno:I

    .line 150
    .line 151
    if-eq p2, p3, :cond_4

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    new-instance p1, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo p2, "sendPublicAccountDetailInfoRequest: seqno is same, no need to update, seqno = "

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 172
    .line 173
    iget-object p2, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 174
    .line 175
    iget p2, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->seqno:I

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 188
    .line 189
    iget-boolean p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIsSendMessage:Z

    .line 190
    .line 191
    if-eqz p2, :cond_f

    .line 192
    .line 193
    iget-object p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->accountDetail:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 194
    .line 195
    iget p2, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 196
    .line 197
    if-ne p2, v3, :cond_f

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gotoChatActivity()V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-eqz p2, :cond_7

    .line 209
    .line 210
    new-instance p2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo p3, "sendPublicAccountDetailInfoRequest: need update local data , new seqno = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object p3, v4, Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;->seqno:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 222
    .line 223
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 224
    .line 225
    .line 226
    move-result p3

    .line 227
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_7
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 238
    .line 239
    iput-object v4, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gAccountData:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 240
    .line 241
    new-instance p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;

    .line 242
    .line 243
    invoke-direct {p2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 247
    .line 248
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->gAccountData:Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;

    .line 249
    .line 250
    invoke-virtual {p2, p3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->init(Lcom/tencent/mobileqq/mp/mobileqq_mp$GetPublicAccountDetailInfoResponse;)Lcom/tencent/biz/pubaccount/accountdetail/api/IPublicAccountDetail;

    .line 251
    .line 252
    .line 253
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/util/api/impl/PublicAccountUtilImpl;->isShopOrServiceAccount(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;)Z

    .line 254
    .line 255
    .line 256
    move-result p3

    .line 257
    if-eqz p3, :cond_8

    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->send839PublicAccountDetailInfoRequest()V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_8
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 266
    .line 267
    iget-boolean v0, p3, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mIsSendMessage:Z

    .line 268
    .line 269
    if-eqz v0, :cond_9

    .line 270
    .line 271
    iget v0, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;->followType:I

    .line 272
    .line 273
    if-ne v0, v3, :cond_9

    .line 274
    .line 275
    invoke-virtual {p3, p2, p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->updateDetailInfo(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_9
    invoke-virtual {p3, p2, v3}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->updateDetailInfo(Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailImpl;Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_a
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 284
    .line 285
    invoke-virtual {p1, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->displayToast(I)V

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_b
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 290
    .line 291
    iget-boolean p3, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFirst:Z

    .line 292
    .line 293
    if-eqz p3, :cond_f

    .line 294
    .line 295
    iget-object p3, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 296
    .line 297
    if-eqz p3, :cond_c

    .line 298
    .line 299
    invoke-virtual {p3, p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U(Z)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 303
    .line 304
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->notifyDataSetChanged()V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_c
    invoke-virtual {p2, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->displayToast(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_d
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 315
    .line 316
    iget-boolean p3, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->isFirst:Z

    .line 317
    .line 318
    if-eqz p3, :cond_f

    .line 319
    .line 320
    iget-object p3, p2, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 321
    .line 322
    if-eqz p3, :cond_e

    .line 323
    .line 324
    invoke-virtual {p3, p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->U(Z)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 328
    .line 329
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->mAccountDetailAdapter:Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/adapter/AccountDetailBaseAdapter;->notifyDataSetChanged()V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_e
    invoke-virtual {p2, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->displayToast(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :catch_0
    move-exception p1

    .line 340
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 341
    .line 342
    invoke-virtual {p2, v2}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->displayToast(I)V

    .line 343
    .line 344
    .line 345
    const/4 p2, 0x4

    .line 346
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    invoke-static {v1, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    :cond_f
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl$i;->d:Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;

    .line 354
    .line 355
    iget p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 356
    .line 357
    sub-int/2addr p2, v3

    .line 358
    iput p2, p1, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->waitingCount:I

    .line 359
    .line 360
    if-nez p2, :cond_10

    .line 361
    .line 362
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/accountdetail/api/impl/PublicAccountDetailActivityImpl;->removeLoading()V

    .line 363
    .line 364
    .line 365
    :cond_10
    return-void
.end method
