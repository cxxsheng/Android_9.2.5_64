.class Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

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
    .locals 8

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->b(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    const/16 v3, 0xd3

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->b(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRealTimeTTTReport()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/adapter/feedcomponent/i;->D(IIIJZ)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->a(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x2

    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->f(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->a(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 70
    .line 71
    sget v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_ADV:I

    .line 72
    .line 73
    if-ne v0, v2, :cond_1

    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->f(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 82
    .line 83
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_ADV:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->c(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 90
    .line 91
    invoke-static {v5}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->d(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->a(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 111
    .line 112
    sget v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_EVENT_TAG:I

    .line 113
    .line 114
    if-ne v0, v2, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->e(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->f(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 131
    .line 132
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_EVENT_TAG:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 133
    .line 134
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->c(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 139
    .line 140
    invoke-static {v5}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->b(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->f(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 156
    .line 157
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_EVENT_TAG:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->c(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 164
    .line 165
    invoke-static {v5}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->d(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 179
    .line 180
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->a(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 185
    .line 186
    sget v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_PHOTO:I

    .line 187
    .line 188
    if-ne v0, v2, :cond_4

    .line 189
    .line 190
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 191
    .line 192
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->f(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 197
    .line 198
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_PHOTO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 199
    .line 200
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->c(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 205
    .line 206
    invoke-static {v5}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->d(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 220
    .line 221
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->f(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 226
    .line 227
    sget-object v3, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_PIC_TEXT_CARD_VIEW_CLICK_EVENT_TAG:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 228
    .line 229
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->c(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 234
    .line 235
    invoke-static {v5}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->b(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 243
    .line 244
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->a(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 249
    .line 250
    const/4 v2, 0x6

    .line 251
    if-lt v0, v2, :cond_7

    .line 252
    .line 253
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 254
    .line 255
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->a(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->iReportFlag:I

    .line 260
    .line 261
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 262
    .line 263
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->b(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-eqz v2, :cond_5

    .line 268
    .line 269
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 270
    .line 271
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->b(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 276
    .line 277
    if-ne v2, v1, :cond_5

    .line 278
    .line 279
    const-string/jumbo v2, "2"

    .line 280
    .line 281
    .line 282
    goto :goto_0

    .line 283
    :cond_5
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 284
    .line 285
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->b(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz v2, :cond_6

    .line 290
    .line 291
    iget-object v2, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 292
    .line 293
    invoke-static {v2}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->b(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 298
    .line 299
    const/4 v3, 0x3

    .line 300
    if-ne v2, v3, :cond_6

    .line 301
    .line 302
    const-string/jumbo v2, "7"

    .line 303
    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_6
    const-string/jumbo v2, "1"

    .line 307
    .line 308
    .line 309
    :goto_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const/16 v4, 0x2a6

    .line 314
    .line 315
    invoke-virtual {v3, v4, v0, v1, v2}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_7
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 319
    .line 320
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->a(Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;)Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 325
    .line 326
    sget v2, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_QZONE_LIVE:I

    .line 327
    .line 328
    if-ne v0, v2, :cond_8

    .line 329
    .line 330
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const/16 v2, 0xec

    .line 335
    .line 336
    invoke-virtual {v0, v2, v1, v1}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 337
    .line 338
    .line 339
    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView$2;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/FeedPicTextCardView;->clickReport()V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const/16 v2, 0x323

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    invoke-virtual {v0, v2, v3, v1}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 352
    .line 353
    .line 354
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 359
    .line 360
    .line 361
    return-void
.end method
