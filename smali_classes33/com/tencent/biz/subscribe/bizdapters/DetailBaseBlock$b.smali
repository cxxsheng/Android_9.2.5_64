.class Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/comment/CommentPresenter$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->Y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;ZJLjava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "onFeedResponse rsp is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v6, v1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;->feed:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 22
    .line 23
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 28
    .line 29
    sget-object v7, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v8, "onFeedResponse hideLoadingView!"

    .line 32
    .line 33
    .line 34
    invoke-static {v7, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v8, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 38
    .line 39
    invoke-virtual {v8}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->S0()V

    .line 40
    .line 41
    .line 42
    iget-object v8, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 43
    .line 44
    invoke-static {v8, v3, v4, v6}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->q0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;JLNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    new-instance v9, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v10, "isInterceptRspByFeedStatus "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, ",status "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    if-nez v6, :cond_1

    .line 69
    .line 70
    const-string/jumbo v10, "none"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v10, v6, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    :goto_0
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    const/4 v10, 0x2

    .line 92
    invoke-static {v7, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-eqz v8, :cond_2

    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 98
    .line 99
    move-object/from16 v2, p5

    .line 100
    .line 101
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->W0(JLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-object v3, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 106
    .line 107
    invoke-virtual {v3, v6}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->V0(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 111
    .line 112
    iget-object v4, v1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;->share:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 113
    .line 114
    invoke-static {v3, v4}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->m0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 118
    .line 119
    iget-object v4, v1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;->detailUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v3, v4}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->k0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 129
    .line 130
    iget-object v4, v1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;->share:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;

    .line 131
    .line 132
    invoke-static {v3, v4}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->n0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StShare;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 136
    .line 137
    invoke-virtual {v3, v6}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->d1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "isFinish:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v4, v1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;->isFinish:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, " | recommend feeds size:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v4, v1, LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;->vecRcmdFeed:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v7, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v3, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 187
    .line 188
    invoke-virtual {v3, v1, v2}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->R0(LNS_CERTIFIED_ACCOUNT_READ/CertifiedAccountRead$StGetFeedDetailRsp;Z)V

    .line 189
    .line 190
    .line 191
    if-nez v2, :cond_3

    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->N:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 196
    .line 197
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->poster:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 198
    .line 199
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "auth_"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->C()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v2}, Lcom/tencent/biz/subscribe/widget/SubscribeShareHelper;->s(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    const-string/jumbo v13, "exp"

    .line 234
    .line 235
    .line 236
    const/4 v14, 0x0

    .line 237
    const/4 v15, 0x0

    .line 238
    const/4 v1, 0x4

    .line 239
    new-array v1, v1, [Ljava/lang/String;

    .line 240
    .line 241
    const/4 v2, 0x0

    .line 242
    const-string/jumbo v3, ""

    .line 243
    .line 244
    .line 245
    aput-object v3, v1, v2

    .line 246
    .line 247
    aput-object v3, v1, v5

    .line 248
    .line 249
    iget-object v2, v6, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    aput-object v2, v1, v10

    .line 256
    .line 257
    iget-object v2, v6, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/4 v3, 0x3

    .line 264
    aput-object v2, v1, v3

    .line 265
    .line 266
    move-object/from16 v16, v1

    .line 267
    .line 268
    invoke-static/range {v11 .. v16}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_3
    iget-object v1, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 272
    .line 273
    invoke-virtual {v1, v5}, Lcom/tencent/biz/subscribe/part/block/MultiViewBlock;->V(Z)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$b;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->L:Lcom/tencent/biz/subscribe/comment/CommentBottomBar;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/biz/subscribe/comment/CommentBottomBar;->E(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
