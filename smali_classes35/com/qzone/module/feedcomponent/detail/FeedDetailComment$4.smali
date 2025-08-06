.class Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v1, 0x8ca

    .line 13
    .line 14
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, 0x0

    .line 20
    const-string/jumbo v5, "com.qzone.detail.ui.activity.QzoneCommentDetailActivity"

    .line 21
    .line 22
    .line 23
    const/16 v6, 0xd1

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    if-eq v0, v2, :cond_e

    .line 27
    .line 28
    const/16 v2, 0x8cb

    .line 29
    .line 30
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    const/16 v1, 0x8cd

    .line 39
    .line 40
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    if-ne v0, v1, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->a(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v3, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 65
    .line 66
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_ITEM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 67
    .line 68
    iget v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 69
    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v1, p1, v3, v0, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 79
    .line 80
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 81
    .line 82
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_ITEM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 83
    .line 84
    iget v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v1, p1, v3, v0, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mContext:Landroid/content/Context;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_12

    .line 110
    .line 111
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, v6, v7, v2}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->newCommentReplyButton:Landroid/widget/TextView;

    .line 123
    .line 124
    const-string/jumbo v8, "commenttype"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v9, "position"

    .line 128
    .line 129
    .line 130
    if-eq p1, v1, :cond_c

    .line 131
    .line 132
    const/16 v1, 0x8cf

    .line 133
    .line 134
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-ne v0, v1, :cond_4

    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 143
    .line 144
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 145
    .line 146
    if-ne p1, v1, :cond_7

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->canLikeClick()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_12

    .line 153
    .line 154
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onPraiseViewClick()V

    .line 157
    .line 158
    .line 159
    new-instance v0, Landroid/os/Bundle;

    .line 160
    .line 161
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 165
    .line 166
    iget v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 167
    .line 168
    invoke-virtual {v0, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 172
    .line 173
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 174
    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentType:I

    .line 178
    .line 179
    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 183
    .line 184
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->a(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const/4 v2, 0x1

    .line 189
    if-ne v1, v2, :cond_6

    .line 190
    .line 191
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 192
    .line 193
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 196
    .line 197
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_PRAISE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 198
    .line 199
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_6
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 205
    .line 206
    invoke-static {v1}, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->a(Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-ne v1, v3, :cond_12

    .line 211
    .line 212
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 213
    .line 214
    iget v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 215
    .line 216
    sub-int/2addr v1, v2

    .line 217
    const-string/jumbo v2, "reply_pos"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 224
    .line 225
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 226
    .line 227
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 228
    .line 229
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_PRAISE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 230
    .line 231
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :cond_7
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 237
    .line 238
    if-eqz v1, :cond_9

    .line 239
    .line 240
    if-ne p1, v1, :cond_9

    .line 241
    .line 242
    new-instance v0, Landroid/os/Bundle;

    .line 243
    .line 244
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 248
    .line 249
    iget v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 250
    .line 251
    invoke-virtual {v0, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 255
    .line 256
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 257
    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentType:I

    .line 261
    .line 262
    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    :cond_8
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 266
    .line 267
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 268
    .line 269
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->MORE_REPLY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 270
    .line 271
    iget v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 272
    .line 273
    invoke-interface {v2, p1, v3, v1, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_4

    .line 277
    .line 278
    :cond_9
    if-eqz v1, :cond_b

    .line 279
    .line 280
    if-ne p1, v1, :cond_b

    .line 281
    .line 282
    new-instance v0, Landroid/os/Bundle;

    .line 283
    .line 284
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 288
    .line 289
    iget v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 290
    .line 291
    invoke-virtual {v0, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 295
    .line 296
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 297
    .line 298
    if-eqz v1, :cond_a

    .line 299
    .line 300
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentType:I

    .line 301
    .line 302
    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    :cond_a
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 306
    .line 307
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 308
    .line 309
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->MORE_REPLY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 310
    .line 311
    iget v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 312
    .line 313
    invoke-interface {v2, p1, v3, v1, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_4

    .line 317
    .line 318
    :cond_b
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 319
    .line 320
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_ITEM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 321
    .line 322
    iget v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 323
    .line 324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-interface {v1, p1, v3, v0, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 332
    .line 333
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mContext:Landroid/content/Context;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_12

    .line 348
    .line 349
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, v6, v7, v2}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_4

    .line 357
    .line 358
    :cond_c
    :goto_1
    new-instance v0, Landroid/os/Bundle;

    .line 359
    .line 360
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 361
    .line 362
    .line 363
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 364
    .line 365
    iget v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->position:I

    .line 366
    .line 367
    invoke-virtual {v0, v9, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 371
    .line 372
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->comment:Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 373
    .line 374
    if-eqz v1, :cond_d

    .line 375
    .line 376
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentType:I

    .line 377
    .line 378
    invoke-virtual {v0, v8, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    :cond_d
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 382
    .line 383
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 384
    .line 385
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 386
    .line 387
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 388
    .line 389
    invoke-interface {v2, v1, v3, v4, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 393
    .line 394
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mContext:Landroid/content/Context;

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_12

    .line 409
    .line 410
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const/16 v1, 0x8

    .line 415
    .line 416
    invoke-virtual {v0, v6, v7, v1}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 417
    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_e
    :goto_2
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 421
    .line 422
    iget-object v8, v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 423
    .line 424
    if-nez v8, :cond_f

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_f
    iget v8, v8, Lcom/qzone/proxy/feedcomponent/model/User;->from:I

    .line 428
    .line 429
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->mContext:Landroid/content/Context;

    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_11

    .line 444
    .line 445
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-ne v0, v1, :cond_10

    .line 450
    .line 451
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0, v6, v7, v3}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 456
    .line 457
    .line 458
    goto :goto_3

    .line 459
    :cond_10
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v0, v6, v7, v7}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 464
    .line 465
    .line 466
    :cond_11
    :goto_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment$4;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;

    .line 467
    .line 468
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 469
    .line 470
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 471
    .line 472
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailComment;->commentUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 473
    .line 474
    const/4 v3, 0x0

    .line 475
    invoke-interface {v1, v3, v2, v4, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_12
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 483
    .line 484
    .line 485
    return-void
.end method
