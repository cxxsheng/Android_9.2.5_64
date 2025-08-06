.class public Lcom/tencent/biz/subscribe/comment/ReplyContainer;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private d:I

.field private e:I

.field private f:Lcom/tencent/biz/subscribe/comment/m;

.field private h:Lcom/tencent/biz/subscribe/comment/ReplyActionView;

.field private i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/comment/ReplyContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/comment/ReplyContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->c()V

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->a()V

    return-void
.end method

.method private a()V
    .locals 0

    .line 1
    return-void
.end method

.method private c()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;)Lcom/tencent/biz/subscribe/comment/ReplyView;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 14
    .line 15
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v0, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 31
    .line 32
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 39
    .line 40
    iget-object v2, v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/lit8 v3, v1, 0x1

    .line 57
    .line 58
    if-le v2, v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    instance-of v2, v2, Lcom/tencent/biz/subscribe/comment/ReplyView;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/biz/subscribe/comment/ReplyView;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    return-object p1
.end method

.method protected d(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;ILjava/lang/String;)V
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_a

    .line 4
    .line 5
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 16
    .line 17
    iget-object v1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;->vecReply:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lez v2, :cond_9

    .line 28
    .line 29
    if-lez p2, :cond_1

    .line 30
    .line 31
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p2, v2

    .line 37
    :goto_0
    iput p2, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->m:I

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 44
    .line 45
    .line 46
    move v4, v3

    .line 47
    :goto_1
    const/4 v5, 0x1

    .line 48
    if-ge v4, p2, :cond_2

    .line 49
    .line 50
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;

    .line 55
    .line 56
    new-instance v7, Lcom/tencent/biz/subscribe/comment/ReplyView;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-direct {v7, v8}, Lcom/tencent/biz/subscribe/comment/ReplyView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v4}, Lcom/tencent/biz/subscribe/comment/ReplyView;->setPosition(I)V

    .line 66
    .line 67
    .line 68
    iget-object v8, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->f:Lcom/tencent/biz/subscribe/comment/m;

    .line 69
    .line 70
    invoke-virtual {v7, v8}, Lcom/tencent/biz/subscribe/comment/ReplyView;->setOnCommentElementClickListener(Lcom/tencent/biz/subscribe/comment/m;)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 74
    .line 75
    const/4 v9, -0x1

    .line 76
    const/4 v10, -0x2

    .line 77
    invoke-direct {v8, v9, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v5}, Landroid/view/View;->setClickable(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, p1, v6, p3}, Lcom/tencent/biz/subscribe/comment/ReplyView;->setData(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StReply;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    if-gt p2, v2, :cond_8

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->h:Lcom/tencent/biz/subscribe/comment/ReplyActionView;

    .line 101
    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    new-instance p1, Lcom/tencent/biz/subscribe/comment/ReplyActionView;

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-direct {p1, p3}, Lcom/tencent/biz/subscribe/comment/ReplyActionView;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->h:Lcom/tencent/biz/subscribe/comment/ReplyActionView;

    .line 114
    .line 115
    invoke-virtual {p1, v5}, Landroid/view/View;->setClickable(Z)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->h:Lcom/tencent/biz/subscribe/comment/ReplyActionView;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/ReplyActionView;->b()Landroid/widget/TextView;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->h:Lcom/tencent/biz/subscribe/comment/ReplyActionView;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/ReplyActionView;->a()Landroid/widget/TextView;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->e:I

    .line 137
    .line 138
    if-le p2, p1, :cond_5

    .line 139
    .line 140
    if-ne p2, v2, :cond_4

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->h:Lcom/tencent/biz/subscribe/comment/ReplyActionView;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/ReplyActionView;->b()Landroid/widget/TextView;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->h:Lcom/tencent/biz/subscribe/comment/ReplyActionView;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/ReplyActionView;->a()Landroid/widget/TextView;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->h:Lcom/tencent/biz/subscribe/comment/ReplyActionView;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/ReplyActionView;->b()Landroid/widget/TextView;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const p2, 0x7f125eb3

    .line 168
    .line 169
    .line 170
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->h:Lcom/tencent/biz/subscribe/comment/ReplyActionView;

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/ReplyActionView;->b()Landroid/widget/TextView;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->h:Lcom/tencent/biz/subscribe/comment/ReplyActionView;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/ReplyActionView;->a()Landroid/widget/TextView;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    if-le v2, p2, :cond_6

    .line 197
    .line 198
    sub-int/2addr v2, p2

    .line 199
    if-lez v2, :cond_7

    .line 200
    .line 201
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->h:Lcom/tencent/biz/subscribe/comment/ReplyActionView;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/ReplyActionView;->b()Landroid/widget/TextView;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-instance p2, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const p3, 0x7f125eb1

    .line 213
    .line 214
    .line 215
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const p3, 0x7f125eb2

    .line 226
    .line 227
    .line 228
    invoke-static {p3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->h:Lcom/tencent/biz/subscribe/comment/ReplyActionView;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/ReplyActionView;->b()Landroid/widget/TextView;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->h:Lcom/tencent/biz/subscribe/comment/ReplyActionView;

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/ReplyActionView;->a()Landroid/widget/TextView;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_6
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->h:Lcom/tencent/biz/subscribe/comment/ReplyActionView;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/ReplyActionView;->b()Landroid/widget/TextView;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->h:Lcom/tencent/biz/subscribe/comment/ReplyActionView;

    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/comment/ReplyActionView;->a()Landroid/widget/TextView;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 277
    .line 278
    .line 279
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->h:Lcom/tencent/biz/subscribe/comment/ReplyActionView;

    .line 280
    .line 281
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    :cond_8
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_9
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    :goto_3
    return-void

    .line 292
    :cond_a
    :goto_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    const v1, 0x7f0a3ac7

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->f:Lcom/tencent/biz/subscribe/comment/m;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->d:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 24
    .line 25
    const/16 v3, 0xa

    .line 26
    .line 27
    invoke-interface {v0, p1, v3, v1, v2}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v1, 0x7f0a3323

    .line 32
    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->f:Lcom/tencent/biz/subscribe/comment/m;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object v2, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StComment;

    .line 45
    .line 46
    aput-object v2, v0, v1

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v2, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->m:I

    .line 53
    .line 54
    div-int/2addr v1, v2

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x1

    .line 60
    aput-object v1, v0, v2

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->f:Lcom/tencent/biz/subscribe/comment/m;

    .line 63
    .line 64
    const/16 v2, 0xb

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->d:I

    .line 67
    .line 68
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/tencent/biz/subscribe/comment/m;->onClick(Landroid/view/View;IILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public setDisplayNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnCommentElementClickListener(Lcom/tencent/biz/subscribe/comment/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->f:Lcom/tencent/biz/subscribe/comment/m;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/comment/ReplyContainer;->d:I

    .line 2
    .line 3
    return-void
.end method
