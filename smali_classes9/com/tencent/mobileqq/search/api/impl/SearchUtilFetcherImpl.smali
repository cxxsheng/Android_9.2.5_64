.class public Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/search/api/ISearchUtilFetcher;


# static fields
.field private static final TAG:Ljava/lang/String; = "SearchUtilFetcherImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/search/w;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)Ljava/lang/Void;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl;->lambda$loadSearchHistory$0(Lcom/tencent/mobileqq/search/w;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private initAnim(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "set_activity_animation"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "activity_open_enter_animation"

    .line 9
    .line 10
    .line 11
    const v1, 0x7f010039

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "activity_open_exit_animation"

    .line 18
    .line 19
    .line 20
    const v1, 0x7f01003d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "activity_close_enter_animation"

    .line 27
    .line 28
    .line 29
    const v1, 0x7f01002b

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "activity_close_exit_animation"

    .line 36
    .line 37
    .line 38
    const v1, 0x7f01002d

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static synthetic lambda$loadSearchHistory$0(Lcom/tencent/mobileqq/search/w;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;)Ljava/lang/Void;
    .locals 9

    .line 1
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/w;->g()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 22
    .line 23
    new-instance v8, Lcom/tencent/mobileqq/search/r;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    iget-object v5, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->displayName:Ljava/lang/String;

    .line 30
    .line 31
    iget v6, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->type:I

    .line 32
    .line 33
    iget-object v7, v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;->extralInfo:Ljava/lang/String;

    .line 34
    .line 35
    move-object v2, v8

    .line 36
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/search/r;-><init>(JLjava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method


# virtual methods
.method public fTSEntitySearchActivityLaunch(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchActivity;->launch(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public fTSEntitySearchDetailActivityLaunch(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;ILjava/lang/String;III)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p10}, Lcom/tencent/mobileqq/search/ftsentity/FTSEntitySearchDetailActivity;->W2(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/List;ILjava/lang/String;III)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getActiveEntitySearchActivityClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceBitmap(Lcom/tencent/mobileqq/app/face/IFaceDecoder;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x67

    .line 3
    .line 4
    if-ne p3, v1, :cond_0

    .line 5
    .line 6
    move v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, p3

    .line 9
    :goto_0
    invoke-interface {p1, v2, p2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_2

    .line 14
    .line 15
    if-ne p3, v1, :cond_1

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/search/util/SearchUtils;->s0(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 23
    .line 24
    invoke-direct {p1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_2
    invoke-interface {p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1, p2, v2, v0, v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZB)Z

    .line 35
    .line 36
    .line 37
    :cond_3
    if-ne p3, v0, :cond_4

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_4
    const/16 p1, 0x65

    .line 45
    .line 46
    if-ne p3, p1, :cond_5

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultDiscusionFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_5
    const/4 p1, 0x4

    .line 54
    if-ne p3, p1, :cond_6

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultTroopFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_6
    const/16 p1, 0xb

    .line 62
    .line 63
    if-ne p3, p1, :cond_7

    .line 64
    .line 65
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultPhoneContactBitmap()Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p1, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_7
    const/16 p1, 0x66

    .line 76
    .line 77
    if-ne p3, p1, :cond_8

    .line 78
    .line 79
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const p2, 0x7f08054b

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_8
    const/16 p1, 0x6b

    .line 94
    .line 95
    if-ne p3, p1, :cond_9

    .line 96
    .line 97
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const p2, 0x7f08054c

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_9
    const/16 p1, 0x78

    .line 112
    .line 113
    if-ne p3, p1, :cond_a

    .line 114
    .line 115
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const p2, 0x7f08054d

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_a
    const/16 p1, 0x6a

    .line 130
    .line 131
    if-ne p3, p1, :cond_b

    .line 132
    .line 133
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const p2, 0x7f083e85

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    return-object p1

    .line 147
    :cond_b
    const/16 p1, 0x69

    .line 148
    .line 149
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 150
    .line 151
    if-ne p3, p1, :cond_d

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 158
    .line 159
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 160
    .line 161
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getFolder(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;I)Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_c

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->a()Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-eqz p2, :cond_c

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->a()Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :cond_c
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 193
    .line 194
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 195
    .line 196
    invoke-interface {p1, p2, v0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getDefaultDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    return-object p1

    .line 201
    :cond_d
    const-wide/16 v2, 0x270f

    .line 202
    .line 203
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_e

    .line 212
    .line 213
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const p2, 0x7f0818fb

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :cond_e
    const-wide/16 v2, 0x270a

    .line 228
    .line 229
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_f

    .line 238
    .line 239
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const p2, 0x7f081904

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1

    .line 253
    :cond_f
    const-wide/16 v2, 0x2708

    .line 254
    .line 255
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_10

    .line 264
    .line 265
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const p2, 0x7f081901

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    return-object p1

    .line 279
    :cond_10
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->SERVICE_ACCOUNT_FOLDER_UIN:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-eqz p1, :cond_11

    .line 286
    .line 287
    invoke-static {}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->c()Landroid/graphics/drawable/Drawable;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    return-object p1

    .line 292
    :cond_11
    const-wide/16 v2, 0x26fc

    .line 293
    .line 294
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_12

    .line 303
    .line 304
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const p2, 0x7f081903

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    return-object p1

    .line 318
    :cond_12
    const-wide/16 v2, 0x26f5

    .line 319
    .line 320
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_13

    .line 329
    .line 330
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 331
    .line 332
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    const p2, 0x7f082a3c

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    return-object p1

    .line 344
    :cond_13
    const p1, 0x96e8c3

    .line 345
    .line 346
    .line 347
    if-ne p3, p1, :cond_14

    .line 348
    .line 349
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 350
    .line 351
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    const p2, 0x7f0837b7

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    return-object p1

    .line 363
    :cond_14
    const/16 p1, 0x6c

    .line 364
    .line 365
    if-ne p3, p1, :cond_15

    .line 366
    .line 367
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    if-eqz p1, :cond_1c

    .line 374
    .line 375
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEND_BLESS_CONFIG_MANAGER:I

    .line 376
    .line 377
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    check-cast p1, Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 382
    .line 383
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->I()Landroid/graphics/drawable/Drawable;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    return-object p1

    .line 388
    :cond_15
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    .line 389
    .line 390
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_16

    .line 399
    .line 400
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 401
    .line 402
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    const p2, 0x7f0818f2

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    return-object p1

    .line 414
    :cond_16
    const/16 p1, 0x6e

    .line 415
    .line 416
    if-ne p3, p1, :cond_18

    .line 417
    .line 418
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    check-cast p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 423
    .line 424
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 425
    .line 426
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 431
    .line 432
    sget-object p3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 433
    .line 434
    const/4 v0, 0x2

    .line 435
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getFolder(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;I)Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    if-eqz p1, :cond_17

    .line 440
    .line 441
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->a()Landroid/graphics/drawable/Drawable;

    .line 442
    .line 443
    .line 444
    move-result-object p2

    .line 445
    if-eqz p2, :cond_17

    .line 446
    .line 447
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->a()Landroid/graphics/drawable/Drawable;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    return-object p1

    .line 460
    :cond_17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    check-cast p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 465
    .line 466
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 467
    .line 468
    invoke-interface {p1, p2, v0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getDefaultDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    return-object p1

    .line 481
    :cond_18
    const/16 p1, 0x6f

    .line 482
    .line 483
    if-ne p3, p1, :cond_1a

    .line 484
    .line 485
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    check-cast p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 490
    .line 491
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 492
    .line 493
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 498
    .line 499
    sget-object p3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 500
    .line 501
    const/4 v0, 0x3

    .line 502
    invoke-interface {p1, p2, p3, v0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getFolder(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;I)Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    if-eqz p1, :cond_19

    .line 507
    .line 508
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->a()Landroid/graphics/drawable/Drawable;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    if-eqz p2, :cond_19

    .line 513
    .line 514
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->a()Landroid/graphics/drawable/Drawable;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 523
    .line 524
    .line 525
    move-result-object p1

    .line 526
    return-object p1

    .line 527
    :cond_19
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    check-cast p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 532
    .line 533
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 534
    .line 535
    invoke-interface {p1, p2, v0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getDefaultDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    return-object p1

    .line 548
    :cond_1a
    const/16 p1, 0x75

    .line 549
    .line 550
    if-ne p3, p1, :cond_1b

    .line 551
    .line 552
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 553
    .line 554
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    const-class p3, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 559
    .line 560
    const-string/jumbo v0, ""

    .line 561
    .line 562
    .line 563
    invoke-virtual {p1, p3, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 568
    .line 569
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/api/IQQGuildService;->getAvatarDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    return-object p1

    .line 574
    :cond_1b
    const/16 p1, 0x77

    .line 575
    .line 576
    if-ne p3, p1, :cond_1c

    .line 577
    .line 578
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 579
    .line 580
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    instance-of p3, p1, Lcom/tencent/common/app/AppInterface;

    .line 585
    .line 586
    if-eqz p3, :cond_1c

    .line 587
    .line 588
    const-class p3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 589
    .line 590
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 591
    .line 592
    .line 593
    move-result-object p3

    .line 594
    check-cast p3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 595
    .line 596
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 597
    .line 598
    invoke-interface {p3, p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->getGameMsgAvatarDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    return-object p1

    .line 603
    :cond_1c
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    return-object p1
.end method

.method public getLocalSearchManager(Lcom/tencent/common/app/AppInterface;)Lmqq/manager/Manager;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_LOCAL_SEARCH:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getMostUsedQueryList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchMostUseItem;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MOST_USE_SEARCH_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->c(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return-object p1
.end method

.method public getSearchUtilIsContentFromHotWord()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/search/SearchUtil;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public getUniteSearchActivityClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUniteSearchActivityFromForHistoryCode()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;->b0:I

    .line 2
    .line 3
    return v0
.end method

.method public handleFeatureJump(Landroid/content/Context;II)V
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    move v1, p2

    .line 3
    move/from16 v6, p3

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v1, v4, :cond_7

    .line 22
    .line 23
    const/16 v5, 0x12

    .line 24
    .line 25
    if-eq v1, v5, :cond_7

    .line 26
    .line 27
    const/16 v5, 0x18

    .line 28
    .line 29
    if-eq v1, v5, :cond_6

    .line 30
    .line 31
    const/16 v5, 0x3f

    .line 32
    .line 33
    if-eq v1, v5, :cond_5

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    if-eq v1, v5, :cond_7

    .line 37
    .line 38
    const/4 v5, 0x5

    .line 39
    if-eq v1, v5, :cond_7

    .line 40
    .line 41
    const/4 v7, 0x6

    .line 42
    if-eq v1, v7, :cond_7

    .line 43
    .line 44
    const/16 v7, 0xe

    .line 45
    .line 46
    if-eq v1, v7, :cond_7

    .line 47
    .line 48
    const/16 v7, 0xf

    .line 49
    .line 50
    if-eq v1, v7, :cond_7

    .line 51
    .line 52
    const/16 v7, 0x1b

    .line 53
    .line 54
    if-eq v1, v7, :cond_7

    .line 55
    .line 56
    const/16 v7, 0x1c

    .line 57
    .line 58
    if-eq v1, v7, :cond_7

    .line 59
    .line 60
    const/16 v7, 0x28

    .line 61
    .line 62
    if-eq v1, v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x29

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    if-eq v1, v7, :cond_3

    .line 68
    .line 69
    const/16 v7, 0x2b

    .line 70
    .line 71
    if-eq v1, v7, :cond_2

    .line 72
    .line 73
    const/16 v7, 0x2c

    .line 74
    .line 75
    if-eq v1, v7, :cond_0

    .line 76
    .line 77
    packed-switch v1, :pswitch_data_0

    .line 78
    .line 79
    .line 80
    packed-switch v1, :pswitch_data_1

    .line 81
    .line 82
    .line 83
    packed-switch v1, :pswitch_data_2

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_0
    invoke-static {p1, v2}, Lcom/tencent/biz/lebasearch/Utils;->gotoFaceToFaceSend(Landroid/content/Context;Ljava/util/HashMap;)Z

    .line 89
    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 94
    .line 95
    const-class v2, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;

    .line 96
    .line 97
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "af_key_from"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    if-eq v6, v4, :cond_1

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    if-ne v6, v0, :cond_8

    .line 113
    .line 114
    :cond_1
    const-string/jumbo v1, "CliOper"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "0X8006477"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "0X8006477"

    .line 127
    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const-string/jumbo v9, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v10, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v11, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v12, ""

    .line 140
    .line 141
    .line 142
    move-object v0, v3

    .line 143
    move-object v3, v4

    .line 144
    move-object v4, v5

    .line 145
    move-object v5, v7

    .line 146
    move/from16 v6, p3

    .line 147
    .line 148
    move v7, v8

    .line 149
    move-object v8, v9

    .line 150
    move-object v9, v10

    .line 151
    move-object v10, v11

    .line 152
    move-object v11, v12

    .line 153
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    const/16 v1, 0x232d

    .line 158
    .line 159
    invoke-static {p1, v1, v8}, Lcom/tencent/biz/subscribe/d;->j(Landroid/content/Context;ILandroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    const-string/jumbo v0, "ContactSearchModelTool"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "enterServiceAccountFolderActivityFromSearch"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 179
    .line 180
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-interface {v1, p1, v8, v2}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->startActivity(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;

    .line 192
    .line 193
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;

    .line 198
    .line 199
    const-wide/16 v4, 0x2708

    .line 200
    .line 201
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v1, v3, p1, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;->forwardTo(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const/16 v2, 0x1b58

    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R0(Ljava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_5
    const-class v1, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;

    .line 229
    .line 230
    invoke-interface {v1, p1, v3}, Lcom/tencent/mobileqq/weather/api/IWeatherCommApi;->startNewWeatherWebPageActivityBySearch(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)Z

    .line 231
    .line 232
    .line 233
    :cond_6
    const-class v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthService;

    .line 234
    .line 235
    const-string/jumbo v1, "multi"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/tencent/mobileqq/vashealth/api/IQQHealthService;

    .line 243
    .line 244
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/16 v2, 0xa6

    .line 249
    .line 250
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vashealth/api/IQQHealthService;->redirectAIOToMainPage(Landroid/content/Context;I)Z

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_7
    :pswitch_1
    const-string/jumbo v3, "newtask"

    .line 255
    .line 256
    .line 257
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    const-string/jumbo v3, "fid"

    .line 263
    .line 264
    .line 265
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    invoke-static {p1, v2}, Lcom/tencent/biz/lebasearch/Utils;->gotoFunctionActivity(Landroid/content/Context;Ljava/util/HashMap;)Z

    .line 273
    .line 274
    .line 275
    :cond_8
    :goto_0
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :pswitch_data_2
    .packed-switch 0x23
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public isEntityGroup(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-wide/32 v2, 0x40001040

    .line 10
    .line 11
    .line 12
    cmp-long v0, p1, v2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-wide/16 v2, 0x801

    .line 17
    .line 18
    cmp-long v0, p1, v2

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-wide/16 v2, 0x3ec

    .line 23
    .line 24
    cmp-long v0, p1, v2

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-wide/16 v2, 0x40

    .line 29
    .line 30
    cmp-long v0, p1, v2

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-wide/16 v2, 0x1001

    .line 35
    .line 36
    cmp-long p1, p1, v2

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    return v1
.end method

.method public isGuildModel(Lcom/tencent/mobileqq/search/model/u;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Luv2/h;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public isRobotUin(Lmqq/app/AppRuntime;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/utils/k;->m(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isTroopModel(Lcom/tencent/mobileqq/search/model/u;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Luv2/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Luv2/f;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Luv2/i;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    instance-of p1, p1, Luv2/r;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    return p1
.end method

.method public isUniteSearchActivity(Landroid/content/Context;)Z
    .locals 0

    .line 1
    check-cast p1, Landroid/app/Activity;

    .line 2
    .line 3
    instance-of p1, p1, Lcom/tencent/mobileqq/search/activity/UniteSearchActivity;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public isValidGroupMask(J)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/UniteSearchHandler;->f:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-wide v4, v0, v3

    .line 9
    .line 10
    cmp-long v4, v4, p1

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v2
.end method

.method public launchActiveEntitySearchActivity(ZLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;[J)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->G0:Z

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl;->initAnim(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p3, p4, p5, p1}, Lcom/tencent/mobileqq/search/activity/ActiveEntitySearchActivity;->r3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[JLandroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public loadSearchHistory(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/r;",
            ">;",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEARCHHISTORY_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/search/w;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/search/api/impl/d;

    .line 26
    .line 27
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/search/api/impl/d;-><init>(Lcom/tencent/mobileqq/search/w;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/w;->n(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public mobileReportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 10

    .line 1
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move/from16 v6, p6

    .line 11
    .line 12
    move/from16 v7, p7

    .line 13
    .line 14
    move-wide/from16 v8, p8

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v9}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public openRobotProfileCard(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/k;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openTroopInfoActivity(Landroid/content/Context;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->I(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public publicFragmentStart(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public removeHistoryById(J)Z
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEARCHHISTORY_MANAGER:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/search/w;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const-string/jumbo p2, "shm is null, do not remove"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "searchUtils"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1

    .line 29
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/persistence/Entity;->setId(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/w;->e(Lcom/tencent/mobileqq/search/searchlocal/model/SearchHistory;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public varargs report(Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/statistics/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    const-string/jumbo v1, "dc00899"

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    move-result-object v0

    const-string/jumbo v1, "Grp_all_search"

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/statistics/q;->c(I)Lcom/tencent/mobileqq/statistics/q;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/statistics/q;->e(I)Lcom/tencent/mobileqq/statistics/q;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    return-void
.end method

.method public varargs report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/statistics/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/statistics/q;-><init>(Lmqq/app/AppRuntime;)V

    const-string/jumbo v1, "dc00899"

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/statistics/q;->i(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/statistics/q;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/statistics/q;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/statistics/q;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    move-result-object p1

    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/statistics/q;->c(I)Lcom/tencent/mobileqq/statistics/q;

    move-result-object p1

    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/statistics/q;->e(I)Lcom/tencent/mobileqq/statistics/q;

    move-result-object p1

    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/statistics/q;->b([Ljava/lang/String;)Lcom/tencent/mobileqq/statistics/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/statistics/q;->g()V

    return-void
.end method

.method public reportContactResultItemClick(Lcom/tencent/mobileqq/search/model/v;Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/search/model/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/search/model/f;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/SearchUtil;->z(Lcom/tencent/mobileqq/search/model/f;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public reportJumpToAIOorProfile(Ljava/lang/String;ILandroid/view/View;Z)V
    .locals 13

    .line 1
    move v6, p2

    .line 2
    const-string/jumbo v10, ""

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "searchUtils"

    .line 7
    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "moduleType:40 -3 searchKey:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    const-string/jumbo v1, "CliOper"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "0X8005E12"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "0X8005E12"

    .line 52
    .line 53
    .line 54
    const/16 v6, 0x28

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const-string/jumbo v8, "3"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v9, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v11, ""

    .line 64
    .line 65
    .line 66
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v12, p0

    .line 75
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl;->isUniteSearchActivity(Landroid/content/Context;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const-string/jumbo v3, "moduleType:"

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, " -1 searchKey:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    const/4 v0, 0x0

    .line 118
    const-string/jumbo v1, "CliOper"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, ""

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "0X8005E12"

    .line 128
    .line 129
    .line 130
    const-string/jumbo v5, "0X8005E12"

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const-string/jumbo v8, "1"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v9, ""

    .line 138
    .line 139
    .line 140
    const-string/jumbo v11, ""

    .line 141
    .line 142
    .line 143
    move v6, p2

    .line 144
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v3, " -2 searchKey:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    const/4 v0, 0x0

    .line 182
    const-string/jumbo v1, "CliOper"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v2, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v4, "0X8005E12"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v5, "0X8005E12"

    .line 195
    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const-string/jumbo v8, "2"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v9, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v11, ""

    .line 205
    .line 206
    .line 207
    move v6, p2

    .line 208
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_0
    return-void
.end method

.method public reportSearchResultClickItem(Lcom/tencent/mobileqq/search/model/v;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljw2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljw2/c;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/search/util/t;->i(Ljw2/c;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public reportSearchResultClickMore(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/u;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/util/t;->j(Ljava/util/List;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public saveSearchHistory(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const-string/jumbo v6, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl;->saveSearchHistory(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public saveSearchHistory(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 2
    new-instance v8, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p2

    move v3, p5

    move-object v4, p3

    move-object v5, p4

    move-object v6, p6

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl$1;-><init>(Lcom/tencent/mobileqq/search/api/impl/SearchUtilFetcherImpl;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;)V

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {v8, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method

.method public searchEnginePerfReporterAddParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public searchEnginePerfReporterEndStep(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public searchEnginePerfReporterStartStep(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/util/SearchEnginePerfReporter;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public selectContactResult(Landroid/view/View;Lcom/tencent/mobileqq/search/model/v;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/search/model/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/tencent/mobileqq/search/model/f;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/search/SearchUtil;->C(Landroid/view/View;Lcom/tencent/mobileqq/search/model/f;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMostUsedLocalResult(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/search/mostused/i;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MOST_USE_SEARCH_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->i(Ljava/lang/String;Lcom/tencent/mobileqq/search/mostused/i;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public splitSearchKeyword(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lc33/a;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public startProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/common/app/AppInterface;ZI)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->startProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/mobileqq/app/QQAppInterface;ZI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public updateItemUsed(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/search/mostused/f;)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MOST_USE_SEARCH_MANAGER:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/search/mostused/MostUsedSearchResultManager;->j(Lcom/tencent/mobileqq/search/mostused/f;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
