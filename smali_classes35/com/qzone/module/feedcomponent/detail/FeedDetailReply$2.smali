.class Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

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
    .locals 5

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
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v0, v2, :cond_8

    .line 21
    .line 22
    const/16 v2, 0x8cb

    .line 23
    .line 24
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v0, v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    const/16 v1, 0x8cd

    .line 33
    .line 34
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_1
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->a(Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v4, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 57
    .line 58
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_ITEM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 59
    .line 60
    iget v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPosition:I

    .line 61
    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 74
    .line 75
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->COMMENT_ITEM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 76
    .line 77
    iget v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPosition:I

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_2

    .line 87
    .line 88
    :cond_3
    const/16 v1, 0x8cf

    .line 89
    .line 90
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const-string/jumbo v2, "reply_pos"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "position"

    .line 98
    .line 99
    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    new-instance v0, Landroid/os/Bundle;

    .line 103
    .line 104
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 108
    .line 109
    iget v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPosition:I

    .line 110
    .line 111
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 115
    .line 116
    iget v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->replyPosition:I

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 122
    .line 123
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentContent:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 126
    .line 127
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 128
    .line 129
    invoke-interface {v2, v1, v4, v3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 135
    .line 136
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 137
    .line 138
    if-ne p1, v1, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->canLikeClick()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_b

    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onPraiseViewClick()V

    .line 149
    .line 150
    .line 151
    new-instance v0, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 157
    .line 158
    iget v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPosition:I

    .line 159
    .line 160
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 164
    .line 165
    iget v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->replyPosition:I

    .line 166
    .line 167
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 171
    .line 172
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 173
    .line 174
    iget-object v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->superLikeView:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 175
    .line 176
    sget-object v4, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_PRAISE_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 177
    .line 178
    invoke-interface {v2, v1, v4, v3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_5
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentMoreReply:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 184
    .line 185
    if-eqz v1, :cond_6

    .line 186
    .line 187
    if-ne p1, v1, :cond_6

    .line 188
    .line 189
    new-instance v0, Landroid/os/Bundle;

    .line 190
    .line 191
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 195
    .line 196
    iget v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPosition:I

    .line 197
    .line 198
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 202
    .line 203
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 204
    .line 205
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->MORE_REPLY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 206
    .line 207
    iget v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPosition:I

    .line 208
    .line 209
    invoke-interface {v2, p1, v3, v1, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    if-eqz v1, :cond_7

    .line 214
    .line 215
    if-ne p1, v1, :cond_7

    .line 216
    .line 217
    new-instance v0, Landroid/os/Bundle;

    .line 218
    .line 219
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 223
    .line 224
    iget v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPosition:I

    .line 225
    .line 226
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 230
    .line 231
    iget-object v2, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 232
    .line 233
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->MORE_REPLY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 234
    .line 235
    iget v1, v1, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPosition:I

    .line 236
    .line 237
    invoke-interface {v2, p1, v3, v1, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 242
    .line 243
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->REPLY_ITEM:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 244
    .line 245
    iget v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentPosition:I

    .line 246
    .line 247
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-interface {v1, p1, v2, v0, v3}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_8
    :goto_0
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 256
    .line 257
    iget-object v2, v2, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 258
    .line 259
    if-nez v2, :cond_9

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_9
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const/16 v2, 0xd1

    .line 267
    .line 268
    if-ne v0, v1, :cond_a

    .line 269
    .line 270
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const/4 v1, 0x1

    .line 275
    invoke-virtual {v0, v2, v4, v1}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_a
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v2, v4, v4}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 284
    .line 285
    .line 286
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply$2;->this$0:Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;

    .line 287
    .line 288
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->onFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 289
    .line 290
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FRIEND_NICKNAME:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 291
    .line 292
    iget-object v0, v0, Lcom/qzone/module/feedcomponent/detail/FeedDetailReply;->commentUser:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 293
    .line 294
    const/4 v4, 0x0

    .line 295
    invoke-interface {v1, v4, v2, v3, v0}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_b
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method
