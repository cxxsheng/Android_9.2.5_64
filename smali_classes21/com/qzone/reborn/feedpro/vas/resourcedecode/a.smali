.class public Lcom/qzone/reborn/feedpro/vas/resourcedecode/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lf31/bm;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lf31/bm;->d()Lf31/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lf31/bm;->d()Lf31/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lf31/k;->k()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lf31/bm;->d()Lf31/k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lf31/k;->k()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    move v0, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    :goto_0
    const/4 v2, 0x0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_1
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lf31/bm;->f()Lf31/o;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0}, Lf31/bm;->f()Lf31/o;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lf31/o;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    move-object v4, v2

    .line 63
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lf31/a;

    .line 74
    .line 75
    invoke-virtual {v5}, Lf31/a;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const-string/jumbo v7, "#CHARBUF#feedskin"

    .line 80
    .line 81
    .line 82
    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v5}, Lf31/a;->b()Lpbandk/a;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v5}, Lf31/a;->b()Lpbandk/a;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v5}, Lpbandk/a;->b()[B

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-class v6, LNS_MOBILE_MATERIAL/ShuoShuoUgcDeco;

    .line 107
    .line 108
    invoke-virtual {v4, v6, v5}, Lcom/qzone/adapter/feedcomponent/i;->u(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, LNS_MOBILE_MATERIAL/ShuoShuoUgcDeco;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v4, v2

    .line 116
    :cond_4
    new-instance v3, Lcom/qzone/personalize/business/FeedSkinData;

    .line 117
    .line 118
    invoke-direct {v3}, Lcom/qzone/personalize/business/FeedSkinData;-><init>()V

    .line 119
    .line 120
    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    iget-object p0, v4, LNS_MOBILE_MATERIAL/ShuoShuoUgcDeco;->stFeedSkin:LNS_MOBILE_MATERIAL/FeedSkin;

    .line 124
    .line 125
    iget-object v4, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strAndBgUrl:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_7

    .line 132
    .line 133
    iget-object v4, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strAndBgUrl:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v4, v3, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v4, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    iget v5, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iItemId:I

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v5, ""

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v4, v3, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 158
    .line 159
    iget v4, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iType:I

    .line 160
    .line 161
    if-nez v4, :cond_5

    .line 162
    .line 163
    const/16 v2, 0x16c

    .line 164
    .line 165
    iput v2, v3, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    if-ne v4, v1, :cond_6

    .line 169
    .line 170
    const/16 v2, 0x188

    .line 171
    .line 172
    iput v2, v3, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 173
    .line 174
    :goto_2
    iget-object v2, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strBgColor:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v2, v3, Lcom/qzone/personalize/business/FeedSkinData;->strBgColor:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v2, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strGradientColorBegin:Ljava/lang/String;

    .line 179
    .line 180
    iput-object v2, v3, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorBegin:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v2, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strGradientColorEnd:Ljava/lang/String;

    .line 183
    .line 184
    iput-object v2, v3, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorEnd:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v2, p0, LNS_MOBILE_MATERIAL/FeedSkin;->strFrameZip:Ljava/lang/String;

    .line 187
    .line 188
    iput-object v2, v3, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 189
    .line 190
    iget v2, p0, LNS_MOBILE_MATERIAL/FeedSkin;->iFrameRate:I

    .line 191
    .line 192
    iput v2, v3, Lcom/qzone/personalize/business/FeedSkinData;->iFrameRate:I

    .line 193
    .line 194
    iget-object p0, p0, LNS_MOBILE_MATERIAL/FeedSkin;->lv10Numbers:Ljava/util/ArrayList;

    .line 195
    .line 196
    iput-object p0, v3, Lcom/qzone/personalize/business/FeedSkinData;->lv10Numbers:Ljava/util/ArrayList;

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "getting error feed skin type "

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    const-string/jumbo v0, "feedskin"

    .line 218
    .line 219
    .line 220
    invoke-static {v0, p0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object v2

    .line 224
    :cond_7
    :goto_3
    iput v1, v3, Lcom/qzone/personalize/business/FeedSkinData;->iNewFeedSkin:I

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_8
    invoke-virtual {p0}, Lf31/bm;->l()Lf31/y;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_a

    .line 232
    .line 233
    invoke-virtual {p0}, Lf31/bm;->l()Lf31/y;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Lf31/y;->b()Z

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    if-eqz p0, :cond_a

    .line 242
    .line 243
    invoke-static {}, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->b()Lcom/qzone/reborn/feedpro/vas/vipicon/b;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Lcom/qzone/reborn/feedpro/vas/vipicon/b;->a()Lvas/DecoDetail;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-eqz p0, :cond_a

    .line 252
    .line 253
    iget-object v2, p0, Lvas/DecoDetail;->feed_skin_detail:Lvas/FeedSkinDetail;

    .line 254
    .line 255
    if-eqz v2, :cond_a

    .line 256
    .line 257
    iget-object v4, v2, Lvas/FeedSkinDetail;->pic_url:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v4, v3, Lcom/qzone/personalize/business/FeedSkinData;->sPicUrl:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v4, v2, Lvas/FeedSkinDetail;->item_id:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v4, v3, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v2, v2, Lvas/FeedSkinDetail;->feed_skin_type:Lvas/FeedSkinType;

    .line 266
    .line 267
    invoke-virtual {v2}, Lvas/FeedSkinType;->getValue()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-lez v2, :cond_9

    .line 272
    .line 273
    sget-object v2, Lvas/FeedSkinType;->FEEDSKINTYPE_PLUS:Lvas/FeedSkinType;

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_9
    sget-object v2, Lvas/FeedSkinType;->FEEDSKINTYPE_COMM:Lvas/FeedSkinType;

    .line 277
    .line 278
    :goto_4
    invoke-virtual {v2}, Lvas/FeedSkinType;->getValue()I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    iput v2, v3, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 283
    .line 284
    iget-object v2, p0, Lvas/DecoDetail;->feed_skin_detail:Lvas/FeedSkinDetail;

    .line 285
    .line 286
    iget-object v4, v2, Lvas/FeedSkinDetail;->bg_color:Ljava/lang/String;

    .line 287
    .line 288
    iput-object v4, v3, Lcom/qzone/personalize/business/FeedSkinData;->strBgColor:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v4, v2, Lvas/FeedSkinDetail;->gradient_color_begin:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v4, v3, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorBegin:Ljava/lang/String;

    .line 293
    .line 294
    iget-object v4, v2, Lvas/FeedSkinDetail;->gradient_color_end:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v4, v3, Lcom/qzone/personalize/business/FeedSkinData;->strGradientColorEnd:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v4, v2, Lvas/FeedSkinDetail;->frame_zip:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v4, v3, Lcom/qzone/personalize/business/FeedSkinData;->strFrameZip:Ljava/lang/String;

    .line 301
    .line 302
    iget v2, v2, Lvas/FeedSkinDetail;->frame_rate:I

    .line 303
    .line 304
    iput v2, v3, Lcom/qzone/personalize/business/FeedSkinData;->iFrameRate:I

    .line 305
    .line 306
    new-instance v2, Ljava/util/ArrayList;

    .line 307
    .line 308
    iget-object p0, p0, Lvas/DecoDetail;->feed_skin_detail:Lvas/FeedSkinDetail;

    .line 309
    .line 310
    iget-object p0, p0, Lvas/FeedSkinDetail;->lv10_code_list:Ljava/util/List;

    .line 311
    .line 312
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 313
    .line 314
    .line 315
    iput-object v2, v3, Lcom/qzone/personalize/business/FeedSkinData;->lv10Numbers:Ljava/util/ArrayList;

    .line 316
    .line 317
    iput v1, v3, Lcom/qzone/personalize/business/FeedSkinData;->iNewFeedSkin:I

    .line 318
    .line 319
    :cond_a
    :goto_5
    iput-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSkinInfo:Lcom/qzone/personalize/business/FeedSkinData;

    .line 320
    .line 321
    return-object v0
.end method
