.class Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/comment/CommentPresenter;->u1(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

.field final synthetic b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

.field final synthetic c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->q0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "onCommentSend()"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->E(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->q0()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "onCommentSend(): mCommentInputPopupWindow null"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->E(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->n0()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->G0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->t0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const v2, 0x7f120ec1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->u0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/tencent/component/network/utils/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_2

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->v0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->w0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v4, 0x7f122300

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 116
    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_2
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->h0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->q0()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string/jumbo v1, "feed is null"

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 140
    .line 141
    const-wide/16 v4, 0x3e8

    .line 142
    .line 143
    const-string/jumbo v6, "fakeId_"

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    if-eqz v1, :cond_8

    .line 148
    .line 149
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->L(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v1, :cond_4

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 158
    .line 159
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 160
    .line 161
    iget-object v8, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 162
    .line 163
    invoke-static {v1, v3, v8}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->d0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v1, v3}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->a0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 171
    .line 172
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->L(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 182
    .line 183
    invoke-direct {v1}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v3, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 187
    .line 188
    new-instance v8, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 197
    .line 198
    .line 199
    move-result-wide v9

    .line 200
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v3, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 211
    .line 212
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 216
    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 218
    .line 219
    .line 220
    move-result-wide v8

    .line 221
    div-long/2addr v8, v4

    .line 222
    long-to-int v3, v8

    .line 223
    int-to-long v3, v3

    .line 224
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 228
    .line 229
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 230
    .line 231
    invoke-static {v3}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->i0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 239
    .line 240
    if-eqz v0, :cond_5

    .line 241
    .line 242
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 249
    .line 250
    iput-object v0, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->targetUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 254
    .line 255
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 256
    .line 257
    iput-object v0, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->targetUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 258
    .line 259
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 260
    .line 261
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->L(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->targetUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 266
    .line 267
    if-eqz v0, :cond_6

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->N(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 276
    .line 277
    invoke-static {v3}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->z(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)J

    .line 278
    .line 279
    .line 280
    move-result-wide v3

    .line 281
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    iget-object v4, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 286
    .line 287
    invoke-static {v4}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->L(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    iget-object v4, v4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->targetUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 292
    .line 293
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 297
    .line 298
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->g0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/c;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iget-object v4, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 303
    .line 304
    invoke-static {v4}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->h0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    iget-object v5, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 309
    .line 310
    invoke-virtual {v3, v4, v5, v1}, Lcom/tencent/biz/subscribe/comment/c;->f(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v3

    .line 314
    invoke-static {v0, v3, v4}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->S(Lcom/tencent/biz/subscribe/comment/CommentPresenter;J)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 318
    .line 319
    invoke-static {v0, v2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->W(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Z)V

    .line 320
    .line 321
    .line 322
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 323
    .line 324
    invoke-static {v0, v2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->Q(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Z)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 328
    .line 329
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->K(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Ljava/util/Map;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_7

    .line 334
    .line 335
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 336
    .line 337
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->K(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Ljava/util/Map;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 342
    .line 343
    invoke-static {v2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->z(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iget-object v3, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 352
    .line 353
    invoke-static {v3}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->L(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :cond_7
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 361
    .line 362
    invoke-static {v0, v7}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->a0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V

    .line 363
    .line 364
    .line 365
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 366
    .line 367
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->y(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/l;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    if-eqz v0, :cond_b

    .line 372
    .line 373
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 374
    .line 375
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->y(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/l;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 380
    .line 381
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 382
    .line 383
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/subscribe/comment/l;->b(Ljava/lang/String;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 391
    .line 392
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->y(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/l;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/l;->notifyDataSetChanged()V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_1

    .line 400
    .line 401
    :cond_8
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 402
    .line 403
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->J(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-nez v1, :cond_9

    .line 408
    .line 409
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 410
    .line 411
    iget-object v8, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->a:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 412
    .line 413
    invoke-static {v1, v8}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->c0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    invoke-static {v1, v8}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->Z(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;)V

    .line 418
    .line 419
    .line 420
    :cond_9
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 421
    .line 422
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->J(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-object v1, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 427
    .line 428
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    new-instance v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 432
    .line 433
    invoke-direct {v1}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;-><init>()V

    .line 434
    .line 435
    .line 436
    iget-object v8, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 437
    .line 438
    new-instance v9, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 447
    .line 448
    .line 449
    move-result-wide v10

    .line 450
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-object v6, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 461
    .line 462
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 466
    .line 467
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 468
    .line 469
    .line 470
    move-result-wide v8

    .line 471
    div-long/2addr v8, v4

    .line 472
    long-to-int v4, v8

    .line 473
    int-to-long v4, v4

    .line 474
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 475
    .line 476
    .line 477
    iget-object v0, v1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 478
    .line 479
    iget-object v4, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 480
    .line 481
    invoke-static {v4}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->i0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 486
    .line 487
    .line 488
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 489
    .line 490
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->g0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/c;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iget-object v4, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 495
    .line 496
    invoke-static {v4}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->h0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-virtual {v0, v4, v1}, Lcom/tencent/biz/subscribe/comment/c;->g(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;)V

    .line 501
    .line 502
    .line 503
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 504
    .line 505
    invoke-static {v0, v2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->W(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Z)V

    .line 506
    .line 507
    .line 508
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 509
    .line 510
    invoke-static {v0, v2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->Q(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Z)V

    .line 511
    .line 512
    .line 513
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 514
    .line 515
    invoke-static {v0, v7}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->Z(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;)V

    .line 516
    .line 517
    .line 518
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 519
    .line 520
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->y(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/l;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-eqz v0, :cond_a

    .line 525
    .line 526
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 527
    .line 528
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->y(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/l;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0, v3, v1}, Lcom/tencent/biz/subscribe/comment/l;->a(ILNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;)V

    .line 533
    .line 534
    .line 535
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 536
    .line 537
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->y(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/l;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/l;->notifyDataSetChanged()V

    .line 542
    .line 543
    .line 544
    :cond_a
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 545
    .line 546
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->F:Landroid/widget/ListView;

    .line 547
    .line 548
    if-eqz v0, :cond_b

    .line 549
    .line 550
    invoke-static {}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->q0()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    const-string/jumbo v1, "mNeedShowCommentList1"

    .line 555
    .line 556
    .line 557
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 558
    .line 559
    .line 560
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 561
    .line 562
    iget-object v0, v0, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->F:Landroid/widget/ListView;

    .line 563
    .line 564
    invoke-virtual {v0, v3}, Landroid/widget/ListView;->setSelection(I)V

    .line 565
    .line 566
    .line 567
    :cond_b
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 568
    .line 569
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->E(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    const-string/jumbo v1, ""

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->B0(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 580
    .line 581
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->E(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0, v7}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->y0(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$c;->c:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 589
    .line 590
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->E(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Lcom/tencent/biz/subscribe/comment/SubscribeCommentInputPopupWindow;->dismiss()V

    .line 595
    .line 596
    .line 597
    :goto_2
    return-void
.end method
