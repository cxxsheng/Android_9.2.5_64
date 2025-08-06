.class public Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;
.super Lcom/qzone/proxy/feedcomponent/ui/detail/b;
.source "P"


# instance fields
.field private commentsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ">;"
        }
    .end annotation
.end field

.field private drawbackposition:I

.field private highLightDrawable:Landroid/graphics/drawable/Drawable;

.field public isAbleToLike:Z

.field public isAbleToReply:Z

.field private isEnableShrinkComment:Z

.field private isEssenceComment:Z

.field public isLikeVisible:Z

.field private isParticipate:Z

.field private isReply:Z

.field public isReplyVisible:Z

.field private isSharingAlbumData:Z

.field private isSupportSwitchSortWay:Z

.field isUsePicureViewerLayout:Z

.field private layout:Landroid/widget/LinearLayout;

.field private mAvatarSize:I

.field private mCommentRealNum:I

.field private mContext:Landroid/content/Context;

.field private mCustomHeaderText:Ljava/lang/String;

.field private mHeaderText:Landroid/widget/TextView;

.field private mShowBackgroudColorIndex:I

.field private mSortSwitchText:Landroid/widget/TextView;

.field private needBackground:Z

.field private needDrawback:Z

.field private normalDrawable:Landroid/graphics/drawable/Drawable;

.field private onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field private replyid:Ljava/lang/String;

.field private showHeader:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/proxy/feedcomponent/ui/detail/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isAbleToReply:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isReplyVisible:Z

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->mShowBackgroudColorIndex:I

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isAbleToLike:Z

    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isLikeVisible:Z

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->mCommentRealNum:I

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isUsePicureViewerLayout:Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/16 p2, 0x2be

    .line 30
    .line 31
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->highLightDrawable:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/16 p2, 0x2bd

    .line 48
    .line 49
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->h(I)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->normalDrawable:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    sget p1, Lcom/qzone/adapter/feedcomponent/b;->i:I

    .line 60
    .line 61
    iput p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->mAvatarSize:I

    .line 62
    .line 63
    return-void
.end method

.method private obtainCommentView(Landroid/view/View;I)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    iget v4, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->mAvatarSize:I

    .line 29
    .line 30
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 31
    .line 32
    iget-boolean v6, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isUsePicureViewerLayout:Z

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    move v3, p2

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;-><init>(Landroid/content/Context;IILcom/qzone/proxy/feedcomponent/ui/g;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    invoke-virtual {p1, p2}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPosition(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setCommentData(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->refer:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-lez v1, :cond_2

    .line 73
    .line 74
    new-instance v1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, " "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->refer:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string/jumbo v1, ""

    .line 96
    .line 97
    .line 98
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget v3, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->time:I

    .line 104
    .line 105
    invoke-static {v3}, Lcom/qzone/proxy/feedcomponent/util/c;->d(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p1, v2}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPublishTimeDesc(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 123
    .line 124
    const/4 v3, 0x1

    .line 125
    const/4 v4, 0x0

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-lez v2, :cond_3

    .line 133
    .line 134
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentPictureItems:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {p1, v2, v3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPicture(Ljava/util/ArrayList;Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->pictureItems:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p1, v2, v4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPicture(Ljava/util/ArrayList;Z)V

    .line 143
    .line 144
    .line 145
    :goto_2
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->needDrawback:Z

    .line 146
    .line 147
    if-eqz v2, :cond_4

    .line 148
    .line 149
    iget v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->drawbackposition:I

    .line 150
    .line 151
    if-ne p2, v2, :cond_4

    .line 152
    .line 153
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isReply:Z

    .line 154
    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1, v0, v3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setContent(Lcom/qzone/proxy/feedcomponent/model/Comment;Z)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    invoke-virtual {p1, v0, v4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setContent(Lcom/qzone/proxy/feedcomponent/model/Comment;Z)V

    .line 162
    .line 163
    .line 164
    :goto_3
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isAbleToReply:Z

    .line 165
    .line 166
    if-eqz v2, :cond_5

    .line 167
    .line 168
    iget-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 169
    .line 170
    if-nez v2, :cond_5

    .line 171
    .line 172
    move v2, v3

    .line 173
    goto :goto_4

    .line 174
    :cond_5
    move v2, v4

    .line 175
    :goto_4
    invoke-virtual {p1, v2}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setReplyEnable(Z)V

    .line 176
    .line 177
    .line 178
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isReplyVisible:Z

    .line 179
    .line 180
    if-eqz v2, :cond_6

    .line 181
    .line 182
    iget-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 183
    .line 184
    if-nez v2, :cond_6

    .line 185
    .line 186
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 187
    .line 188
    if-eqz v2, :cond_6

    .line 189
    .line 190
    iget-wide v5, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 191
    .line 192
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    cmp-long v2, v5, v7

    .line 201
    .line 202
    if-eqz v2, :cond_6

    .line 203
    .line 204
    move v2, v3

    .line 205
    goto :goto_5

    .line 206
    :cond_6
    move v2, v4

    .line 207
    :goto_5
    invoke-virtual {p1, v2}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setReplyVisible(Z)V

    .line 208
    .line 209
    .line 210
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isAbleToLike:Z

    .line 211
    .line 212
    if-eqz v2, :cond_7

    .line 213
    .line 214
    iget-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 215
    .line 216
    if-nez v2, :cond_7

    .line 217
    .line 218
    move v2, v3

    .line 219
    goto :goto_6

    .line 220
    :cond_7
    move v2, v4

    .line 221
    :goto_6
    invoke-virtual {p1, v2}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiseEnable(Z)V

    .line 222
    .line 223
    .line 224
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isLikeVisible:Z

    .line 225
    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    iget-boolean v2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 229
    .line 230
    if-nez v2, :cond_8

    .line 231
    .line 232
    move v2, v3

    .line 233
    goto :goto_7

    .line 234
    :cond_8
    move v2, v4

    .line 235
    :goto_7
    invoke-virtual {p1, v2}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiseVisible(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setLongClickEnable(Z)V

    .line 239
    .line 240
    .line 241
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isReplyVisible:Z

    .line 242
    .line 243
    invoke-virtual {p1, v2}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setContentViewEnabled(Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setCommentDetailHeaderSeparator(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v4, v4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setCommentItemSeparator(ZZ)V

    .line 250
    .line 251
    .line 252
    iget-boolean v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isParticipate:Z

    .line 253
    .line 254
    if-eqz v2, :cond_a

    .line 255
    .line 256
    iget v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->mShowBackgroudColorIndex:I

    .line 257
    .line 258
    if-ne v2, p2, :cond_9

    .line 259
    .line 260
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->highLightDrawable:Landroid/graphics/drawable/Drawable;

    .line 261
    .line 262
    if-eqz p2, :cond_a

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->highLightDrawable:Landroid/graphics/drawable/Drawable;

    .line 269
    .line 270
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_9
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->normalDrawable:Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    if-eqz p2, :cond_a

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->normalDrawable:Landroid/graphics/drawable/Drawable;

    .line 283
    .line 284
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    :goto_8
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 288
    .line 289
    if-eqz p2, :cond_d

    .line 290
    .line 291
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    if-nez p2, :cond_d

    .line 298
    .line 299
    new-instance p2, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    new-instance v2, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 310
    .line 311
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string/jumbo v5, ", "

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    iget v6, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->time:I

    .line 335
    .line 336
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/c;->d(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_b

    .line 355
    .line 356
    new-instance v2, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    :cond_b
    const-string/jumbo v1, "\u70b9\u51fb\u8fdb\u5165\u4ed6\u7684\u7a7a\u95f4"

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v1, p1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mViewHolder:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

    .line 381
    .line 382
    if-nez v1, :cond_c

    .line 383
    .line 384
    new-instance v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

    .line 385
    .line 386
    invoke-direct {v1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-object v1, p1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mViewHolder:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

    .line 390
    .line 391
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    const/16 v5, 0x8d1

    .line 396
    .line 397
    invoke-static {v5}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-static {v5}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    iput-object v2, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;->userInfoView:Landroid/view/View;

    .line 410
    .line 411
    :cond_c
    iget-object v1, p1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mViewHolder:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

    .line 412
    .line 413
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;->userInfoView:Landroid/view/View;

    .line 414
    .line 415
    if-eqz v1, :cond_d

    .line 416
    .line 417
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    :cond_d
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeMen:Ljava/util/ArrayList;

    .line 425
    .line 426
    if-eqz p2, :cond_e

    .line 427
    .line 428
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    if-gtz p2, :cond_f

    .line 433
    .line 434
    :cond_e
    iget-boolean p2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 435
    .line 436
    if-eqz p2, :cond_10

    .line 437
    .line 438
    :cond_f
    iget-boolean p2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 439
    .line 440
    if-nez p2, :cond_10

    .line 441
    .line 442
    invoke-virtual {p1, v3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiserVisible(Z)V

    .line 443
    .line 444
    .line 445
    iget-object p2, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->likeMen:Ljava/util/ArrayList;

    .line 446
    .line 447
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->isliked:Z

    .line 448
    .line 449
    invoke-virtual {p1, p2, v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiser(Ljava/util/ArrayList;Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_10
    invoke-virtual {p1, v4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiserVisible(Z)V

    .line 454
    .line 455
    .line 456
    :goto_9
    invoke-virtual {p1, v4}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiserVisible(Z)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    iget-boolean p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->needBackground:Z

    .line 464
    .line 465
    if-eqz p2, :cond_11

    .line 466
    .line 467
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 468
    .line 469
    .line 470
    move-result p2

    .line 471
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 472
    .line 473
    .line 474
    :cond_11
    return-object p1
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->commentsList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->commentsList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->commentsList:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v1

    .line 46
    return v0

    .line 47
    :cond_2
    :goto_0
    return v1
.end method

.method public getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->commentsList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->commentsList:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-gez p1, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->commentsList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_2
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->commentsList:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    if-lt p1, v2, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    add-int/lit8 p1, p1, -0x1

    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_4
    :goto_0
    return-object v1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2, p1}, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->obtainCommentView(Landroid/view/View;I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->getItem(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    iget v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->mAvatarSize:I

    .line 37
    .line 38
    iget-object v6, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 39
    .line 40
    iget-boolean v7, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isUsePicureViewerLayout:Z

    .line 41
    .line 42
    move-object v2, v1

    .line 43
    move v4, p1

    .line 44
    invoke-direct/range {v2 .. v7}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;-><init>(Landroid/content/Context;IILcom/qzone/proxy/feedcomponent/ui/g;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_2
    invoke-virtual {v1, p1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPosition(I)V

    .line 63
    .line 64
    .line 65
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->commentsList:Ljava/util/List;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    invoke-virtual {v1, v2}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setCommentData(Lcom/qzone/proxy/feedcomponent/model/Comment;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->refer:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-lez v4, :cond_4

    .line 96
    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, " "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->refer:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const-string/jumbo v4, ""

    .line 119
    .line 120
    .line 121
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    iget v6, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->date:I

    .line 127
    .line 128
    invoke-static {v6}, Lcom/qzone/proxy/feedcomponent/util/c;->d(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v1, v5}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPublishTimeDesc(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0, v3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setReplyContent(Lcom/qzone/proxy/feedcomponent/model/Reply;Z)V

    .line 146
    .line 147
    .line 148
    iget-boolean v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isAbleToReply:Z

    .line 149
    .line 150
    const/4 v6, 0x1

    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    iget-boolean v5, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->isFake:Z

    .line 154
    .line 155
    if-nez v5, :cond_5

    .line 156
    .line 157
    move v5, v6

    .line 158
    goto :goto_2

    .line 159
    :cond_5
    move v5, v3

    .line 160
    :goto_2
    invoke-virtual {v1, v5}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setReplyEnable(Z)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->checkUseNewReplyStyle()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    iget-object v5, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 170
    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    iget-wide v7, v5, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 174
    .line 175
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    cmp-long v5, v7, v9

    .line 184
    .line 185
    if-eqz v5, :cond_6

    .line 186
    .line 187
    move v5, v6

    .line 188
    goto :goto_3

    .line 189
    :cond_6
    move v5, v3

    .line 190
    :goto_3
    invoke-virtual {v1, v5}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setReplyVisible(Z)V

    .line 191
    .line 192
    .line 193
    iget-boolean v5, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->isFake:Z

    .line 194
    .line 195
    xor-int/2addr v5, v6

    .line 196
    invoke-virtual {v1, v5}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiseEnable(Z)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->checkUseNewReplyStyle()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-virtual {v1, v5}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiseVisible(Z)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v6}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setLongClickEnable(Z)V

    .line 207
    .line 208
    .line 209
    iget-boolean v5, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isReplyVisible:Z

    .line 210
    .line 211
    invoke-virtual {v1, v5}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setContentViewEnabled(Z)V

    .line 212
    .line 213
    .line 214
    const/4 v5, 0x2

    .line 215
    invoke-virtual {v1, v5}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setCommentType(I)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 219
    .line 220
    if-eqz v2, :cond_7

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-ge p1, v2, :cond_7

    .line 227
    .line 228
    invoke-virtual {v1, v3, v3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setCommentItemSeparator(ZZ)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    invoke-virtual {v1, v3, v3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setCommentItemSeparator(ZZ)V

    .line 233
    .line 234
    .line 235
    :goto_4
    invoke-virtual {v1, v3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setCommentDetailHeaderSeparator(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 239
    .line 240
    if-eqz v2, :cond_a

    .line 241
    .line 242
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_a

    .line 249
    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance v5, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object v6, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 261
    .line 262
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v6, ", "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    new-instance v5, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/Reply;->date:I

    .line 286
    .line 287
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/c;->d(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-nez v4, :cond_8

    .line 306
    .line 307
    new-instance v4, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    :cond_8
    const-string/jumbo v0, "\u70b9\u51fb\u8fdb\u5165\u4ed6\u7684\u7a7a\u95f4"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mViewHolder:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

    .line 332
    .line 333
    if-nez v0, :cond_9

    .line 334
    .line 335
    new-instance v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

    .line 336
    .line 337
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v0, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mViewHolder:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const/16 v5, 0x8d1

    .line 347
    .line 348
    invoke-static {v5}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-static {v5}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iput-object v4, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;->userInfoView:Landroid/view/View;

    .line 361
    .line 362
    :cond_9
    iget-object v0, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mViewHolder:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;

    .line 363
    .line 364
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$ViewHolder;->userInfoView:Landroid/view/View;

    .line 365
    .line 366
    if-eqz v0, :cond_a

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    :cond_a
    invoke-virtual {v1, v3}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->setPraiserVisible(Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/ui/detail/c;->getView()Landroid/view/View;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget-boolean v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->needBackground:Z

    .line 383
    .line 384
    if-eqz v1, :cond_b

    .line 385
    .line 386
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/j;->m()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 391
    .line 392
    .line 393
    :cond_b
    :goto_5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->getItemId(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v5

    .line 401
    move v2, p1

    .line 402
    move-object v3, p2

    .line 403
    move-object v4, p3

    .line 404
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 405
    .line 406
    .line 407
    return-object v0
.end method

.method public setCommentLikeAble(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isAbleToLike:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCommentLikeVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isLikeVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCommentRealNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->mCommentRealNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/Comment;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->commentsList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setEnableShrinkComment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isEnableShrinkComment:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHeaderText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->mCustomHeaderText:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsAbleToReply(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isAbleToReply:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsEssenceComment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isEssenceComment:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsReplyVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isReplyVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsSharingAlbumData(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isSharingAlbumData:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsSupportSortComment(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isSupportSwitchSortWay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsUsePicureViewerLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isUsePicureViewerLayout:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->needBackground:Z

    .line 2
    .line 3
    return-void
.end method

.method public setParticipate(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isParticipate:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowBackgroudColorIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->mShowBackgroudColorIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setShowHeader(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->showHeader:Z

    .line 2
    .line 3
    return-void
.end method

.method public setback(IZLjava/lang/String;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->needDrawback:Z

    .line 2
    .line 3
    iput-boolean p4, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->isReply:Z

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->drawbackposition:I

    .line 6
    .line 7
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/detail/FeedCommentDetailAdapter;->replyid:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
