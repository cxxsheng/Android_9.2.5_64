.class public Lcom/qzone/common/logic/clickprocessor/a;
.super Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;
.source "P"


# direct methods
.method public constructor <init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Lu5/b;)V
    .locals 0
    .param p1    # Lcom/qzone/common/logic/presenter/BaseFeedPresenter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;-><init>(Lcom/qzone/common/logic/presenter/BaseFeedPresenter;Lu5/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public J0(ILandroid/view/View;Ljava/lang/Object;ZZI)V
    .locals 8

    .line 1
    instance-of p4, p3, Lcom/qzone/module/feedcomponent/ui/FeedOperation$CommentObj;

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    check-cast p3, Lcom/qzone/module/feedcomponent/ui/FeedOperation$CommentObj;

    .line 6
    .line 7
    iget-object p3, p3, Lcom/qzone/module/feedcomponent/ui/FeedOperation$CommentObj;->point:Lcom/qzone/proxy/feedcomponent/model/ClickedPoint;

    .line 8
    .line 9
    :cond_0
    iget-object p4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->V:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 10
    .line 11
    invoke-virtual {p4}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Q()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    if-nez p4, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 p5, 0x0

    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move-object p3, p5

    .line 23
    :goto_0
    const-string/jumbo p6, ""

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-nez p3, :cond_3

    .line 28
    .line 29
    const/4 p3, 0x1

    .line 30
    move-object v1, p6

    .line 31
    move-object v2, v1

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_3
    instance-of v1, p3, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 35
    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    check-cast p3, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 39
    .line 40
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, ":"

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentid:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const v4, 0x7f1251fe

    .line 61
    .line 62
    .line 63
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v1, p6

    .line 90
    move-object v3, v1

    .line 91
    :goto_1
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 98
    .line 99
    .line 100
    move-result-object p6

    .line 101
    iget-object p6, p6, Lcom/qzone/proxy/feedcomponent/model/Reply;->replyId:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const v4, 0x7f1251ff

    .line 109
    .line 110
    .line 111
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 123
    .line 124
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v7, v2

    .line 137
    move-object v2, p6

    .line 138
    move-object p6, v7

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    move-object v2, p6

    .line 141
    move-object p6, v3

    .line 142
    :goto_2
    iget-object v3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->V:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 143
    .line 144
    invoke-virtual {v3, p3}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->N0(Lcom/qzone/proxy/feedcomponent/model/ClickedComment;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    instance-of v1, p3, Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    check-cast p3, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->V:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 158
    .line 159
    invoke-virtual {p2, p1, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->F(IZ)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 164
    .line 165
    iget-object p3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->V:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 166
    .line 167
    new-array p4, v0, [Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {p3, p2, p1, v0, p4}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->o0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    move-object v1, p6

    .line 174
    move-object v2, v1

    .line 175
    :goto_3
    move p3, v0

    .line 176
    :goto_4
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_8

    .line 181
    .line 182
    invoke-virtual {p4}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 183
    .line 184
    .line 185
    move-result-object p6

    .line 186
    invoke-virtual {p6, p1}, Lcom/tencent/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p6

    .line 190
    check-cast p6, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 191
    .line 192
    invoke-virtual {p0, p6}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->Y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p6

    .line 196
    :cond_8
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_9

    .line 201
    .line 202
    invoke-virtual {p0}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->i0()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object p6

    .line 206
    const v3, 0x7f126bf8

    .line 207
    .line 208
    .line 209
    invoke-virtual {p6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p6

    .line 213
    :cond_9
    iget-object v3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->V:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 214
    .line 215
    invoke-virtual {v3, p1, v0}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->F(IZ)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 220
    .line 221
    if-nez v3, :cond_a

    .line 222
    .line 223
    return-void

    .line 224
    :cond_a
    iget-object v4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->V:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 225
    .line 226
    invoke-virtual {v4, p1}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->P0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-static {v4}, Lcom/qzone/widget/EditPositionBag;->h(I)Lcom/qzone/widget/EditPositionBag;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iput-object v4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->d:Lcom/qzone/widget/EditPositionBag;

    .line 238
    .line 239
    if-eqz v4, :cond_b

    .line 240
    .line 241
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 242
    .line 243
    invoke-virtual {p4}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iput-object v5, v4, Lcom/qzone/widget/EditPositionBag;->e:Ljava/lang/ref/WeakReference;

    .line 251
    .line 252
    iget-object v4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->d:Lcom/qzone/widget/EditPositionBag;

    .line 253
    .line 254
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 255
    .line 256
    invoke-direct {v5, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iput-object v5, v4, Lcom/qzone/widget/EditPositionBag;->f:Ljava/lang/ref/WeakReference;

    .line 260
    .line 261
    iget-object v4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->d:Lcom/qzone/widget/EditPositionBag;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->j0()I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    iput v5, v4, Lcom/qzone/widget/EditPositionBag;->m:I

    .line 268
    .line 269
    iget-object v4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->d:Lcom/qzone/widget/EditPositionBag;

    .line 270
    .line 271
    invoke-virtual {p4}, Lcom/qzone/widget/QZonePullToRefreshListView;->h0()I

    .line 272
    .line 273
    .line 274
    move-result p4

    .line 275
    iput p4, v4, Lcom/qzone/widget/EditPositionBag;->k:I

    .line 276
    .line 277
    iget-object p4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->d:Lcom/qzone/widget/EditPositionBag;

    .line 278
    .line 279
    invoke-virtual {p4, p1, p2, p3}, Lcom/qzone/widget/EditPositionBag;->d(ILandroid/view/View;I)V

    .line 280
    .line 281
    .line 282
    :cond_b
    new-instance p2, Lcom/qzone/reborn/comment/bean/CommentReplyParam;

    .line 283
    .line 284
    invoke-direct {p2, v1, p5, v2, p5}, Lcom/qzone/reborn/comment/bean/CommentReplyParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v3, v1}, Luc/c;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    invoke-virtual {p3, p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->x(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    const/16 p3, 0x4b8

    .line 296
    .line 297
    invoke-virtual {p1, p3}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->A(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-virtual {p1, p6}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->s(Ljava/lang/String;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->j(Z)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {v3}, Lv5/a;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 310
    .line 311
    .line 312
    move-result p3

    .line 313
    invoke-virtual {p1, p3}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->C(I)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->h(Lcom/qzone/reborn/comment/bean/CommentReplyParam;)Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams$a;->a()Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-static {}, Lfo/i;->c()Lsc/a;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-virtual {p0}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->T()Landroid/app/Activity;

    .line 330
    .line 331
    .line 332
    move-result-object p3

    .line 333
    invoke-virtual {p2, p1, p3, v3}, Lsc/a;->o(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method protected L0(ILjava/lang/Object;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/qzone/common/logic/clickprocessor/a$a;

    .line 2
    .line 3
    invoke-direct {p1, p0, p3}, Lcom/qzone/common/logic/clickprocessor/a$a;-><init>(Lcom/qzone/common/logic/clickprocessor/a;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->V:Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->x()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2, p1}, Lcom/qzone/widget/util/b;->h(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
