.class public Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;
.implements Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver;


# instance fields
.field private mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBusinessObserver()Lcom/tencent/mobileqq/app/BusinessObserver;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDynamicListGet(ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onDynamicListGet(ZI)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onFollowPublicAccount(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onFollowPublicAccount(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onUnfollowPublicAccount(ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onUnfollowPublicAccount(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onUpdate(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    check-cast p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 8
    .line 9
    if-eqz p1, :cond_f

    .line 10
    .line 11
    iget p2, p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->a:I

    .line 12
    .line 13
    iget-boolean p3, p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$b;->c:Z

    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onUpdateUserFollowList(IZ)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    const/16 v0, 0x65

    .line 21
    .line 22
    if-ne v0, p1, :cond_3

    .line 23
    .line 24
    instance-of p1, p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    check-cast p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 31
    .line 32
    if-eqz p1, :cond_f

    .line 33
    .line 34
    iget p2, p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;->b:I

    .line 35
    .line 36
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p3, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 39
    .line 40
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onFollowPublicAccount(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    instance-of p1, p3, Ljava/lang/Integer;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 50
    .line 51
    if-eqz p1, :cond_f

    .line 52
    .line 53
    check-cast p3, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onFollowPublicAccount(ZI)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 65
    .line 66
    if-eqz p1, :cond_f

    .line 67
    .line 68
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onFollowPublicAccount(ZLjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_3
    const/16 v0, 0x66

    .line 78
    .line 79
    if-ne v0, p1, :cond_5

    .line 80
    .line 81
    instance-of p1, p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    check-cast p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 88
    .line 89
    if-eqz p1, :cond_f

    .line 90
    .line 91
    iget p2, p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;->b:I

    .line 92
    .line 93
    iget-object p3, p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$a;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p3, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 96
    .line 97
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onUnfollowPublicAccount(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 103
    .line 104
    if-eqz p1, :cond_f

    .line 105
    .line 106
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onUnfollowPublicAccount(ZLjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_5
    const/16 v0, 0x67

    .line 116
    .line 117
    if-ne v0, p1, :cond_6

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 120
    .line 121
    if-eqz p1, :cond_f

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onDownPublicAccount()V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_6
    const/16 v0, 0x68

    .line 129
    .line 130
    if-ne v0, p1, :cond_7

    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 133
    .line 134
    if-eqz p1, :cond_f

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onUpdateRecommendList(Z)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_1

    .line 140
    .line 141
    :cond_7
    const/16 v0, 0x69

    .line 142
    .line 143
    if-ne v0, p1, :cond_8

    .line 144
    .line 145
    check-cast p3, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 152
    .line 153
    if-eqz p2, :cond_f

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onGetHistoryMsgRet(I)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_8
    const/16 v0, 0x6a

    .line 161
    .line 162
    if-ne v0, p1, :cond_9

    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 165
    .line 166
    if-eqz p1, :cond_f

    .line 167
    .line 168
    check-cast p3, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onPublicAccountNotification(ZZ)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_9
    const/16 v0, 0x6d

    .line 180
    .line 181
    if-ne v0, p1, :cond_a

    .line 182
    .line 183
    check-cast p3, Lcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 186
    .line 187
    if-eqz p1, :cond_f

    .line 188
    .line 189
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onUpdateFunctionFlag(ZLcom/tencent/biz/pubaccount/api/IPublicAccountConfigAttr$a;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_a
    const/16 v0, 0x6c

    .line 195
    .line 196
    const-string/jumbo v1, "uin"

    .line 197
    .line 198
    .line 199
    if-ne v0, p1, :cond_b

    .line 200
    .line 201
    check-cast p3, Ljava/util/HashMap;

    .line 202
    .line 203
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 204
    .line 205
    if-eqz p1, :cond_f

    .line 206
    .line 207
    const-string/jumbo v0, "seq"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    check-cast p3, Ljava/lang/Long;

    .line 225
    .line 226
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v1

    .line 230
    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onSetPublicAccountSubscribeStatus(ZIJ)V

    .line 231
    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_b
    const/16 v0, 0x6e

    .line 235
    .line 236
    if-ne v0, p1, :cond_c

    .line 237
    .line 238
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 239
    .line 240
    if-eqz p1, :cond_f

    .line 241
    .line 242
    check-cast p3, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onGetGuideFriends(ZLjava/util/ArrayList;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_c
    const/16 v0, 0x6f

    .line 249
    .line 250
    if-ne v0, p1, :cond_e

    .line 251
    .line 252
    check-cast p3, Ljava/util/HashMap;

    .line 253
    .line 254
    if-eqz p3, :cond_d

    .line 255
    .line 256
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    check-cast p1, Ljava/lang/Long;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    const-string/jumbo p1, "status"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    goto :goto_0

    .line 280
    :cond_d
    const-wide/16 v0, 0x0

    .line 281
    .line 282
    const/4 p1, 0x0

    .line 283
    :goto_0
    iget-object p3, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 284
    .line 285
    if-eqz p3, :cond_f

    .line 286
    .line 287
    invoke-virtual {p3, p2, v0, v1, p1}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onGetPublicAccountSubscribeStatus(ZJI)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_e
    const/16 v0, 0x70

    .line 292
    .line 293
    if-ne v0, p1, :cond_f

    .line 294
    .line 295
    instance-of p1, p3, Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateRsp;

    .line 296
    .line 297
    if-eqz p1, :cond_f

    .line 298
    .line 299
    check-cast p3, Lcom/tencent/biz/pubaccount/accountdetail/jce/SetRecvMsgStateRsp;

    .line 300
    .line 301
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 302
    .line 303
    if-eqz p1, :cond_f

    .line 304
    .line 305
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;->onSetRecvMsgState(ZLjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_f
    :goto_1
    return-void
.end method

.method public setOnCallback(Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/api/impl/PublicAccountObserverImpl;->mOnCallback:Lcom/tencent/biz/pubaccount/api/IPublicAccountObserver$c;

    .line 2
    .line 3
    return-void
.end method
