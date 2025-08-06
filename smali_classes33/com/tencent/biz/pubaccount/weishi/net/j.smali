.class public Lcom/tencent/biz/pubaccount/weishi/net/j;
.super Lcooperation/qzone/QzoneExternalRequest;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/net/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        ">",
        "Lcooperation/qzone/QzoneExternalRequest;",
        "Lcom/tencent/biz/pubaccount/weishi/net/a;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static X:Ljava/lang/String; = "QzoneNewService."

.field public static Y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public C:Ljava/lang/String;

.field protected D:Z

.field protected volatile E:Z

.field public F:J

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field private K:I

.field private L:Z

.field private M:J

.field protected transient N:Lcom/tencent/biz/pubaccount/weishi/net/b;

.field private P:Ljava/lang/String;

.field public Q:Lcom/tencent/biz/pubaccount/weishi/net/f;

.field private R:Z

.field protected S:I

.field protected T:J

.field private U:Z

.field private V:Z

.field public W:I

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field protected f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/tencent/biz/pubaccount/weishi/net/common/c;

.field private i:Ljava/lang/String;

.field public m:Lcom/qq/taf/jce/JceStruct;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/net/j;->Y:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "WeishiGZH."

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/net/j;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->P:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    const-string/jumbo v0, "WeishiGZH."

    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/net/j;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->P:Ljava/lang/String;

    .line 5
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->S:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcooperation/qzone/QzoneExternalRequest;-><init>()V

    .line 7
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/net/j;->X:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->e:Ljava/lang/String;

    .line 8
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->f:Ljava/util/HashMap;

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->D:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->E:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->R:Z

    const-wide/16 v0, 0x7530

    .line 12
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->T:J

    const v0, 0x186a0

    .line 13
    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->W:I

    .line 14
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->d:Ljava/lang/String;

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->i:Ljava/lang/String;

    .line 16
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->L:Z

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->M:J

    .line 18
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/net/common/c;

    invoke-direct {p1}, Lcom/tencent/biz/pubaccount/weishi/net/common/c;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->h:Lcom/tencent/biz/pubaccount/weishi/net/common/c;

    .line 19
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->o()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcooperation/qzone/QzoneExternalRequest;->setLoginUserId(J)V

    return-void
.end method

.method private b(LQMF_PROTOCAL/QmfDownstream;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, LUserGrowth/stSimpleGetFeedListRsp;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    new-instance v0, LUserGrowth/stSimpleGetFeedListRsp;

    .line 12
    .line 13
    invoke-direct {v0}, LUserGrowth/stSimpleGetFeedListRsp;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    const-class v0, LUserGrowth/stNotificationRsp;

    .line 23
    .line 24
    if-ne p2, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, LUserGrowth/stNotificationRsp;

    .line 33
    .line 34
    invoke-direct {v0}, LUserGrowth/stNotificationRsp;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_1
    const-class v0, LUserGrowth/stQQGetFeedCommentListV2Rsp;

    .line 44
    .line 45
    if-ne p2, v0, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, LUserGrowth/stQQGetFeedCommentListV2Rsp;

    .line 54
    .line 55
    invoke-direct {v0}, LUserGrowth/stQQGetFeedCommentListV2Rsp;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    const-class v0, LUserGrowth/stPostFeedCommentV2Rsp;

    .line 65
    .line 66
    if-ne p2, v0, :cond_3

    .line 67
    .line 68
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    new-instance v0, LUserGrowth/stPostFeedCommentV2Rsp;

    .line 75
    .line 76
    invoke-direct {v0}, LUserGrowth/stPostFeedCommentV2Rsp;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_3
    const-class v0, LUserGrowth/stPostCommentReplyV2Rsp;

    .line 86
    .line 87
    if-ne p2, v0, :cond_4

    .line 88
    .line 89
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance v0, LUserGrowth/stPostCommentReplyV2Rsp;

    .line 96
    .line 97
    invoke-direct {v0}, LUserGrowth/stPostCommentReplyV2Rsp;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_4
    const-class v0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;

    .line 107
    .line 108
    if-ne p2, v0, :cond_5

    .line 109
    .line 110
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    new-instance v0, LNS_KING_INTERFACE/stGetCommentReplyListRsp;

    .line 117
    .line 118
    invoke-direct {v0}, LNS_KING_INTERFACE/stGetCommentReplyListRsp;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_5
    const-class v0, LNS_KING_INTERFACE/stDelCommentReplyRsp;

    .line 128
    .line 129
    if-ne p2, v0, :cond_6

    .line 130
    .line 131
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance v0, LNS_KING_INTERFACE/stDelCommentReplyRsp;

    .line 138
    .line 139
    invoke-direct {v0}, LNS_KING_INTERFACE/stDelCommentReplyRsp;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_6
    const-class v0, LNS_KING_INTERFACE/stPostCommentDingRsp;

    .line 149
    .line 150
    if-ne p2, v0, :cond_7

    .line 151
    .line 152
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    new-instance v0, LNS_KING_INTERFACE/stPostCommentDingRsp;

    .line 159
    .line 160
    invoke-direct {v0}, LNS_KING_INTERFACE/stPostCommentDingRsp;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_7
    const-class v0, LNS_KING_INTERFACE/stDeleteFeedCommentRsp;

    .line 170
    .line 171
    if-ne p2, v0, :cond_8

    .line 172
    .line 173
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance v0, LNS_KING_INTERFACE/stDeleteFeedCommentRsp;

    .line 180
    .line 181
    invoke-direct {v0}, LNS_KING_INTERFACE/stDeleteFeedCommentRsp;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_8
    const-class v0, LNS_KING_INTERFACE/stPostFeedDingRsp;

    .line 191
    .line 192
    if-ne p2, v0, :cond_9

    .line 193
    .line 194
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 195
    .line 196
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    new-instance v0, LNS_KING_INTERFACE/stPostFeedDingRsp;

    .line 201
    .line 202
    invoke-direct {v0}, LNS_KING_INTERFACE/stPostFeedDingRsp;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_9
    const-class v0, LUserGrowth/stWeishiReportRsp;

    .line 212
    .line 213
    if-ne p2, v0, :cond_a

    .line 214
    .line 215
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    new-instance v0, LUserGrowth/stWeishiReportRsp;

    .line 222
    .line 223
    invoke-direct {v0}, LUserGrowth/stWeishiReportRsp;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_a
    const-class v0, LUserGrowth/stFollowFeedsRsp;

    .line 233
    .line 234
    if-ne p2, v0, :cond_b

    .line 235
    .line 236
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    new-instance v0, LUserGrowth/stFollowFeedsRsp;

    .line 243
    .line 244
    invoke-direct {v0}, LUserGrowth/stFollowFeedsRsp;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_b
    const-class v0, LUserGrowth/stRedDotRsp;

    .line 254
    .line 255
    if-ne p2, v0, :cond_c

    .line 256
    .line 257
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    new-instance v0, LUserGrowth/stRedDotRsp;

    .line 264
    .line 265
    invoke-direct {v0}, LUserGrowth/stRedDotRsp;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_c
    const-class v0, LUserGrowth/stSimpleGetFeedDetailRsp;

    .line 275
    .line 276
    if-ne p2, v0, :cond_d

    .line 277
    .line 278
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    new-instance v0, LUserGrowth/stSimpleGetFeedDetailRsp;

    .line 285
    .line 286
    invoke-direct {v0}, LUserGrowth/stSimpleGetFeedDetailRsp;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_d
    const-class v0, LUserGrowth/stBlockRecommPersonRsp;

    .line 296
    .line 297
    if-ne p2, v0, :cond_e

    .line 298
    .line 299
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    new-instance v0, LUserGrowth/stBlockRecommPersonRsp;

    .line 306
    .line 307
    invoke-direct {v0}, LUserGrowth/stBlockRecommPersonRsp;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :cond_e
    const-class v0, LUserGrowth/stFollowRsp;

    .line 317
    .line 318
    if-ne p2, v0, :cond_f

    .line 319
    .line 320
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    new-instance v0, LUserGrowth/stFollowRsp;

    .line 327
    .line 328
    invoke-direct {v0}, LUserGrowth/stFollowRsp;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    goto/16 :goto_0

    .line 336
    .line 337
    :cond_f
    const-class v0, LUserGrowth/stPublisherRsp;

    .line 338
    .line 339
    if-ne p2, v0, :cond_10

    .line 340
    .line 341
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 342
    .line 343
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    new-instance v0, LUserGrowth/stPublisherRsp;

    .line 348
    .line 349
    invoke-direct {v0}, LUserGrowth/stPublisherRsp;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :cond_10
    const-class v0, LUserGrowth/stWeishiDengtaReportRsp;

    .line 359
    .line 360
    if-ne p2, v0, :cond_11

    .line 361
    .line 362
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    new-instance v0, LUserGrowth/stWeishiDengtaReportRsp;

    .line 369
    .line 370
    invoke-direct {v0}, LUserGrowth/stWeishiDengtaReportRsp;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :cond_11
    const-class v0, LUserGrowth/stUserConfigRsp;

    .line 380
    .line 381
    if-ne p2, v0, :cond_12

    .line 382
    .line 383
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p2

    .line 389
    new-instance v0, LUserGrowth/stUserConfigRsp;

    .line 390
    .line 391
    invoke-direct {v0}, LUserGrowth/stUserConfigRsp;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_12
    const-class v0, LUserGrowth/stGetCollectionRsp;

    .line 401
    .line 402
    if-ne p2, v0, :cond_13

    .line 403
    .line 404
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 405
    .line 406
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    new-instance v0, LUserGrowth/stGetCollectionRsp;

    .line 411
    .line 412
    invoke-direct {v0}, LUserGrowth/stGetCollectionRsp;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_13
    const-class v0, LUserGrowth/stFriendFeedRsp;

    .line 422
    .line 423
    if-ne p2, v0, :cond_14

    .line 424
    .line 425
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 426
    .line 427
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    new-instance v0, LUserGrowth/stFriendFeedRsp;

    .line 432
    .line 433
    invoke-direct {v0}, LUserGrowth/stFriendFeedRsp;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_14
    const-class v0, LUserGrowth/stGetPersonalFeedListRsp;

    .line 443
    .line 444
    if-ne p2, v0, :cond_15

    .line 445
    .line 446
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 447
    .line 448
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object p2

    .line 452
    new-instance v0, LUserGrowth/stGetPersonalFeedListRsp;

    .line 453
    .line 454
    invoke-direct {v0}, LUserGrowth/stGetPersonalFeedListRsp;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    goto :goto_0

    .line 462
    :cond_15
    const-class v0, LUserGrowth/stQQGroupDetailRsp;

    .line 463
    .line 464
    if-ne p2, v0, :cond_16

    .line 465
    .line 466
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 467
    .line 468
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    new-instance v0, LUserGrowth/stQQGroupDetailRsp;

    .line 473
    .line 474
    invoke-direct {v0}, LUserGrowth/stQQGroupDetailRsp;-><init>()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    goto :goto_0

    .line 482
    :cond_16
    const-class v0, LUserGrowth/stGetAIOFeedDetailRsp;

    .line 483
    .line 484
    if-ne p2, v0, :cond_17

    .line 485
    .line 486
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 487
    .line 488
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    new-instance v0, LUserGrowth/stGetAIOFeedDetailRsp;

    .line 493
    .line 494
    invoke-direct {v0}, LUserGrowth/stGetAIOFeedDetailRsp;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    goto :goto_0

    .line 502
    :cond_17
    const-class v0, LUserGrowth/stGetAllABTestPolicyRsp;

    .line 503
    .line 504
    if-ne p2, v0, :cond_18

    .line 505
    .line 506
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 507
    .line 508
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    new-instance v0, LUserGrowth/stGetAllABTestPolicyRsp;

    .line 513
    .line 514
    invoke-direct {v0}, LUserGrowth/stGetAllABTestPolicyRsp;-><init>()V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    goto :goto_0

    .line 522
    :cond_18
    const-class v0, LUserGrowth/stGetTabsRsp;

    .line 523
    .line 524
    if-ne p2, v0, :cond_19

    .line 525
    .line 526
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 527
    .line 528
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    new-instance v0, LUserGrowth/stGetTabsRsp;

    .line 533
    .line 534
    invoke-direct {v0}, LUserGrowth/stGetTabsRsp;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    goto :goto_0

    .line 542
    :cond_19
    const-class v0, LUserGrowth/stGetFeedIconOpRsp;

    .line 543
    .line 544
    if-ne p2, v0, :cond_1a

    .line 545
    .line 546
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 547
    .line 548
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object p2

    .line 552
    new-instance v0, LUserGrowth/stGetFeedIconOpRsp;

    .line 553
    .line 554
    invoke-direct {v0}, LUserGrowth/stGetFeedIconOpRsp;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    goto :goto_0

    .line 562
    :cond_1a
    const-string/jumbo p1, "weishi-Request"

    .line 563
    .line 564
    .line 565
    const-string/jumbo p2, "response\u65e0\u6cd5\u5339\u914d"

    .line 566
    .line 567
    .line 568
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 569
    .line 570
    .line 571
    const/4 p1, 0x0

    .line 572
    :goto_0
    return-object p1
.end method

.method private c(LQMF_PROTOCAL/QmfDownstream;I)Lcom/tencent/biz/pubaccount/weishi/net/d;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p1, p1, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 2
    .line 3
    new-instance v0, LNS_KING_PUBLIC/stRspHeader;

    .line 4
    .line 5
    invoke-direct {v0}, LNS_KING_PUBLIC/stRspHeader;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "stRspHeader"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LNS_KING_PUBLIC/stRspHeader;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/net/d;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/net/d;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object v1, p1, LNS_KING_PUBLIC/stRspHeader;->mapExt:Ljava/util/Map;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/net/d;->a:Ljava/util/Map;

    .line 29
    .line 30
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/net/j;->Y:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const-string/jumbo v3, "weishi-Request"

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/Map$Entry;

    .line 61
    .line 62
    new-instance v4, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->o()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, " \u5b58\u8fdb\u53bb \u300b\u300b\u300b key: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, ", value: "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    iget-object v1, p1, LNS_KING_PUBLIC/stRspHeader;->mapExt:Ljava/util/Map;

    .line 113
    .line 114
    const-string/jumbo v2, "qq_abtest"

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "stRspHeader: {iRet="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v4, p1, LNS_KING_PUBLIC/stRspHeader;->iRet:I

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, ", sErrMsg="

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v4, p1, LNS_KING_PUBLIC/stRspHeader;->sErrmsg:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, ", scene="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, ", abTestId="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v4, "}"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "SimpleGetFeedList"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->m()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_1

    .line 193
    .line 194
    const-string/jumbo v2, "key_default_test_id"

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->o()J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    invoke-static {v2, v1, v5, v6}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 202
    .line 203
    .line 204
    :cond_1
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/net/d;->b:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {p2, v1}, Lcom/tencent/biz/pubaccount/weishi/report/f;->a(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p2, p1, LNS_KING_PUBLIC/stRspHeader;->mapExt:Ljava/util/Map;

    .line 210
    .line 211
    const-string/jumbo v1, "person_id"

    .line 212
    .line 213
    .line 214
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Ljava/lang/String;

    .line 219
    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, "stRspHeader: {personId="

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_2

    .line 249
    .line 250
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->U(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_2
    iget p1, p1, LNS_KING_PUBLIC/stRspHeader;->iRet:I

    .line 254
    .line 255
    const/16 p2, -0x63

    .line 256
    .line 257
    if-ne p1, p2, :cond_3

    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->t()Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_3

    .line 264
    .line 265
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/s;->h()Lcom/tencent/biz/pubaccount/weishi/s;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const/4 p2, 0x2

    .line 270
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/s;->o(I)V

    .line 271
    .line 272
    .line 273
    :cond_3
    return-object v0
.end method

.method private d([B)[B
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/qq/taf/jce/JceStruct;",
            ">([B)[B"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {p0, v2}, Lcom/tencent/biz/pubaccount/weishi/net/j;->u(Z)V

    .line 7
    .line 8
    .line 9
    new-instance v3, LUserGrowth/stCompressedData;

    .line 10
    .line 11
    invoke-direct {v3}, LUserGrowth/stCompressedData;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "stCompressedData"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v4, v3}, Lcom/tencent/biz/pubaccount/weishi/net/j;->a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, LUserGrowth/stCompressedData;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const-string/jumbo v4, "weishi-Request"

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "[WSResponseDecoder.java][checkRspCompress] rsp is compress, but decodeJce failure"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_0
    :try_start_0
    iget-object p1, p1, LUserGrowth/stCompressedData;->compressed:[B

    .line 37
    .line 38
    array-length v5, p1

    .line 39
    invoke-static {p1}, Lfj2/a;->d([B)[B

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    array-length p1, v3

    .line 44
    invoke-static {v3, v2, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->i()Lcom/tencent/biz/pubaccount/weishi/net/common/c;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    int-to-long v6, v5

    .line 53
    invoke-virtual {v2, v6, v7}, Lcom/tencent/biz/pubaccount/weishi/net/common/c;->d(J)V

    .line 54
    .line 55
    .line 56
    int-to-long v6, p1

    .line 57
    invoke-virtual {v2, v6, v7}, Lcom/tencent/biz/pubaccount/weishi/net/common/c;->e(J)V

    .line 58
    .line 59
    .line 60
    int-to-float v5, v5

    .line 61
    int-to-float p1, p1

    .line 62
    div-float/2addr v5, p1

    .line 63
    invoke-virtual {v2, v5}, Lcom/tencent/biz/pubaccount/weishi/net/common/c;->f(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "[WSResponseDecoder.java][checkRspCompress] exception:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v4, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "[WSResponseDecoder.java][checkRspCompress] decompress and decodeJce success. dataSize:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    array-length v2, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const/4 v2, 0x0

    .line 109
    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v2, ", cost:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    sub-long/2addr v5, v0

    .line 123
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v4, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v3
.end method

.method private getTimestamp(Landroid/os/Bundle;Ljava/lang/String;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    return-wide p1

    .line 19
    :cond_1
    :goto_0
    return-wide v0
.end method

.method private h()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->m:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    instance-of v1, v0, LUserGrowth/stWeishiReportReq;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    check-cast v0, LUserGrowth/stWeishiReportReq;

    .line 8
    .line 9
    iget-object v0, v0, LUserGrowth/stWeishiReportReq;->report_list:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LUserGrowth/stReportItem;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "\u4e0a\u62a5\u53d6 pageType: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v2, v0, LUserGrowth/stReportItem;->pagetype:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "weishi-Request"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/net/j;->Y:Ljava/util/Map;

    .line 51
    .line 52
    iget v3, v0, LUserGrowth/stReportItem;->pagetype:I

    .line 53
    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/util/Map;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-lez v3, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Ljava/util/Map$Entry;

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "\u53d6\u51fa\u6765"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->uniKey()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, " --- key: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, ", value: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, "qq_abtest"

    .line 148
    .line 149
    .line 150
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_0

    .line 159
    .line 160
    iget v5, v0, LUserGrowth/stReportItem;->optype:I

    .line 161
    .line 162
    const/16 v6, 0x79

    .line 163
    .line 164
    if-ne v5, v6, :cond_0

    .line 165
    .line 166
    const-string/jumbo v5, ""

    .line 167
    .line 168
    .line 169
    invoke-interface {v4, v5}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v5, "\u521d\u59cb\u5316\u4e0a\u62a5\uff0cqq_abtest"

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    new-instance v5, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v6, "\u6e05\u7a7a\u540eqq_abtest\u7684\u503c\u662f"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_1
    return-object v1

    .line 207
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v3, "\u6ca1\u6709pageType\u4e3a"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v0, v0, LUserGrowth/stReportItem;->pagetype:I

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "\u7684extMap"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    new-instance v0, Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 245
    .line 246
    .line 247
    return-object v0
.end method

.method private k()LNS_KING_PUBLIC/stReqHeader;
    .locals 7

    .line 1
    new-instance v0, LNS_KING_PUBLIC/stReqHeader;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_KING_PUBLIC/stReqHeader;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/s;->h()Lcom/tencent/biz/pubaccount/weishi/s;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->t()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string/jumbo v4, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/biz/pubaccount/weishi/s;->i(Ljava/lang/String;Ljava/lang/String;Z)LNS_KING_PUBLIC/stAuth;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->authInfo:LNS_KING_PUBLIC/stAuth;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput v2, v0, LNS_KING_PUBLIC/stReqHeader;->iChid:I

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/net/h;->a:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->person_id:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v2, "Android"

    .line 43
    .line 44
    .line 45
    iput-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->platform:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lcom/tencent/biz/pubaccount/weishi/util/p;->n(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, v0, LNS_KING_PUBLIC/stReqHeader;->appversion:I

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->d()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->user_ip:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->strQua:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->e()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "device_info:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v3, v0, LNS_KING_PUBLIC/stReqHeader;->device_info:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string/jumbo v3, "weishi-810"

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v2}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/j;->l()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iput-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->h265key:Ljava/lang/String;

    .line 106
    .line 107
    const v2, 0x41a131ea

    .line 108
    .line 109
    .line 110
    iput v2, v0, LNS_KING_PUBLIC/stReqHeader;->appid:I

    .line 111
    .line 112
    const-string/jumbo v2, "stWeishiReportReq"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->uniKey()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_0

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->h()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 138
    .line 139
    :goto_0
    iget-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 140
    .line 141
    const-string/jumbo v3, "weishi-Request"

    .line 142
    .line 143
    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    const-string/jumbo v5, "iAuthType"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v6, "2"

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 156
    .line 157
    if-nez v1, :cond_1

    .line 158
    .line 159
    move-object v1, v4

    .line 160
    :cond_1
    const-string/jumbo v5, "sUid"

    .line 161
    .line 162
    .line 163
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 167
    .line 168
    const-string/jumbo v2, "sSessionKey"

    .line 169
    .line 170
    .line 171
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1}, Lcom/tencent/biz/pubaccount/weishi/report/a;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_2

    .line 187
    .line 188
    const-string/jumbo v1, "000000000000000"

    .line 189
    .line 190
    .line 191
    :cond_2
    iget-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 192
    .line 193
    const-string/jumbo v5, "imei"

    .line 194
    .line 195
    .line 196
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->j()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 204
    .line 205
    if-nez v1, :cond_3

    .line 206
    .line 207
    move-object v1, v4

    .line 208
    :cond_3
    const-string/jumbo v5, "qimei"

    .line 209
    .line 210
    .line 211
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->k()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 219
    .line 220
    if-nez v1, :cond_4

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_4
    move-object v4, v1

    .line 224
    :goto_1
    const-string/jumbo v1, "qimei36"

    .line 225
    .line 226
    .line 227
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 231
    .line 232
    const-string/jumbo v2, "ssid"

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->r()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    iget-object v1, v0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 243
    .line 244
    const-string/jumbo v2, "ssid_ip"

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->q()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 255
    .line 256
    const-string/jumbo v2, "ab_policy_info"

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->j()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    iget-object v1, v0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/common/f;->b()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string/jumbo v4, "teen_mode"

    .line 277
    .line 278
    .line 279
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/net/common/f;->a()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string/jumbo v4, "qq_mode"

    .line 293
    .line 294
    .line 295
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v2, "[WeishiRequest.java][getHeader] mCmd:"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->i:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v2, ", mReqScene:"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->S:I

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v2, ", header:"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, LNS_KING_PUBLIC/stReqHeader;->mapExt:Ljava/util/Map;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-static {v3, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_5
    const-string/jumbo v1, "header mapExt is null."

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_2
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->a()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    iput v1, v0, LNS_KING_PUBLIC/stReqHeader;->iAppVersion:I

    .line 359
    .line 360
    return-object v0
.end method

.method public static l()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "&"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/util/p;->h()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method

.method private static s(Lcom/tencent/biz/pubaccount/weishi/net/d;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "weishi-Request"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/biz/pubaccount/weishi/net/d;->a:Ljava/util/Map;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v2, "qq_compressed"

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p0, "[WSResponseDecoder.java][checkRspCompress] rsp is not compress"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    :goto_0
    const-string/jumbo p0, "[WSResponseDecoder.java][checkRspCompress] rspHeader or mapExt is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v0
.end method


# virtual methods
.method public final a([BLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T1:",
            "Ljava/lang/Object;",
            ">([B",
            "Ljava/lang/String;",
            "TT1;)TT1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qq/jce/wup/UniPacket;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/qq/jce/wup/UniPacket;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v1, "utf-8"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/qq/jce/wup/UniPacket;->decode([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2, p3}, Lcom/qq/jce/wup/UniAttribute;->getByClass(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const-string/jumbo p2, "weishi-Request"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public addParameter(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public canRequestRetry()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public decodeAndCallback([BLcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 12

    .line 1
    const/4 v8, 0x0

    .line 2
    const-string/jumbo v9, ""

    .line 3
    .line 4
    .line 5
    const v1, 0xf4243

    .line 6
    .line 7
    .line 8
    const-string/jumbo v10, "cmd="

    .line 9
    .line 10
    .line 11
    const-string/jumbo v11, "QZLog"

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->uniKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " QZoneRequest decodeAndCallback() data is null"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v11, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v8, v1, v1, v9}, Lcom/tencent/biz/pubaccount/weishi/net/j;->e(Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v2, Lcooperation/qzone/WNSStream;

    .line 49
    .line 50
    invoke-direct {v2}, Lcooperation/qzone/WNSStream;-><init>()V

    .line 51
    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v2, p1}, Lcooperation/qzone/WNSStream;->unpack([B)LQMF_PROTOCAL/QmfDownstream;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/net/e;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/tencent/biz/pubaccount/weishi/net/e;-><init>()V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_8

    .line 63
    .line 64
    iget-short v3, v0, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    .line 65
    .line 66
    if-nez v3, :cond_8

    .line 67
    .line 68
    const-string/jumbo v1, "utf-8"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, LQMF_PROTOCAL/QmfDownstream;->Extra:[B

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lcom/qq/jce/wup/UniAttribute;->decode([B)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "server_info"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, LQMF_PROTOCAL/QmfServerInfo;

    .line 87
    .line 88
    invoke-static {v1}, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->isValidServerInfo(LQMF_PROTOCAL/QmfServerInfo;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-static {}, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->getInstance()Lcooperation/qzone/statistic/serverip/WebAppIpManager;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3, v1}, Lcooperation/qzone/statistic/serverip/WebAppIpManager;->addWebAppIpRecord(LQMF_PROTOCAL/QmfServerInfo;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->f:Ljava/util/HashMap;

    .line 102
    .line 103
    const-string/jumbo v4, "key_report_busi_serverip"

    .line 104
    .line 105
    .line 106
    iget-object v1, v1, LQMF_PROTOCAL/QmfServerInfo;->ipWebapp:LQMF_PROTOCAL/QmfClientIpInfo;

    .line 107
    .line 108
    iget v1, v1, LQMF_PROTOCAL/QmfClientIpInfo;->ClientIpv4:I

    .line 109
    .line 110
    invoke-static {v1}, Lcooperation/qzone/util/NetworkState;->IntAddr2Ip(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_1
    const-string/jumbo v1, "busiCompCtl"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, LQMF_PROTOCAL/QmfBusiControl;

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    iget v1, v1, LQMF_PROTOCAL/QmfBusiControl;->compFlag:I

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    if-ne v3, v1, :cond_3

    .line 132
    .line 133
    iget-object v1, v0, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 134
    .line 135
    invoke-static {v1}, Lcooperation/qzone/WNSStream;->decompress([B)[B

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    iput-object v1, v0, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->uniKey()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, " WeishiRequest decompress error"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v11, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const v0, 0xf4242

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v2, v0, v0, v9}, Lcom/tencent/biz/pubaccount/weishi/net/j;->e(Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/reflect/ParameterizedType;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    const-string/jumbo v3, "weishi-Request"

    .line 190
    .line 191
    .line 192
    if-eqz v1, :cond_7

    .line 193
    .line 194
    :try_start_1
    iget v4, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->S:I

    .line 195
    .line 196
    invoke-direct {p0, v0, v4}, Lcom/tencent/biz/pubaccount/weishi/net/j;->c(LQMF_PROTOCAL/QmfDownstream;I)Lcom/tencent/biz/pubaccount/weishi/net/d;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v4, 0x0

    .line 205
    aget-object v1, v1, v4

    .line 206
    .line 207
    check-cast v1, Ljava/lang/Class;

    .line 208
    .line 209
    invoke-static {v7}, Lcom/tencent/biz/pubaccount/weishi/net/j;->s(Lcom/tencent/biz/pubaccount/weishi/net/d;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_5

    .line 214
    .line 215
    iget-object v0, v0, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 216
    .line 217
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->d([B)[B

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_4

    .line 222
    .line 223
    invoke-static {v1, v0}, Lcooperation/qzone/util/JceUtils;->decodeWup(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_1

    .line 228
    :cond_4
    const-string/jumbo v0, "rsp gzip decompress error"

    .line 229
    .line 230
    .line 231
    const v1, 0x1e8483

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v2, v1, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->e(Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_5
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/j;->b(LQMF_PROTOCAL/QmfDownstream;Ljava/lang/Class;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_1
    move-object v2, v0

    .line 243
    if-nez v2, :cond_6

    .line 244
    .line 245
    const-string/jumbo v0, "\u5fae\u89c6\u516c\u4f17\u53f7 \u89e3\u5305\u5931\u8d25!!"

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, "pageType scene\uff1a"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->S:I

    .line 263
    .line 264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iget-boolean v6, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->R:Z

    .line 287
    .line 288
    move-object v1, p0

    .line 289
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/biz/pubaccount/weishi/net/j;->g(Ljava/lang/Object;IILjava/lang/String;ZLcom/tencent/biz/pubaccount/weishi/net/d;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_7
    const-string/jumbo v1, "\u6cdb\u578b\u5339\u914d\u9519\u8bef"

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    iget-short v0, v0, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    .line 301
    .line 302
    invoke-static {v0}, Lcooperation/qzone/util/WnsError;->getErrorMessage(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {p0, v2, v0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/j;->e(Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :cond_8
    if-eqz v0, :cond_9

    .line 312
    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->uniKey()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v3, " WeishiRequest decodeAndCallback wnscode="

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-short v3, v0, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    .line 335
    .line 336
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string/jumbo v3, ",msg="

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    iget-short v3, v0, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    .line 346
    .line 347
    invoke-static {v3}, Lcooperation/qzone/util/WnsError;->getErrorMessage(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v11, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-short v0, v0, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    .line 362
    .line 363
    invoke-static {v0}, Lcooperation/qzone/util/WnsError;->getErrorMessage(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {p0, v2, v0, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/j;->e(Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->uniKey()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo v3, " WeishiRequest unpack error,result is null"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v11, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v2, v1, v1, v9}, Lcom/tencent/biz/pubaccount/weishi/net/j;->e(Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 400
    .line 401
    .line 402
    goto :goto_2

    .line 403
    :catchall_0
    move-exception v0

    .line 404
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 405
    .line 406
    .line 407
    invoke-static {v0}, Lcooperation/qzone/util/QZLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_a

    .line 412
    .line 413
    const-string/jumbo v1, "key_report_detail_msg"

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->uniKey()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v2, " WeishiRequest decodeAndCallback occur exception. stack info:"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-static {v11, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const v0, 0xf4241

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, v8, v0, v0, v9}, Lcom/tencent/biz/pubaccount/weishi/net/j;->e(Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :goto_2
    return-void
.end method

.method protected e(Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;)V
    .locals 6

    .line 1
    const/4 v5, 0x1

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/net/j;->f(Ljava/lang/Object;IILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public encode()[B
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcooperation/qzone/QzoneExternalRequest;->getDeviceInfo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    new-instance v8, Lcooperation/qzone/WNSStream;

    .line 6
    .line 7
    const v1, 0xf425b

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcooperation/qzone/QzoneExternalRequest;->getLoginUserId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v5, v0, [B

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->getRetryInfo()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v7, v0

    .line 26
    check-cast v7, LQMF_PROTOCAL/RetryInfo;

    .line 27
    .line 28
    move-object v0, v8

    .line 29
    invoke-direct/range {v0 .. v7}, Lcooperation/qzone/WNSStream;-><init>(ILjava/lang/String;J[BLjava/lang/String;LQMF_PROTOCAL/RetryInfo;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->getEncodedUniParameter()[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getNextAppSeq()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->getCmdString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->D:Z

    .line 47
    .line 48
    invoke-virtual {v8, v1, v2, v0, v3}, Lcooperation/qzone/WNSStream;->pack(ILjava/lang/String;[BZ)[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    return-object v0
.end method

.method protected f(Ljava/lang/Object;IILjava/lang/String;Z)V
    .locals 9

    .line 1
    const-string/jumbo v0, "weishi-request"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doSuccessCallback!!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->N:Lcom/tencent/biz/pubaccount/weishi/net/b;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move-object v3, p1

    .line 16
    move v4, p2

    .line 17
    move v5, p3

    .line 18
    move-object v6, p4

    .line 19
    move v7, p5

    .line 20
    invoke-interface/range {v2 .. v8}, Lcom/tencent/biz/pubaccount/weishi/net/b;->a(Ljava/lang/Object;IILjava/lang/String;ZLcom/tencent/biz/pubaccount/weishi/net/d;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected g(Ljava/lang/Object;IILjava/lang/String;ZLcom/tencent/biz/pubaccount/weishi/net/d;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "weishi-request"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doSuccessCallback!!"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->N:Lcom/tencent/biz/pubaccount/weishi/net/b;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    move v4, p2

    .line 16
    move v5, p3

    .line 17
    move-object v6, p4

    .line 18
    move v7, p5

    .line 19
    move-object v8, p6

    .line 20
    invoke-interface/range {v2 .. v8}, Lcom/tencent/biz/pubaccount/weishi/net/b;->a(Ljava/lang/Object;IILjava/lang/String;ZLcom/tencent/biz/pubaccount/weishi/net/d;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public getCmdString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method protected getEncodedUniParameter()[B
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->k()LNS_KING_PUBLIC/stReqHeader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "weishi-Request"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "encode, reqHeader = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/qq/taf/jce/JceStruct;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v2, "encode, reqHeader = null"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v2

    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "encode get header error, e = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    :goto_0
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/net/f;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/tencent/biz/pubaccount/weishi/net/f;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->Q:Lcom/tencent/biz/pubaccount/weishi/net/f;

    .line 75
    .line 76
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->W:I

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/net/f;->setRequestId(I)V

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->W:I

    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    iput v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->W:I

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->Q:Lcom/tencent/biz/pubaccount/weishi/net/f;

    .line 88
    .line 89
    const-string/jumbo v3, "king"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/net/f;->setServantName(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->Q:Lcom/tencent/biz/pubaccount/weishi/net/f;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->m()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/net/f;->setFuncName(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->Q:Lcom/tencent/biz/pubaccount/weishi/net/f;

    .line 105
    .line 106
    const-string/jumbo v3, "UTF-8"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->Q:Lcom/tencent/biz/pubaccount/weishi/net/f;

    .line 113
    .line 114
    const-string/jumbo v3, "stReqHeader"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/net/f;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->Q:Lcom/tencent/biz/pubaccount/weishi/net/f;

    .line 121
    .line 122
    const/16 v2, 0x270f

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/net/f;->a(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->m:Lcom/qq/taf/jce/JceStruct;

    .line 128
    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->getRequestCmd()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_1

    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->Q:Lcom/tencent/biz/pubaccount/weishi/net/f;

    .line 142
    .line 143
    new-instance v2, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "st"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->m()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "Req"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->m:Lcom/qq/taf/jce/JceStruct;

    .line 172
    .line 173
    invoke-virtual {v0, v2, v4}, Lcom/tencent/biz/pubaccount/weishi/net/f;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v2, "req\u540d :st"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->m()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->Q:Lcom/tencent/biz/pubaccount/weishi/net/f;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/net/f;->encode()[B

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0
.end method

.method public getReq()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->m:Lcom/qq/taf/jce/JceStruct;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestCmd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestPkgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->M:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRequestRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->K:I

    .line 2
    .line 3
    return v0
.end method

.method public getRetryInfo()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->canRequestRetry()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-short v0, v0

    .line 6
    new-instance v1, LQMF_PROTOCAL/RetryInfo;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->getRequestRetryCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-short v2, v2

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->getRequestPkgId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-direct {v1, v0, v2, v3, v4}, LQMF_PROTOCAL/RetryInfo;-><init>(SIJ)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public i()Lcom/tencent/biz/pubaccount/weishi/net/common/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->h:Lcom/tencent/biz/pubaccount/weishi/net/common/c;

    .line 2
    .line 3
    return-object v0
.end method

.method protected j()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->h()Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/weishi/config/experiment/b;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    :cond_0
    return-object v1
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->S:I

    .line 2
    .line 3
    return v0
.end method

.method protected needClientRetry()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "st"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->P:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "Rsp"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public onDataResponse(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->G:J

    .line 6
    .line 7
    const-string/jumbo v0, "weishi-Request"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    const-string/jumbo v2, "_tag_socket"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAttribute(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v5, ":"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    array-length v5, v2

    .line 38
    if-le v5, v4, :cond_0

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->f:Ljava/util/HashMap;

    .line 41
    .line 42
    const-string/jumbo v6, "key_request_server_ip"

    .line 43
    .line 44
    .line 45
    aget-object v7, v2, v3

    .line 46
    .line 47
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->f:Ljava/util/HashMap;

    .line 51
    .line 52
    const-string/jumbo v6, "key_request_server_port"

    .line 53
    .line 54
    .line 55
    aget-object v2, v2, v4

    .line 56
    .line 57
    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v5, 0x3e8

    .line 65
    .line 66
    const-string/jumbo v6, "cmd="

    .line 67
    .line 68
    .line 69
    if-ne v2, v5, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    array-length v2, v0

    .line 78
    int-to-long v2, v2

    .line 79
    iput-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->I:J

    .line 80
    .line 81
    :cond_1
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->G:J

    .line 82
    .line 83
    iget-wide v4, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->F:J

    .line 84
    .line 85
    sub-long/2addr v2, v4

    .line 86
    iput-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->H:J

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "old cost="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v3, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->H:J

    .line 100
    .line 101
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string/jumbo v3, "weishi-Server"

    .line 109
    .line 110
    .line 111
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->getRequestCmd()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v4, ",response size="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-wide v4, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->I:J

    .line 136
    .line 137
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, ",request size="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-wide v4, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->J:J

    .line 147
    .line 148
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_2
    invoke-virtual {p0, v1, p1}, Lcom/tencent/biz/pubaccount/weishi/net/j;->decodeAndCallback([BLcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_3
    iget-object v2, p1, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    new-instance v7, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v8, "errMsg:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v0, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    new-instance v7, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    const-string/jumbo v7, "key_report_detail_msg"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v7, v5}, Lcom/tencent/biz/pubaccount/weishi/net/j;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-boolean v5, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->E:Z

    .line 218
    .line 219
    if-nez v5, :cond_6

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->needClientRetry()Z

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_6

    .line 226
    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    const-string/jumbo v5, "timestamp_msf2net_atMsfSite"

    .line 230
    .line 231
    .line 232
    invoke-direct {p0, v2, v5}, Lcom/tencent/biz/pubaccount/weishi/net/j;->getTimestamp(Landroid/os/Bundle;Ljava/lang/String;)J

    .line 233
    .line 234
    .line 235
    move-result-wide v7

    .line 236
    const-wide/16 v9, 0x0

    .line 237
    .line 238
    cmp-long v2, v7, v9

    .line 239
    .line 240
    if-lez v2, :cond_5

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    const/16 v5, 0x3ea

    .line 247
    .line 248
    if-eq v2, v5, :cond_4

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    const/16 v5, 0x3f5

    .line 255
    .line 256
    if-ne v2, v5, :cond_5

    .line 257
    .line 258
    :cond_4
    move v3, v4

    .line 259
    :cond_5
    iput-boolean v3, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->E:Z

    .line 260
    .line 261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->uniKey()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v3, ", appSeq:"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getAppSeq()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v3, ", resultcode:"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v3, " need retry send request"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    const v2, 0x493e0

    .line 320
    .line 321
    .line 322
    add-int/2addr v0, v2

    .line 323
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    add-int/2addr p1, v2

    .line 328
    invoke-virtual {p0, v1, v0, p1, v1}, Lcom/tencent/biz/pubaccount/weishi/net/j;->e(Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_0

    .line 332
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/net/j;->uniKey()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v2, " MSF response is null"

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    const-string/jumbo p1, ""

    .line 358
    .line 359
    .line 360
    const v0, 0xf4240

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, v1, v0, v0, p1}, Lcom/tencent/biz/pubaccount/weishi/net/j;->e(Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :goto_0
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->U:Z

    .line 2
    .line 3
    return v0
.end method

.method public q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->V:Z

    .line 2
    .line 3
    return v0
.end method

.method public setRequestRetryCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public t()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public uniKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "st"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->P:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "Req"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public v(Lcom/tencent/biz/pubaccount/weishi/net/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/j;->N:Lcom/tencent/biz/pubaccount/weishi/net/b;

    .line 2
    .line 3
    return-void
.end method
