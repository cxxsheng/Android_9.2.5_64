.class public Lcom/qzone/reborn/qzmoment/viewmodel/o;
.super Lym/b;
.source "P"


# instance fields
.field private C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lzm/f;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private i:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzm/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lym/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->i:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->m:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->C:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->D:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    return-void
.end method

.method private B1(ZJLjava/lang/String;Lqzonemoment/QZMomentReader$StGetLightInteractListRsp;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->i:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setCurrentState(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    if-eqz p5, :cond_6

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    cmp-long v1, p2, v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_3

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/viewmodel/o;->getLogTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "[handleInterestListResponse]  | attachInfo: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p5, Lqzonemoment/QZMomentReader$StGetLightInteractListRsp;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, " | isFinish: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p5, Lqzonemoment/QZMomentReader$StGetLightInteractListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, " | rsp.vecFeed: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p5, Lqzonemoment/QZMomentReader$StGetLightInteractListRsp;->listInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->i:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 86
    .line 87
    iget-object v1, p5, Lqzonemoment/QZMomentReader$StGetLightInteractListRsp;->attachInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->setStringAttachInfo(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    if-nez p6, :cond_1

    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->m:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->m:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    new-instance v1, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v2, p5, Lqzonemoment/QZMomentReader$StGetLightInteractListRsp;->listInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lqzonemoment/QZMomentMeta$StLightInteractInfo;

    .line 135
    .line 136
    new-instance v4, Lzm/f;

    .line 137
    .line 138
    invoke-direct {v4, v3}, Lzm/f;-><init>(Lqzonemoment/QZMomentMeta$StLightInteractInfo;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->m:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->m:Ljava/util/List;

    .line 151
    .line 152
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->D:Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    invoke-virtual {p4, p2, p3}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-virtual {p2, p6}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    if-eqz p6, :cond_4

    .line 177
    .line 178
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-static {p1, p2}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->obtainNotifyItemRangeInsert(II)Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    goto :goto_1

    .line 187
    :cond_4
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;->obtainNotifyDataSetChanged()Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    :goto_1
    iget-object p2, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->D:Landroidx/lifecycle/MutableLiveData;

    .line 192
    .line 193
    invoke-static {p4}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->isProtocolCache(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result p3

    .line 197
    invoke-static {p3}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    iget-object p4, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->m:Ljava/util/List;

    .line 202
    .line 203
    invoke-virtual {p3, p6, p4}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-virtual {p3, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setLatestModifyRecord(Lcom/tencent/richframework/data/base/UIStateData$ModifyListRecord;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p3, p5, Lqzonemoment/QZMomentReader$StGetLightInteractListRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 212
    .line 213
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    if-lez p3, :cond_5

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_5
    const/4 v0, 0x0

    .line 221
    :goto_2
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->C:Landroidx/lifecycle/MutableLiveData;

    .line 229
    .line 230
    iget-object p2, p5, Lqzonemoment/QZMomentReader$StGetLightInteractListRsp;->totalCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 231
    .line 232
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/viewmodel/o;->getLogTag()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v3, "handleInterestListResponse rsp error  isSuccess = "

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string/jumbo p1, " retCode = "

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string/jumbo p1, " errMsg = "

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string/jumbo p1, " rsp = "

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->D:Landroidx/lifecycle/MutableLiveData;

    .line 297
    .line 298
    invoke-static {p4}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 299
    .line 300
    .line 301
    move-result-object p4

    .line 302
    invoke-virtual {p4, p2, p3}, Lcom/tencent/richframework/data/base/UIStateData;->setRetCode(J)Lcom/tencent/richframework/data/base/UIStateData;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    invoke-virtual {p2, p6}, Lcom/tencent/richframework/data/base/UIStateData;->setLoadMore(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    return-void
.end method

.method private synthetic D1(ZLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentReader$StGetLightInteractListRsp;)V
    .locals 8

    .line 1
    const-string/jumbo v1, "[requestInterestListData]"

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move v2, p3

    .line 6
    move-object v3, p2

    .line 7
    move-wide v4, p4

    .line 8
    move-object v6, p6

    .line 9
    move v7, p1

    .line 10
    invoke-virtual/range {v0 .. v7}, Lym/b;->x1(Ljava/lang/String;ZLcom/tencent/biz/richframework/network/request/BaseRequest;JLjava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    move v1, p3

    .line 14
    move-wide v2, p4

    .line 15
    move-object v4, p6

    .line 16
    move-object v5, p7

    .line 17
    move v6, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/qzone/reborn/qzmoment/viewmodel/o;->B1(ZJLjava/lang/String;Lqzonemoment/QZMomentReader$StGetLightInteractListRsp;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic y1(Lcom/qzone/reborn/qzmoment/viewmodel/o;ZLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentReader$StGetLightInteractListRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/qzone/reborn/qzmoment/viewmodel/o;->D1(ZLcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzonemoment/QZMomentReader$StGetLightInteractListRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->C:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public C1(Lqzonemoment/QZMomentMeta$StFeed;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/qzone/reborn/qzmoment/viewmodel/o;->F1(Lqzonemoment/QZMomentMeta$StFeed;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E1(Lqzonemoment/QZMomentMeta$StFeed;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lcom/qzone/reborn/qzmoment/viewmodel/o;->F1(Lqzonemoment/QZMomentMeta$StFeed;ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public F1(Lqzonemoment/QZMomentMeta$StFeed;ZZ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->i:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 12
    .line 13
    :cond_1
    new-instance v0, Lcom/qzone/reborn/qzmoment/request/QZMGetPraiseListRequest;

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->i:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->getStringAttachInfo()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-direct {v0, p1, v1}, Lcom/qzone/reborn/qzmoment/request/QZMGetPraiseListRequest;-><init>(Lqzonemoment/QZMomentMeta$StFeed;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->setEnableCache(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/viewmodel/o;->getLogTag()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "requestInterestListData  | attachInfo : "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->i:Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->getStringAttachInfo()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, " | isLoadMore : "

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {p1, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/qzone/reborn/qzmoment/viewmodel/n;

    .line 73
    .line 74
    invoke-direct {p1, p0, p2}, Lcom/qzone/reborn/qzmoment/viewmodel/n;-><init>(Lcom/qzone/reborn/qzmoment/viewmodel/o;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0, p1}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZMPraiseListViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public z1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lzm/f;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/viewmodel/o;->D:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method
