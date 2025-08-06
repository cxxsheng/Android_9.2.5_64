.class Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/comment/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/subscribe/comment/CommentPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "i"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;IILjava/lang/Object;)V
    .locals 3

    .line 1
    const-string/jumbo p1, " commentId: "

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    goto/16 :goto_0

    .line 10
    .line 11
    :pswitch_1
    if-eqz p4, :cond_0

    .line 12
    .line 13
    instance-of p1, p4, [Ljava/lang/Object;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p4, [Ljava/lang/Object;

    .line 18
    .line 19
    array-length p1, p4

    .line 20
    if-le p1, v1, :cond_0

    .line 21
    .line 22
    aget-object p1, p4, v0

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->y(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/l;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2, p1}, Lcom/tencent/biz/subscribe/comment/l;->j(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ltz p1, :cond_0

    .line 39
    .line 40
    aget-object p2, p4, v1

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object p4, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 51
    .line 52
    iget-object p4, p4, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->F:Landroid/widget/ListView;

    .line 53
    .line 54
    mul-int/lit8 p1, p1, -0x1

    .line 55
    .line 56
    mul-int/2addr p1, p2

    .line 57
    invoke-virtual {p4, p3, p1}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_2
    if-eqz p4, :cond_0

    .line 63
    .line 64
    instance-of p1, p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    check-cast p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->y(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/l;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p4}, Lcom/tencent/biz/subscribe/comment/l;->k(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :pswitch_3
    if-eqz p4, :cond_0

    .line 82
    .line 83
    instance-of p1, p4, [Ljava/lang/Object;

    .line 84
    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    check-cast p4, [Ljava/lang/Object;

    .line 88
    .line 89
    array-length p1, p4

    .line 90
    if-le p1, v1, :cond_0

    .line 91
    .line 92
    aget-object p1, p4, v0

    .line 93
    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    aget-object p2, p4, v1

    .line 97
    .line 98
    if-eqz p2, :cond_0

    .line 99
    .line 100
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->g0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/c;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p3, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 109
    .line 110
    invoke-static {p3}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->h0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    aget-object p4, p4, v1

    .line 115
    .line 116
    check-cast p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 117
    .line 118
    invoke-virtual {p2, p3, p1, p4}, Lcom/tencent/biz/subscribe/comment/c;->x(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 122
    .line 123
    invoke-static {p1, v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->W(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Z)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :pswitch_4
    if-eqz p4, :cond_0

    .line 129
    .line 130
    instance-of p2, p4, [Ljava/lang/Object;

    .line 131
    .line 132
    if-eqz p2, :cond_0

    .line 133
    .line 134
    check-cast p4, [Ljava/lang/Object;

    .line 135
    .line 136
    array-length p2, p4

    .line 137
    if-le p2, v1, :cond_0

    .line 138
    .line 139
    aget-object p2, p4, v0

    .line 140
    .line 141
    if-eqz p2, :cond_0

    .line 142
    .line 143
    aget-object p3, p4, v1

    .line 144
    .line 145
    if-eqz p3, :cond_0

    .line 146
    .line 147
    instance-of p4, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 148
    .line 149
    if-eqz p4, :cond_0

    .line 150
    .line 151
    instance-of p4, p3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 152
    .line 153
    if-eqz p4, :cond_0

    .line 154
    .line 155
    check-cast p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 156
    .line 157
    check-cast p3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 158
    .line 159
    invoke-static {}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->q0()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "click reply, feedId: "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->h0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object p1, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 189
    .line 190
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p1, " replyId: "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object p1, p3, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 200
    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 212
    .line 213
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->o0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :pswitch_5
    if-eqz p4, :cond_0

    .line 218
    .line 219
    instance-of p1, p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 220
    .line 221
    if-eqz p1, :cond_0

    .line 222
    .line 223
    check-cast p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 226
    .line 227
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->g0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/c;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    iget-object p3, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 232
    .line 233
    invoke-static {p3}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->h0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-virtual {p2, p3, p4}, Lcom/tencent/biz/subscribe/comment/c;->w(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;)J

    .line 238
    .line 239
    .line 240
    move-result-wide p2

    .line 241
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->V(Lcom/tencent/biz/subscribe/comment/CommentPresenter;J)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 245
    .line 246
    invoke-static {p1, v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->W(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :pswitch_6
    if-eqz p4, :cond_0

    .line 251
    .line 252
    instance-of p2, p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 253
    .line 254
    if-eqz p2, :cond_0

    .line 255
    .line 256
    check-cast p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->q0()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    new-instance p3, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v0, "click comment, feedId: "

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->h0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 280
    .line 281
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object p1, p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 288
    .line 289
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 300
    .line 301
    const/4 p2, 0x0

    .line 302
    invoke-static {p1, p4, p2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->o0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V

    .line 303
    .line 304
    .line 305
    goto :goto_0

    .line 306
    :pswitch_7
    if-eqz p4, :cond_0

    .line 307
    .line 308
    instance-of p1, p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 309
    .line 310
    if-eqz p1, :cond_0

    .line 311
    .line 312
    check-cast p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 313
    .line 314
    iget-object p1, p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-ne p1, v1, :cond_0

    .line 321
    .line 322
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 323
    .line 324
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->v(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/app/Activity;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    invoke-static {p1, p4}, Lcom/tencent/biz/subscribe/d;->t(Landroid/content/Context;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)V

    .line 329
    .line 330
    .line 331
    :cond_0
    :goto_0
    return-void

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onLongClick(Landroid/view/View;IILjava/lang/Object;)V
    .locals 7

    .line 1
    const/4 p1, 0x5

    .line 2
    const p3, 0x7f1208b4

    .line 3
    .line 4
    .line 5
    const v0, 0x7f120bf1

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    const v2, 0x7f126d95

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq p2, p1, :cond_2

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    if-eq p2, p1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    if-eqz p4, :cond_4

    .line 23
    .line 24
    instance-of p1, p4, [Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    check-cast p4, [Ljava/lang/Object;

    .line 29
    .line 30
    array-length p1, p4

    .line 31
    if-le p1, v4, :cond_4

    .line 32
    .line 33
    aget-object p1, p4, v3

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    aget-object p2, p4, v4

    .line 38
    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    instance-of p4, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 42
    .line 43
    if-eqz p4, :cond_4

    .line 44
    .line 45
    instance-of p4, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 46
    .line 47
    if-eqz p4, :cond_4

    .line 48
    .line 49
    check-cast p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 50
    .line 51
    check-cast p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 52
    .line 53
    iget-object p4, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 54
    .line 55
    new-instance v5, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 56
    .line 57
    iget-object v6, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 58
    .line 59
    invoke-static {v6}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->C0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-direct {v5, v6, v3, v4}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;-><init>(Landroid/content/Context;ZZ)V

    .line 64
    .line 65
    .line 66
    invoke-static {p4, v5}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->R(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)V

    .line 67
    .line 68
    .line 69
    iget-object p4, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 70
    .line 71
    iget-object v3, p2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 72
    .line 73
    invoke-static {p4, v3}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->m0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_1

    .line 78
    .line 79
    iget-object p4, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 80
    .line 81
    invoke-static {p4}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->x(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->D0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$c;

    .line 96
    .line 97
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$c;-><init>(Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, v0, v4, v1}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->addButton(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object p4, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 105
    .line 106
    invoke-static {p4}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->x(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 107
    .line 108
    .line 109
    move-result-object p4

    .line 110
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->E0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v2, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$d;

    .line 121
    .line 122
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$d;-><init>(Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4, v0, v1, v2}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->addButton(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->x(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->F0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->b0(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->x(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->show()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    if-eqz p4, :cond_4

    .line 158
    .line 159
    instance-of p1, p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 160
    .line 161
    if-eqz p1, :cond_4

    .line 162
    .line 163
    check-cast p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 166
    .line 167
    new-instance p2, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 168
    .line 169
    iget-object v5, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 170
    .line 171
    invoke-static {v5}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->s0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-direct {p2, v5, v3, v4}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;-><init>(Landroid/content/Context;ZZ)V

    .line 176
    .line 177
    .line 178
    invoke-static {p1, p2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->R(Lcom/tencent/biz/subscribe/comment/CommentPresenter;Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;)V

    .line 179
    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 182
    .line 183
    iget-object p2, p4, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->postUser:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 184
    .line 185
    invoke-static {p1, p2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->m0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->x(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 198
    .line 199
    invoke-static {p2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->z0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    new-instance v0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$a;

    .line 208
    .line 209
    invoke-direct {v0, p0, p4}, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$a;-><init>(Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p2, v4, v0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->addButton(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 217
    .line 218
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->x(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 223
    .line 224
    invoke-static {p2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->A0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    new-instance v0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$b;

    .line 233
    .line 234
    invoke-direct {v0, p0, p4}, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i$b;-><init>(Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->addButton(Ljava/lang/String;ILandroid/view/View$OnClickListener;)Landroid/widget/Button;

    .line 238
    .line 239
    .line 240
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 241
    .line 242
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->x(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object p2, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 247
    .line 248
    invoke-static {p2}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->B0(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->b0(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/CommentPresenter$i;->a:Lcom/tencent/biz/subscribe/comment/CommentPresenter;

    .line 260
    .line 261
    invoke-static {p1}, Lcom/tencent/biz/subscribe/comment/CommentPresenter;->x(Lcom/tencent/biz/subscribe/comment/CommentPresenter;)Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/ActionSheetDialog;->show()V

    .line 266
    .line 267
    .line 268
    :cond_4
    :goto_2
    return-void
.end method
