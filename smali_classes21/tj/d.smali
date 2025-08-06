.class public final Ltj/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\nH\u0002J\u0016\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0011\u001a\u00020\nJ\u0006\u0010\u0012\u001a\u00020\nJ\u000e\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u000fJ\u0016\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\nJ\u0010\u0010\u001c\u001a\u00020\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a8\u0006\u001f"
    }
    d2 = {
        "Ltj/d;",
        "",
        "Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;",
        "mediaInfo",
        "Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;",
        "extraInfo",
        "Lqzone/QZoneBaseMeta$StImage;",
        "d",
        "Lqzone/QZoneBaseMeta$StVideo;",
        "e",
        "",
        "width",
        "i",
        "height",
        "h",
        "Lqzone/QZoneBaseMeta$StMedia;",
        "a",
        "g",
        "f",
        "stMedia",
        "",
        "j",
        "spaceId",
        "spaceType",
        "Lqj/f;",
        "c",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "b",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Ltj/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltj/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ltj/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltj/d;->a:Ltj/d;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;)Lqzone/QZoneBaseMeta$StImage;
    .locals 8

    .line 1
    new-instance v0, Lqzone/QZoneBaseMeta$StImage;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StImage;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StImage;->lloc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move-object v2, v3

    .line 18
    :cond_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StImage;->sloc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;->h()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v3, p2

    .line 31
    :goto_0
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v1, v2

    .line 58
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v3, 0x0

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    new-instance v1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 66
    .line 67
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->spec:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 71
    .line 72
    const/4 v5, 0x5

    .line 73
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lqzone/QZoneBaseMeta$StPicUrl;

    .line 77
    .line 78
    invoke-direct {v4}, Lqzone/QZoneBaseMeta$StPicUrl;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v5, v4, Lqzone/QZoneBaseMeta$StPicUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_3

    .line 94
    .line 95
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object v6, v2

    .line 101
    :goto_2
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v5, v4, Lqzone/QZoneBaseMeta$StPicUrl;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eqz v6, :cond_4

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move v6, v3

    .line 124
    :goto_3
    invoke-direct {p0, v6}, Ltj/d;->i(I)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 129
    .line 130
    .line 131
    iget-object v5, v4, Lqzone/QZoneBaseMeta$StPicUrl;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-eqz v6, :cond_5

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getCurrentPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getHeight()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    move v6, v3

    .line 151
    :goto_4
    invoke-direct {p0, v6}, Ltj/d;->h(I)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 156
    .line 157
    .line 158
    iget-object v5, v1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->url:Lqzone/QZoneBaseMeta$StPicUrl;

    .line 159
    .line 160
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_5

    .line 183
    :cond_7
    move-object v1, v2

    .line 184
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const/4 v4, 0x1

    .line 189
    if-nez v1, :cond_b

    .line 190
    .line 191
    new-instance v1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 192
    .line 193
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v5, v1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->spec:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 197
    .line 198
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 199
    .line 200
    .line 201
    new-instance v5, Lqzone/QZoneBaseMeta$StPicUrl;

    .line 202
    .line 203
    invoke-direct {v5}, Lqzone/QZoneBaseMeta$StPicUrl;-><init>()V

    .line 204
    .line 205
    .line 206
    iget-object v6, v5, Lqzone/QZoneBaseMeta$StPicUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-eqz v7, :cond_8

    .line 213
    .line 214
    invoke-virtual {v7}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    if-eqz v7, :cond_8

    .line 219
    .line 220
    invoke-virtual {v7}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    goto :goto_6

    .line 225
    :cond_8
    move-object v7, v2

    .line 226
    :goto_6
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v6, v5, Lqzone/QZoneBaseMeta$StPicUrl;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-eqz v7, :cond_9

    .line 236
    .line 237
    invoke-virtual {v7}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    if-eqz v7, :cond_9

    .line 242
    .line 243
    invoke-virtual {v7}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    goto :goto_7

    .line 248
    :cond_9
    move v7, v3

    .line 249
    :goto_7
    invoke-direct {p0, v7}, Ltj/d;->i(I)I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 254
    .line 255
    .line 256
    iget-object v6, v5, Lqzone/QZoneBaseMeta$StPicUrl;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    if-eqz v7, :cond_a

    .line 263
    .line 264
    invoke-virtual {v7}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getBigPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    if-eqz v7, :cond_a

    .line 269
    .line 270
    invoke-virtual {v7}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getHeight()I

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    goto :goto_8

    .line 275
    :cond_a
    move v7, v3

    .line 276
    :goto_8
    invoke-direct {p0, v7}, Ltj/d;->h(I)I

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 281
    .line 282
    .line 283
    iget-object v6, v1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->url:Lqzone/QZoneBaseMeta$StPicUrl;

    .line 284
    .line 285
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    if-eqz v1, :cond_c

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getDownloadPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    goto :goto_9

    .line 308
    :cond_c
    move-object v1, v2

    .line 309
    :goto_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_10

    .line 314
    .line 315
    new-instance v1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 316
    .line 317
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;-><init>()V

    .line 318
    .line 319
    .line 320
    iget-object v5, v1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->spec:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 321
    .line 322
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 323
    .line 324
    .line 325
    new-instance v4, Lqzone/QZoneBaseMeta$StPicUrl;

    .line 326
    .line 327
    invoke-direct {v4}, Lqzone/QZoneBaseMeta$StPicUrl;-><init>()V

    .line 328
    .line 329
    .line 330
    iget-object v5, v4, Lqzone/QZoneBaseMeta$StPicUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-eqz v6, :cond_d

    .line 337
    .line 338
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getDownloadPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-eqz v6, :cond_d

    .line 343
    .line 344
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    goto :goto_a

    .line 349
    :cond_d
    move-object v6, v2

    .line 350
    :goto_a
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object v5, v4, Lqzone/QZoneBaseMeta$StPicUrl;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    if-eqz v6, :cond_e

    .line 360
    .line 361
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getDownloadPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    if-eqz v6, :cond_e

    .line 366
    .line 367
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getWidth()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    goto :goto_b

    .line 372
    :cond_e
    move v6, v3

    .line 373
    :goto_b
    invoke-direct {p0, v6}, Ltj/d;->i(I)I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 378
    .line 379
    .line 380
    iget-object v5, v4, Lqzone/QZoneBaseMeta$StPicUrl;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 381
    .line 382
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    if-eqz v6, :cond_f

    .line 387
    .line 388
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getDownloadPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    if-eqz v6, :cond_f

    .line 393
    .line 394
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getHeight()I

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    goto :goto_c

    .line 399
    :cond_f
    move v6, v3

    .line 400
    :goto_c
    invoke-direct {p0, v6}, Ltj/d;->h(I)I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 405
    .line 406
    .line 407
    iget-object v5, v1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->url:Lqzone/QZoneBaseMeta$StPicUrl;

    .line 408
    .line 409
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :cond_10
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-eqz v1, :cond_11

    .line 420
    .line 421
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_11

    .line 426
    .line 427
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    goto :goto_d

    .line 432
    :cond_11
    move-object v1, v2

    .line 433
    :goto_d
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    if-nez v1, :cond_15

    .line 438
    .line 439
    new-instance v1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;

    .line 440
    .line 441
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;-><init>()V

    .line 442
    .line 443
    .line 444
    iget-object v4, v1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->spec:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 445
    .line 446
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 447
    .line 448
    .line 449
    new-instance v4, Lqzone/QZoneBaseMeta$StPicUrl;

    .line 450
    .line 451
    invoke-direct {v4}, Lqzone/QZoneBaseMeta$StPicUrl;-><init>()V

    .line 452
    .line 453
    .line 454
    iget-object v5, v4, Lqzone/QZoneBaseMeta$StPicUrl;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 455
    .line 456
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    if-eqz v6, :cond_12

    .line 461
    .line 462
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    if-eqz v6, :cond_12

    .line 467
    .line 468
    invoke-virtual {v6}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getUrl()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    :cond_12
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget-object v2, v4, Lqzone/QZoneBaseMeta$StPicUrl;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 476
    .line 477
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    if-eqz v5, :cond_13

    .line 482
    .line 483
    invoke-virtual {v5}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    if-eqz v5, :cond_13

    .line 488
    .line 489
    invoke-virtual {v5}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getWidth()I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    goto :goto_e

    .line 494
    :cond_13
    move v5, v3

    .line 495
    :goto_e
    invoke-direct {p0, v5}, Ltj/d;->i(I)I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 500
    .line 501
    .line 502
    iget-object v2, v4, Lqzone/QZoneBaseMeta$StPicUrl;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 503
    .line 504
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    if-eqz p1, :cond_14

    .line 509
    .line 510
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;->getOriginPicInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    if-eqz p1, :cond_14

    .line 515
    .line 516
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo$RFWPicInfo;->getHeight()I

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    :cond_14
    invoke-direct {p0, v3}, Ltj/d;->h(I)I

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 525
    .line 526
    .line 527
    iget-object p1, v1, Lqzone/QZoneBaseMeta$StPicSpecUrlEntry;->url:Lqzone/QZoneBaseMeta$StPicUrl;

    .line 528
    .line 529
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 530
    .line 531
    .line 532
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    :cond_15
    iget-object p1, v0, Lqzone/QZoneBaseMeta$StImage;->photo_url:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 536
    .line 537
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 538
    .line 539
    .line 540
    return-object v0
.end method

.method private final e(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;)Lqzone/QZoneBaseMeta$StVideo;
    .locals 3

    .line 1
    new-instance v0, Lqzone/QZoneBaseMeta$StVideo;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StVideo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StVideo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StVideo;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getNormalVideoUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StVideo;->cover:Lqzone/QZoneBaseMeta$StImage;

    .line 33
    .line 34
    invoke-direct {p0, p1, p2}, Ltj/d;->d(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;)Lqzone/QZoneBaseMeta$StImage;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, v0, Lqzone/QZoneBaseMeta$StVideo;->width:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoWidth()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v1, v2

    .line 56
    :goto_1
    invoke-direct {p0, v1}, Ltj/d;->i(I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 61
    .line 62
    .line 63
    iget-object p2, v0, Lqzone/QZoneBaseMeta$StVideo;->height:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :cond_2
    invoke-direct {p0, v2}, Ltj/d;->h(I)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getLayerVideoInfo()Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerVideoInfo;->getVideoDurationSec()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-long p1, p1

    .line 93
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StVideo;->video_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 94
    .line 95
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-object v0
.end method

.method private final h(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj/d;->f()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    :cond_0
    return p1
.end method

.method private final i(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ltj/d;->g()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    :cond_0
    return p1
.end method


# virtual methods
.method public final a(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;)Lqzone/QZoneBaseMeta$StMedia;
    .locals 5
    .param p1    # Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "extraInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqzone/QZoneBaseMeta$StMedia;

    .line 14
    .line 15
    invoke-direct {v0}, Lqzone/QZoneBaseMeta$StMedia;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StMedia;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Ltj/d;->e(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;)Lqzone/QZoneBaseMeta$StVideo;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StMedia;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lqzone/QZoneBaseMeta$StMedia;->image:Lqzone/QZoneBaseMeta$StImage;

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Ltj/d;->d(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;)Lqzone/QZoneBaseMeta$StImage;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p1, v0, Lqzone/QZoneBaseMeta$StMedia;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;->f()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, ""

    .line 62
    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    move-object v1, v2

    .line 67
    :cond_1
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lqzone/QZoneBaseMeta$StMedia;->batch_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;->e()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v0, Lqzone/QZoneBaseMeta$StMedia;->uploader:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/layer/bean/QZIntimateLayerExtraInfoBean;->i()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move-object v2, p2

    .line 89
    :goto_1
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public final b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lqj/f;
    .locals 2
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lqj/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lqj/f;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIntimateSpaceInfo:Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;->spaceId:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, ""

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v0, v1}, Lqj/f;->c(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIntimateSpaceInfo:Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;->spaceType:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    :goto_1
    invoke-virtual {v0, p1}, Lqj/f;->d(I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final c(Ljava/lang/String;I)Lqj/f;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "spaceId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lqj/f;

    .line 8
    .line 9
    invoke-direct {v0}, Lqj/f;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lqj/f;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lqj/f;->d(I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final j(Lqzone/QZoneBaseMeta$StMedia;)Ljava/lang/String;
    .locals 3
    .param p1    # Lqzone/QZoneBaseMeta$StMedia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "stMedia"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lqzone/QZoneBaseMeta$StMedia;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p1, Lqzone/QZoneBaseMeta$StMedia;->image:Lqzone/QZoneBaseMeta$StImage;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Lqzone/QZoneBaseMeta$StImage;->lloc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_0
    if-nez v2, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p1, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p1, Lqzone/QZoneBaseMeta$StVideo;->cover:Lqzone/QZoneBaseMeta$StImage;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p1, Lqzone/QZoneBaseMeta$StImage;->lloc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_2
    if-nez v2, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object v1, v2

    .line 54
    :goto_0
    return-object v1
.end method
