.class public Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field d:Lcooperation/qzone/model/FaceData;

.field protected final e:Lcom/tencent/component/media/image/processor/OvalProcessor;

.field final synthetic f:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;


# direct methods
.method public constructor <init>(Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->f:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/component/media/image/processor/OvalProcessor;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->e:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(I)LNS_MOBILE_FEEDS/FaceRecommendInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->d:Lcooperation/qzone/model/FaceData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->d:Lcooperation/qzone/model/FaceData;

    .line 16
    .line 17
    iget-object v0, v0, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public b()Lcooperation/qzone/model/FaceData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->d:Lcooperation/qzone/model/FaceData;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Lcooperation/qzone/model/FaceData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->d:Lcooperation/qzone/model/FaceData;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->d:Lcooperation/qzone/model/FaceData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/model/FaceData;->recommend_infos:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->a(I)LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->f:Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;

    .line 5
    .line 6
    iget-object p2, p2, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v1, 0x7f0d1b3a

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;-><init>()V

    .line 22
    .line 23
    .line 24
    const v2, 0x7f0a5760

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/qzone/widget/AsyncImageView;

    .line 32
    .line 33
    iput-object v2, v1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;->a:Lcom/qzone/widget/AsyncImageView;

    .line 34
    .line 35
    const v2, 0x7f0a575f

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v2, v1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;->b:Landroid/widget/TextView;

    .line 45
    .line 46
    const v2, 0x7f0a574c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v2, v1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;->c:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;

    .line 66
    .line 67
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->a(I)LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 80
    .line 81
    const/high16 v3, 0x42380000    # 46.0f

    .line 82
    .line 83
    const/4 v4, -0x1

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    new-instance v2, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-direct {v2, v4, v3}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iput v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103
    .line 104
    :goto_1
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v3, 0x1

    .line 112
    iput-boolean v3, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->useMainThread:Z

    .line 113
    .line 114
    iget-object v4, p0, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->e:Lcom/tencent/component/media/image/processor/OvalProcessor;

    .line 115
    .line 116
    iput-object v4, v2, Lcom/tencent/component/media/image/ImageLoader$Options;->extraProcessor:Lcom/tencent/component/media/image/ImageProcessor;

    .line 117
    .line 118
    const/high16 v4, 0x41f00000    # 30.0f

    .line 119
    .line 120
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iput v4, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    .line 125
    .line 126
    iput v4, v2, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    .line 127
    .line 128
    const/4 v4, 0x4

    .line 129
    new-array v4, v4, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string/jumbo v5, "position:"

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    aput-object v5, v4, v6

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    aput-object v5, v4, v3

    .line 142
    .line 143
    const-string/jumbo v5, " uin:"

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x2

    .line 147
    aput-object v5, v4, v7

    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v8, "avatar://"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->a(I)LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    iget-wide v9, v9, LNS_MOBILE_FEEDS/FaceRecommendInfo;->uin:J

    .line 165
    .line 166
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const/4 v9, 0x3

    .line 174
    aput-object v5, v4, v9

    .line 175
    .line 176
    const-string/jumbo v5, "QzoneFaceFriendSelectPopWindow"

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v7, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    new-instance v5, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->a(I)LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iget-wide v7, v7, LNS_MOBILE_FEEDS/FaceRecommendInfo;->uin:J

    .line 199
    .line 200
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    new-instance v7, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c$a;

    .line 208
    .line 209
    invoke-direct {v7, p0, v1}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c$a;-><init>(Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5, v7, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-eqz v2, :cond_3

    .line 217
    .line 218
    iget-object v0, v1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;->a:Lcom/qzone/widget/AsyncImageView;

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    iget-object v2, v1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;->a:Lcom/qzone/widget/AsyncImageView;

    .line 225
    .line 226
    invoke-virtual {v2, v0}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    :goto_2
    iget-object v0, v1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;->b:Landroid/widget/TextView;

    .line 230
    .line 231
    invoke-virtual {p0, p1}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->a(I)LNS_MOBILE_FEEDS/FaceRecommendInfo;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-object v2, v2, LNS_MOBILE_FEEDS/FaceRecommendInfo;->nick:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;->b:Landroid/widget/TextView;

    .line 241
    .line 242
    const/16 v2, 0xff

    .line 243
    .line 244
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;->b:Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->getCount()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    sub-int/2addr v0, v3

    .line 261
    if-eq p1, v0, :cond_4

    .line 262
    .line 263
    iget-object v0, v1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;->c:Landroid/widget/ImageView;

    .line 264
    .line 265
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_4
    iget-object v0, v1, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$e;->c:Landroid/widget/ImageView;

    .line 270
    .line 271
    const/16 v1, 0x8

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {p0, p1}, Lcom/qzone/widget/QzoneFaceFriendSelectPopWindow$c;->getItemId(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    move v3, p1

    .line 285
    move-object v4, p2

    .line 286
    move-object v5, p3

    .line 287
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 288
    .line 289
    .line 290
    return-object p2
.end method
