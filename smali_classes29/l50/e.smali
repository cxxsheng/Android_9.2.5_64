.class public Ll50/e;
.super Ll50/a;
.source "P"


# instance fields
.field private C:Ljava/lang/String;

.field private D:Lfeedcloud/FeedCloudMeta$StFeed;

.field private E:Ljava/lang/String;

.field private F:Ljava/lang/String;

.field private final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private J:Lcom/tencent/mobileqq/pb/ByteStringMicro;

.field private K:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field private final L:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final N:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private P:Lcom/tencent/mobileqq/pb/ByteStringMicro;

.field private Q:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field private m:Lfeedcloud/FeedCloudMeta$StFeed;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ll50/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll50/e;->G:Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ll50/e;->H:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ll50/e;->I:Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ll50/e;->L:Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ll50/e;->M:Ljava/util/List;

    .line 38
    .line 39
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 40
    .line 41
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ll50/e;->N:Landroidx/lifecycle/MutableLiveData;

    .line 45
    .line 46
    return-void
.end method

.method private A1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll50/e;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 3
    .line 4
    iget-object v1, p0, Ll50/e;->L:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll50/e;->P:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 10
    .line 11
    iput-object v0, p0, Ll50/e;->Q:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 12
    .line 13
    iget-object v0, p0, Ll50/e;->N:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private F1(ZJLfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDRsp;Ljava/lang/String;ZLjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDRsp;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ll50/e;->H:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_b

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long p1, p2, v0

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_1
    iget-object p1, p4, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDRsp;->likes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const p2, 0x7f123353

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    const/4 p5, 0x1

    .line 29
    if-nez p1, :cond_5

    .line 30
    .line 31
    iget-object p1, p0, Ll50/e;->M:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    if-eqz p7, :cond_2

    .line 40
    .line 41
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lez p1, :cond_2

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, p3}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Ll50/e;->H:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Ll50/e;->G:Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object p1, p0, Ll50/e;->G:Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    invoke-static {p3}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget-object p7, p0, Ll50/e;->H:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {p2, p6, p7}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object p4, p4, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDRsp;->is_finish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 87
    .line 88
    .line 89
    move-result p4

    .line 90
    if-ne p4, p5, :cond_4

    .line 91
    .line 92
    move p3, p5

    .line 93
    :cond_4
    invoke-virtual {p2, p3}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void

    .line 101
    :cond_5
    iget-object p1, p4, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDRsp;->backent_trans_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Ll50/e;->J:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 108
    .line 109
    iget-object p1, p4, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDRsp;->ext_info:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 116
    .line 117
    iput-object p1, p0, Ll50/e;->K:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 118
    .line 119
    new-instance p1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p4, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDRsp;->likes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move v1, p3

    .line 135
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lfeedcloud/FeedCloudRead$UserAndLikeTips;

    .line 146
    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    new-instance v3, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 151
    .line 152
    invoke-direct {v3}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v4, v2, Lfeedcloud/FeedCloudRead$UserAndLikeTips;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lfeedcloud/FeedCloudMeta$StUser;

    .line 162
    .line 163
    iget-object v5, v2, Lfeedcloud/FeedCloudRead$UserAndLikeTips;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 164
    .line 165
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v3, v4, v5}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->setLikeItemInfo(Lfeedcloud/FeedCloudMeta$StUser;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v4, v2, Lfeedcloud/FeedCloudRead$UserAndLikeTips;->is_thanked:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v3, v4}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->setThanked(Z)V

    .line 179
    .line 180
    .line 181
    iget-object v4, p0, Ll50/e;->m:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 182
    .line 183
    invoke-virtual {v3, v4}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->setStFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, p5}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->setIsLikeTabItem(Z)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v2, Lfeedcloud/FeedCloudRead$UserAndLikeTips;->is_highlight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-ne v2, p5, :cond_7

    .line 196
    .line 197
    invoke-virtual {v3, p5}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->setNeedTopAnimation(Z)V

    .line 198
    .line 199
    .line 200
    move v1, p5

    .line 201
    :cond_7
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    if-eqz p7, :cond_9

    .line 206
    .line 207
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 208
    .line 209
    .line 210
    move-result p7

    .line 211
    if-lez p7, :cond_9

    .line 212
    .line 213
    if-nez v1, :cond_9

    .line 214
    .line 215
    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {p2, p3}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    :cond_9
    iget-object p2, p0, Ll50/e;->I:Landroidx/lifecycle/MutableLiveData;

    .line 223
    .line 224
    iget-object p7, p4, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDRsp;->tail_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 225
    .line 226
    invoke-virtual {p7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p7

    .line 230
    invoke-virtual {p2, p7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object p2, p0, Ll50/e;->H:Ljava/util/List;

    .line 234
    .line 235
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    iget-object p1, p4, Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDRsp;->is_finish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-ne p1, p5, :cond_a

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_a
    move p5, p3

    .line 248
    :goto_2
    iget-object p1, p0, Ll50/e;->G:Landroidx/lifecycle/MutableLiveData;

    .line 249
    .line 250
    invoke-static {p3}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iget-object p3, p0, Ll50/e;->H:Ljava/util/List;

    .line 255
    .line 256
    invoke-virtual {p2, p6, p3}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p2, p5}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_b
    :goto_3
    iget-object p1, p0, Ll50/e;->G:Landroidx/lifecycle/MutableLiveData;

    .line 269
    .line 270
    invoke-static {p5}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method private G1(ZJLfeedcloud/FeedCloudRead$StGetPushListByOpUIDsFeedIDRsp;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 5

    .line 1
    if-nez p6, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Ll50/e;->M:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    if-eqz p1, :cond_e

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    cmp-long p1, p2, v0

    .line 13
    .line 14
    if-nez p1, :cond_e

    .line 15
    .line 16
    if-nez p4, :cond_1

    .line 17
    .line 18
    goto/16 :goto_7

    .line 19
    .line 20
    :cond_1
    const/4 p1, 0x1

    .line 21
    const/4 p2, 0x0

    .line 22
    if-nez p6, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->t()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    move p3, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move p3, p2

    .line 37
    :goto_0
    iget-object p5, p4, Lfeedcloud/FeedCloudRead$StGetPushListByOpUIDsFeedIDRsp;->pushes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 40
    .line 41
    .line 42
    move-result p5

    .line 43
    const v0, 0x7f123354

    .line 44
    .line 45
    .line 46
    if-nez p5, :cond_6

    .line 47
    .line 48
    if-nez p3, :cond_6

    .line 49
    .line 50
    iget-object p3, p0, Ll50/e;->M:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-nez p3, :cond_3

    .line 57
    .line 58
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_3

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-static {p3, p2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p3, p0, Ll50/e;->M:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Ll50/e;->L:Landroidx/lifecycle/MutableLiveData;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainEmpty()Lcom/tencent/richframework/data/base/UIStateData;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iget-object p3, p0, Ll50/e;->L:Landroidx/lifecycle/MutableLiveData;

    .line 90
    .line 91
    invoke-static {p2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    iget-object p7, p0, Ll50/e;->M:Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {p5, p6, p7}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 98
    .line 99
    .line 100
    move-result-object p5

    .line 101
    iget-object p4, p4, Lfeedcloud/FeedCloudRead$StGetPushListByOpUIDsFeedIDRsp;->is_finish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-ne p4, p1, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move p1, p2

    .line 111
    :goto_1
    invoke-virtual {p5, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-void

    .line 119
    :cond_6
    iget-object p5, p4, Lfeedcloud/FeedCloudRead$StGetPushListByOpUIDsFeedIDRsp;->backent_trans_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 122
    .line 123
    .line 124
    move-result-object p5

    .line 125
    iput-object p5, p0, Ll50/e;->P:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 126
    .line 127
    iget-object p5, p4, Lfeedcloud/FeedCloudRead$StGetPushListByOpUIDsFeedIDRsp;->ext_info:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 128
    .line 129
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 130
    .line 131
    .line 132
    move-result-object p5

    .line 133
    check-cast p5, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 134
    .line 135
    iput-object p5, p0, Ll50/e;->Q:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 136
    .line 137
    new-instance p5, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    if-eqz p3, :cond_7

    .line 143
    .line 144
    new-instance p3, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 145
    .line 146
    invoke-direct {p3}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Ll50/e;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 150
    .line 151
    invoke-virtual {p3, v1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->setStFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->setItemViewType(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object p3, p4, Lfeedcloud/FeedCloudRead$StGetPushListByOpUIDsFeedIDRsp;->pushes:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 161
    .line 162
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_9

    .line 175
    .line 176
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lfeedcloud/FeedCloudRead$UserAndPushCnt;

    .line 181
    .line 182
    if-nez v1, :cond_8

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_8
    new-instance v2, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 186
    .line 187
    invoke-direct {v2}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v3, v1, Lfeedcloud/FeedCloudRead$UserAndPushCnt;->user:Lfeedcloud/FeedCloudMeta$StUser;

    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lfeedcloud/FeedCloudMeta$StUser;

    .line 197
    .line 198
    iget-object v4, v1, Lfeedcloud/FeedCloudRead$UserAndPushCnt;->push_cnt:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 199
    .line 200
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v2, v3, v4}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->setPushItemInfo(Lfeedcloud/FeedCloudMeta$StUser;I)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v1, Lfeedcloud/FeedCloudRead$UserAndPushCnt;->is_thanked:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-virtual {v2, v1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->setThanked(Z)V

    .line 214
    .line 215
    .line 216
    iget-object v1, p0, Ll50/e;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->setStFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    invoke-static {p5, p2}, Lcom/tencent/biz/richframework/part/utils/RFSafeListUtils;->get(Ljava/util/List;I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    check-cast p3, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 230
    .line 231
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_c

    .line 236
    .line 237
    if-eqz p3, :cond_b

    .line 238
    .line 239
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getUser()Lfeedcloud/FeedCloudMeta$StUser;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-eqz v1, :cond_a

    .line 244
    .line 245
    invoke-virtual {p3}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getUser()Lfeedcloud/FeedCloudMeta$StUser;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    goto :goto_4

    .line 256
    :cond_a
    const-string/jumbo v1, ""

    .line 257
    .line 258
    .line 259
    :goto_4
    invoke-static {p7, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result p7

    .line 263
    invoke-virtual {p3, p7}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->setNeedTopAnimation(Z)V

    .line 264
    .line 265
    .line 266
    iget-object p3, p0, Ll50/e;->M:Ljava/util/List;

    .line 267
    .line 268
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result p3

    .line 272
    if-nez p3, :cond_c

    .line 273
    .line 274
    if-nez p7, :cond_c

    .line 275
    .line 276
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    invoke-static {p3, p2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_b
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p3

    .line 288
    invoke-static {p3, p2}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->k(Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    :cond_c
    :goto_5
    iget-object p3, p0, Ll50/e;->N:Landroidx/lifecycle/MutableLiveData;

    .line 292
    .line 293
    iget-object p7, p4, Lfeedcloud/FeedCloudRead$StGetPushListByOpUIDsFeedIDRsp;->tail_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 294
    .line 295
    invoke-virtual {p7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p7

    .line 299
    invoke-virtual {p3, p7}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object p3, p0, Ll50/e;->M:Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {p3, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 305
    .line 306
    .line 307
    iget-object p3, p4, Lfeedcloud/FeedCloudRead$StGetPushListByOpUIDsFeedIDRsp;->is_finish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 308
    .line 309
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 310
    .line 311
    .line 312
    move-result p3

    .line 313
    if-ne p3, p1, :cond_d

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_d
    move p1, p2

    .line 317
    :goto_6
    iget-object p3, p0, Ll50/e;->L:Landroidx/lifecycle/MutableLiveData;

    .line 318
    .line 319
    invoke-static {p2}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    iget-object p4, p0, Ll50/e;->M:Ljava/util/List;

    .line 324
    .line 325
    invoke-virtual {p2, p6, p4}, Lcom/tencent/richframework/data/base/UIStateData;->setData(ZLjava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-virtual {p2, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setFinish(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-virtual {p3, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_e
    :goto_7
    iget-object p1, p0, Ll50/e;->L:Landroidx/lifecycle/MutableLiveData;

    .line 338
    .line 339
    invoke-static {p5}, Lcom/tencent/richframework/data/base/UIStateData;->obtainError(Ljava/lang/String;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method private synthetic H1(ZLjava/util/List;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDRsp;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ll50/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "requestLikeData onReceive: dispatch Success:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move v2, p4

    .line 17
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, " | TraceId:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " | SeqId:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, " | retCode:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-wide/from16 v5, p5

    .line 53
    .line 54
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, " | retMessage:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-object/from16 v8, p7

    .line 64
    .line 65
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v3, p0

    .line 77
    move v4, p4

    .line 78
    move-object/from16 v7, p8

    .line 79
    .line 80
    move v9, p1

    .line 81
    move-object v10, p2

    .line 82
    invoke-direct/range {v3 .. v10}, Ll50/e;->F1(ZJLfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDRsp;Ljava/lang/String;ZLjava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private synthetic I1(ZLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetPushListByOpUIDsFeedIDRsp;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ll50/e;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "requestPushData onReceive: dispatch Success:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move v2, p4

    .line 17
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, " | TraceId:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, " | SeqId:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getCurrentSeq()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, " | retCode:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-wide/from16 v5, p5

    .line 53
    .line 54
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, " | retMessage:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-object/from16 v8, p7

    .line 64
    .line 65
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v3, 0x1

    .line 73
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v3, p0

    .line 77
    move v4, p4

    .line 78
    move-object/from16 v7, p8

    .line 79
    .line 80
    move v9, p1

    .line 81
    move-object v10, p2

    .line 82
    invoke-direct/range {v3 .. v10}, Ll50/e;->G1(ZJLfeedcloud/FeedCloudRead$StGetPushListByOpUIDsFeedIDRsp;Ljava/lang/String;ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static synthetic x1(Ll50/e;ZLjava/util/List;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Ll50/e;->H1(ZLjava/util/List;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetLikeListByOpUIDsFeedIDRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y1(Ll50/e;ZLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetPushListByOpUIDsFeedIDRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Ll50/e;->I1(ZLjava/lang/String;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lfeedcloud/FeedCloudRead$StGetPushListByOpUIDsFeedIDRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll50/e;->m:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 3
    .line 4
    iget-object v1, p0, Ll50/e;->G:Landroidx/lifecycle/MutableLiveData;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll50/e;->J:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 10
    .line 11
    iput-object v0, p0, Ll50/e;->K:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 12
    .line 13
    iget-object v0, p0, Ll50/e;->I:Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public B1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll50/e;->G:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public C1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll50/e;->I:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public D1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll50/e;->L:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public E1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll50/e;->N:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    return-object v0
.end method

.method public J1(Lfeedcloud/FeedCloudMeta$StFeed;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IZ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "IZ)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    const-string/jumbo v1, "QFSCommentAreaTabVPAdapter"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne p5, v2, :cond_1

    .line 22
    .line 23
    if-nez p6, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Ll50/e;->m:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v3, v3, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "refreshData isSameLikeFeed"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 v3, 0x2

    .line 55
    if-ne p5, v3, :cond_2

    .line 56
    .line 57
    if-nez p6, :cond_2

    .line 58
    .line 59
    iget-object p6, p0, Ll50/e;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 60
    .line 61
    if-eqz p6, :cond_2

    .line 62
    .line 63
    iget-object p6, p6, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-virtual {p6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p6

    .line 69
    iget-object v4, p1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {p6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p6

    .line 79
    if-eqz p6, :cond_2

    .line 80
    .line 81
    const-string/jumbo p1, "refreshData isSamePushFeed"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iput-object p2, p0, Ll50/e;->F:Ljava/lang/String;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    if-ne p5, v2, :cond_3

    .line 92
    .line 93
    invoke-direct {p0}, Ll50/e;->z1()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1, p2, p3, p4}, Ll50/e;->L1(Lfeedcloud/FeedCloudMeta$StFeed;ZLjava/util/List;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    if-ne p5, v3, :cond_4

    .line 101
    .line 102
    invoke-direct {p0}, Ll50/e;->A1()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1, p2, p3, p4}, Ll50/e;->M1(Lfeedcloud/FeedCloudMeta$StFeed;ZLjava/util/List;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    return-void
.end method

.method public L1(Lfeedcloud/FeedCloudMeta$StFeed;ZLjava/util/List;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ll50/e;->m:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    iput-object p4, p0, Ll50/e;->C:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Ll50/e;->G:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainLoading()Lcom/tencent/richframework/data/base/UIStateData;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p1, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetCommentAreaLikeDataRequest;

    .line 17
    .line 18
    iget-object p4, p0, Ll50/e;->m:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 19
    .line 20
    iget-object p4, p4, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Ll50/e;->J:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    iget-object v4, p0, Ll50/e;->K:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 29
    .line 30
    iget-object v5, p0, Ll50/e;->C:Ljava/lang/String;

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    move-object v3, p3

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetCommentAreaLikeDataRequest;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/util/List;Lfeedcloud/FeedCloudCommon$StCommonExt;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p4, Ll50/d;

    .line 38
    .line 39
    invoke-direct {p4, p0, p2, p3}, Ll50/d;-><init>(Ll50/e;ZLjava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, p4}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public M1(Lfeedcloud/FeedCloudMeta$StFeed;ZLjava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfeedcloud/FeedCloudMeta$StFeed;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Ll50/e;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    iput-object p4, p0, Ll50/e;->E:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p0, Ll50/e;->L:Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/richframework/data/base/UIStateData;->obtainLoading()Lcom/tencent/richframework/data/base/UIStateData;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p1, p4}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-string/jumbo p1, ""

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance p3, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetCommentAreaPushDataRequest;

    .line 36
    .line 37
    iget-object p4, p0, Ll50/e;->D:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 38
    .line 39
    iget-object p4, p4, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Ll50/e;->F:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p0, Ll50/e;->P:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 48
    .line 49
    iget-object v5, p0, Ll50/e;->Q:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 50
    .line 51
    iget-object v6, p0, Ll50/e;->E:Ljava/lang/String;

    .line 52
    .line 53
    move-object v0, p3

    .line 54
    move-object v4, p1

    .line 55
    invoke-direct/range {v0 .. v6}, Lcom/tencent/biz/qqcircle/immersive/request/QFSGetCommentAreaPushDataRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;Lfeedcloud/FeedCloudCommon$StCommonExt;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p4, Ll50/c;

    .line 59
    .line 60
    invoke-direct {p4, p0, p2, p1}, Ll50/c;-><init>(Ll50/e;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p3, p4}, Lcom/tencent/biz/richframework/part/BaseViewModel;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSCommentAreaTabVPAdapter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
