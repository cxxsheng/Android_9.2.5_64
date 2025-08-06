.class public Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private d:I

.field private e:I

.field private f:Lcom/tencent/biz/subscribe/comment/m;

.field private h:Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

.field private i:LUserGrowth/stSimpleMetaComment;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->b()V

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->a()V

    return-void
.end method

.method private a()V
    .locals 0

    .line 1
    return-void
.end method

.method private b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method protected c(LUserGrowth/stSimpleMetaComment;ILjava/lang/String;Lcom/tencent/biz/pubaccount/weishi/comment/m;)V
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_9

    .line 4
    .line 5
    iget-object v1, p1, LUserGrowth/stSimpleMetaComment;->replyList:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->i:LUserGrowth/stSimpleMetaComment;

    .line 16
    .line 17
    iget-object v1, p1, LUserGrowth/stSimpleMetaComment;->replyList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez p2, :cond_1

    .line 24
    .line 25
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move p2, v2

    .line 31
    :goto_0
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->m:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    .line 39
    .line 40
    move v4, v3

    .line 41
    :goto_1
    const/4 v5, 0x1

    .line 42
    if-ge v4, p2, :cond_2

    .line 43
    .line 44
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, LUserGrowth/stSimpleMetaReply;

    .line 49
    .line 50
    new-instance v7, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-direct {v7, v8}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v4}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->setPosition(I)V

    .line 60
    .line 61
    .line 62
    iget-object v8, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->f:Lcom/tencent/biz/subscribe/comment/m;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->setOnCommentElementClickListener(Lcom/tencent/biz/subscribe/comment/m;)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    const/4 v9, -0x1

    .line 70
    const/4 v10, -0x2

    .line 71
    invoke-direct {v8, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v5}, Landroid/view/View;->setClickable(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 81
    .line 82
    .line 83
    iget v5, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->d:I

    .line 84
    .line 85
    invoke-virtual {v7, p4, v5}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->setReportParams(Lcom/tencent/biz/pubaccount/weishi/comment/m;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, p1, v6, p3}, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyView;->setData(LUserGrowth/stSimpleMetaComment;LUserGrowth/stSimpleMetaReply;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    if-gt p2, v2, :cond_8

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->h:Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

    .line 100
    .line 101
    if-nez p1, :cond_3

    .line 102
    .line 103
    new-instance p1, Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-direct {p1, p3}, Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->h:Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

    .line 113
    .line 114
    invoke-virtual {p1, v5}, Landroid/view/View;->setClickable(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->h:Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;->b()Landroid/widget/TextView;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->h:Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;->a()Landroid/widget/TextView;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->e:I

    .line 136
    .line 137
    if-le p2, p1, :cond_5

    .line 138
    .line 139
    if-ne p2, v2, :cond_4

    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->h:Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;->b()Landroid/widget/TextView;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->h:Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;->a()Landroid/widget/TextView;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->h:Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;->b()Landroid/widget/TextView;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const p2, 0x7f125eb3

    .line 167
    .line 168
    .line 169
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->h:Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;->b()Landroid/widget/TextView;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->h:Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;->a()Landroid/widget/TextView;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_5
    if-le v2, p2, :cond_6

    .line 196
    .line 197
    sub-int/2addr v2, p2

    .line 198
    if-lez v2, :cond_7

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->h:Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;->b()Landroid/widget/TextView;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const p3, 0x7f125eb1

    .line 212
    .line 213
    .line 214
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const p3, 0x7f125eb2

    .line 225
    .line 226
    .line 227
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->h:Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;->b()Landroid/widget/TextView;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->h:Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;->a()Landroid/widget/TextView;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_6
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->h:Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;->b()Landroid/widget/TextView;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->h:Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;->a()Landroid/widget/TextView;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->h:Lcom/tencent/biz/pubaccount/weishi/comment/WSReplyActionView;

    .line 279
    .line 280
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    :cond_8
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :cond_9
    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0a3323

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const v1, 0x7f0a3ac7

    .line 11
    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->f:Lcom/tencent/biz/subscribe/comment/m;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->d:I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->i:LUserGrowth/stSimpleMetaComment;

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    invoke-interface {v0, p1, v3, v1, v2}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->f:Lcom/tencent/biz/subscribe/comment/m;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->i:LUserGrowth/stSimpleMetaComment;

    .line 39
    .line 40
    aput-object v2, v0, v1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->m:I

    .line 47
    .line 48
    div-int/2addr v1, v2

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x1

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->f:Lcom/tencent/biz/subscribe/comment/m;

    .line 57
    .line 58
    const/16 v2, 0xb

    .line 59
    .line 60
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->d:I

    .line 61
    .line 62
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public setDisplayNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnCommentElementClickListener(Lcom/tencent/biz/subscribe/comment/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->f:Lcom/tencent/biz/subscribe/comment/m;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/WsReplyContainer;->d:I

    .line 2
    .line 3
    return-void
.end method
