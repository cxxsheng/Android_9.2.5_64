.class public Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;
.super Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field feedBody:Landroid/view/View;

.field mAvatar:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

.field mAvatarContainer:Landroid/view/View;

.field mContentArea:Landroid/view/View;

.field mContentBottomAreaPic:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mContentTopArea:Landroid/view/View;

.field mContentTopAreaPic:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mCornerDecrationIcon:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mDescLeft:Landroid/widget/TextView;

.field mDescMiddle:Landroid/widget/TextView;

.field mDescRight:Landroid/widget/TextView;

.field mDropdownButton:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field protected mFeedPosition:I

.field mGuideText:Landroid/widget/TextView;

.field mNickName:Landroid/widget/TextView;

.field protected mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

.field mOperationArea:Landroid/view/View;

.field mOpertaionIcon:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mOpertaionText:Landroid/widget/TextView;

.field mTitle:Landroid/widget/TextView;

.field mTrans:I

.field mVideoPlayBtn:Lcom/tencent/component/media/image/view/AsyncImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xff

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mTrans:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v1, 0x6b0

    .line 17
    .line 18
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->j(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 33
    .line 34
    const/16 v1, 0xae8

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/TextView;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mTitle:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 49
    .line 50
    const/16 v1, 0xae9

    .line 51
    .line 52
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mDropdownButton:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 65
    .line 66
    const/16 v1, 0xaec

    .line 67
    .line 68
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mContentArea:Landroid/view/View;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 79
    .line 80
    const/16 v1, 0xaed

    .line 81
    .line 82
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mContentTopArea:Landroid/view/View;

    .line 91
    .line 92
    const/16 p1, 0xaee

    .line 93
    .line 94
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mContentTopAreaPic:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 107
    .line 108
    const/16 v1, 0xaef

    .line 109
    .line 110
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mAvatarContainer:Landroid/view/View;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 121
    .line 122
    const/16 v1, 0xaf0

    .line 123
    .line 124
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mAvatar:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 135
    .line 136
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 137
    .line 138
    const/16 v1, 0xaf1

    .line 139
    .line 140
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mNickName:Landroid/widget/TextView;

    .line 151
    .line 152
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 153
    .line 154
    const/16 v1, 0xaf3

    .line 155
    .line 156
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mDescLeft:Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 169
    .line 170
    const/16 v1, 0xaf4

    .line 171
    .line 172
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mDescMiddle:Landroid/widget/TextView;

    .line 183
    .line 184
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 185
    .line 186
    const/16 v1, 0xaf5

    .line 187
    .line 188
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/widget/TextView;

    .line 197
    .line 198
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mDescRight:Landroid/widget/TextView;

    .line 199
    .line 200
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 201
    .line 202
    const/16 v1, 0xaf2

    .line 203
    .line 204
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 213
    .line 214
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mVideoPlayBtn:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 215
    .line 216
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 217
    .line 218
    const/16 v1, 0xaf6

    .line 219
    .line 220
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 229
    .line 230
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mContentBottomAreaPic:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 231
    .line 232
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 233
    .line 234
    const/16 v1, 0xaf7

    .line 235
    .line 236
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Landroid/widget/TextView;

    .line 245
    .line 246
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mGuideText:Landroid/widget/TextView;

    .line 247
    .line 248
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 249
    .line 250
    const/16 v1, 0xaf8

    .line 251
    .line 252
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mOperationArea:Landroid/view/View;

    .line 261
    .line 262
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 263
    .line 264
    const/16 v1, 0xaf9

    .line 265
    .line 266
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 275
    .line 276
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mOpertaionIcon:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 277
    .line 278
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 279
    .line 280
    const/16 v1, 0xafa

    .line 281
    .line 282
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Landroid/widget/TextView;

    .line 291
    .line 292
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mOpertaionText:Landroid/widget/TextView;

    .line 293
    .line 294
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 295
    .line 296
    const/16 v1, 0xafb

    .line 297
    .line 298
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    check-cast p1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 307
    .line 308
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mCornerDecrationIcon:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 309
    .line 310
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mContentTopArea:Landroid/view/View;

    .line 314
    .line 315
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mGuideText:Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mOperationArea:Landroid/view/View;

    .line 324
    .line 325
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mDropdownButton:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 329
    .line 330
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mAvatar:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 334
    .line 335
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mAvatar:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 339
    .line 340
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->setAvatarMask(I)V

    .line 341
    .line 342
    .line 343
    return-void
.end method


# virtual methods
.method public getFeedPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mFeedPosition:I

    .line 2
    .line 3
    return v0
.end method

.method public hasVideoPlayed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isAlwaysAutoPlayFeed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isAutoVideoFeed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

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
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mContentTopArea:Landroid/view/View;

    .line 14
    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mGuideText:Landroid/widget/TextView;

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mOperationArea:Landroid/view/View;

    .line 23
    .line 24
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    if-eqz v1, :cond_5

    .line 29
    .line 30
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_REGISTER_ANNIVERSARY_OPERATION_AREA_CLICKED:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 31
    .line 32
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mFeedPosition:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, p0, v2, v3, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mDropdownButton:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 43
    .line 44
    if-ne p1, v1, :cond_5

    .line 45
    .line 46
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEEDBACK:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 47
    .line 48
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mFeedPosition:I

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_REGISTER_ANNIVERSARY_PIC_AREA_CLICKED:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 63
    .line 64
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mFeedPosition:I

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v0, p0, v2, v3, v1}, Lcom/qzone/proxy/feedcomponent/ui/g;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v1, 0x6d

    .line 78
    .line 79
    const-string/jumbo v2, ""

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x2

    .line 83
    invoke-virtual {v0, v1, v3, v3, v2}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateIdleOnDetail(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method public reportFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mTrans:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->feedBody:Landroid/view/View;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mTrans:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mContentArea:Landroid/view/View;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mTrans:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_d

    .line 6
    .line 7
    iput-object v1, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_9

    .line 14
    .line 15
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 16
    .line 17
    if-eqz v4, :cond_9

    .line 18
    .line 19
    const-string/jumbo v5, "top_cover_url"

    .line 20
    .line 21
    .line 22
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 29
    .line 30
    const-string/jumbo v6, "first_one_caption"

    .line 31
    .line 32
    .line 33
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v6, v2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 40
    .line 41
    const-string/jumbo v7, "year_num"

    .line 42
    .line 43
    .line 44
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    iget-object v7, v2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 51
    .line 52
    const-string/jumbo v8, "first_two_caption"

    .line 53
    .line 54
    .line 55
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v8, v2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 62
    .line 63
    const-string/jumbo v9, "play_button_url"

    .line 64
    .line 65
    .line 66
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, Ljava/lang/String;

    .line 71
    .line 72
    iget-object v9, v2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 73
    .line 74
    const-string/jumbo v10, "bottom_cover_url"

    .line 75
    .line 76
    .line 77
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 84
    .line 85
    const-string/jumbo v11, "second_caption"

    .line 86
    .line 87
    .line 88
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v11, v2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 95
    .line 96
    const-string/jumbo v12, "operate_button_url"

    .line 97
    .line 98
    .line 99
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    check-cast v11, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v12, v2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 106
    .line 107
    const-string/jumbo v13, "operate_button_text"

    .line 108
    .line 109
    .line 110
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    check-cast v12, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 117
    .line 118
    const-string/jumbo v13, "balloon_url"

    .line 119
    .line 120
    .line 121
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-nez v13, :cond_0

    .line 132
    .line 133
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mContentTopAreaPic:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 134
    .line 135
    if-eqz v13, :cond_0

    .line 136
    .line 137
    sget v13, Lcom/qzone/module/feedcomponent/ui/AreaManager;->NORMAL_FEED_WIDTH:I

    .line 138
    .line 139
    sget v14, Lcom/qzone/module/feedcomponent/ui/AreaManager;->dp170:I

    .line 140
    .line 141
    const/16 v15, 0x8

    .line 142
    .line 143
    new-array v15, v15, [F

    .line 144
    .line 145
    fill-array-data v15, :array_0

    .line 146
    .line 147
    .line 148
    new-instance v3, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;

    .line 149
    .line 150
    invoke-direct {v3, v15, v13, v14}, Lcom/tencent/component/media/image/processor/AdvRoundCornerProcessor;-><init>([FII)V

    .line 151
    .line 152
    .line 153
    iget-object v13, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mContentTopAreaPic:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 154
    .line 155
    invoke-virtual {v13, v3}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 156
    .line 157
    .line 158
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mContentTopAreaPic:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_1

    .line 168
    .line 169
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mDescLeft:Landroid/widget/TextView;

    .line 170
    .line 171
    if-eqz v3, :cond_1

    .line 172
    .line 173
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mDescLeft:Landroid/widget/TextView;

    .line 177
    .line 178
    const/4 v4, 0x0

    .line 179
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    const/4 v4, 0x0

    .line 184
    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_2

    .line 189
    .line 190
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mDescMiddle:Landroid/widget/TextView;

    .line 191
    .line 192
    if-eqz v3, :cond_2

    .line 193
    .line 194
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mOpertaionIcon:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 198
    .line 199
    if-eqz v3, :cond_2

    .line 200
    .line 201
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :cond_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-nez v3, :cond_3

    .line 209
    .line 210
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mDescRight:Landroid/widget/TextView;

    .line 211
    .line 212
    if-eqz v3, :cond_3

    .line 213
    .line 214
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mDescRight:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :cond_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-nez v3, :cond_4

    .line 227
    .line 228
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mVideoPlayBtn:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 229
    .line 230
    if-eqz v3, :cond_4

    .line 231
    .line 232
    invoke-virtual {v3, v8}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mVideoPlayBtn:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    :cond_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-nez v3, :cond_5

    .line 245
    .line 246
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mContentBottomAreaPic:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 247
    .line 248
    if-eqz v3, :cond_5

    .line 249
    .line 250
    invoke-virtual {v3, v9}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-nez v3, :cond_6

    .line 258
    .line 259
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mGuideText:Landroid/widget/TextView;

    .line 260
    .line 261
    if-eqz v3, :cond_6

    .line 262
    .line 263
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    :cond_6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_7

    .line 271
    .line 272
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mOpertaionIcon:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 273
    .line 274
    if-eqz v3, :cond_7

    .line 275
    .line 276
    invoke-virtual {v3, v11}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mOpertaionIcon:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 280
    .line 281
    const/4 v4, 0x0

    .line 282
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_7
    const/4 v4, 0x0

    .line 287
    :goto_1
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_8

    .line 292
    .line 293
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mOpertaionText:Landroid/widget/TextView;

    .line 294
    .line 295
    if-eqz v3, :cond_8

    .line 296
    .line 297
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mOpertaionText:Landroid/widget/TextView;

    .line 301
    .line 302
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-nez v3, :cond_9

    .line 310
    .line 311
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mCornerDecrationIcon:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 312
    .line 313
    if-eqz v3, :cond_9

    .line 314
    .line 315
    invoke-virtual {v3, v2}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mCornerDecrationIcon:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 319
    .line 320
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_a

    .line 328
    .line 329
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-nez v2, :cond_a

    .line 340
    .line 341
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mTitle:Landroid/widget/TextView;

    .line 342
    .line 343
    if-eqz v2, :cond_a

    .line 344
    .line 345
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommHeader()Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellRecommHeader;->leftTitle:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-eqz v2, :cond_c

    .line 359
    .line 360
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mAvatarContainer:Landroid/view/View;

    .line 361
    .line 362
    if-eqz v2, :cond_b

    .line 363
    .line 364
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mAvatar:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 365
    .line 366
    if-eqz v2, :cond_b

    .line 367
    .line 368
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 373
    .line 374
    const-wide/16 v4, 0x0

    .line 375
    .line 376
    cmp-long v2, v2, v4

    .line 377
    .line 378
    if-lez v2, :cond_b

    .line 379
    .line 380
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mAvatar:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 381
    .line 382
    invoke-static {v2}, Lcom/qzone/adapter/feedcomponent/j;->V(Landroid/widget/ImageView;)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mAvatar:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 386
    .line 387
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 392
    .line 393
    invoke-virtual {v2, v3, v4}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(J)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mAvatarContainer:Landroid/view/View;

    .line 397
    .line 398
    const/4 v3, 0x0

    .line 399
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 407
    .line 408
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-nez v2, :cond_c

    .line 413
    .line 414
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mNickName:Landroid/widget/TextView;

    .line 415
    .line 416
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, v0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mNickName:Landroid/widget/TextView;

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    :cond_c
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const/4 v2, 0x1

    .line 436
    const-string/jumbo v3, ""

    .line 437
    .line 438
    .line 439
    const/16 v4, 0x6d

    .line 440
    .line 441
    const/4 v5, 0x2

    .line 442
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/qzone/adapter/feedcomponent/i;->f2(IIILjava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :cond_d
    return-void

    .line 446
    nop

    .line 447
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x41200000    # 10.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public setFeedPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mFeedPosition:I

    .line 2
    .line 3
    return-void
.end method

.method public setHasRecommHeader(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setHasSearchSeparator(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNeedFillBlackArea(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/RegisterAnniversaryFeedView;->mOnFeedElementClickListener:Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 2
    .line 3
    return-void
.end method

.method public setOnFeedEventListener(Lcom/qzone/proxy/feedcomponent/ui/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnFeedFirstDrawListener(Lcom/qzone/proxy/feedcomponent/ui/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public showSearchSeparator(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public startFlashNickName()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateLikeInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateRecommAction(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateSpecialFollowInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTitle(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateTransparentBackground(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method
