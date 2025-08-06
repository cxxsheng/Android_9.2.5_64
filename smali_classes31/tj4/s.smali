.class public final Ltj4/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003\u001a>\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/image/URLImageView;",
        "",
        "fromWhere",
        "Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;",
        "emoData",
        "Lcom/tencent/image/URLDrawable;",
        "b",
        "Lcom/tencent/common/app/business/BaseQQAppInterface;",
        "app",
        "Lcom/tencent/mobileqq/data/Emoticon;",
        "emoticon",
        "Ljava/net/URL;",
        "url",
        "Lcom/tencent/mobileqq/data/EmoticonPackage;",
        "ep",
        "",
        "useApng",
        "",
        "c",
        "timi-game-impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ltj4/s;->d(Ljava/lang/String;Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lcom/tencent/image/URLImageView;Ljava/lang/String;Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;)Lcom/tencent/image/URLDrawable;
    .locals 9
    .param p0    # Lcom/tencent/image/URLImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "URLImageViewEx"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "<this>"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "fromWhere"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "emoData"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lxi4/l;->d(Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;)Lcom/tencent/mobileqq/data/Emoticon;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 29
    .line 30
    const-string/jumbo v5, "emotion_pic"

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfoConstant;->getFictionPath(Lcom/tencent/mobileqq/data/Emoticon;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-direct {v4, v5, p1, v6}, Ljava/net/URL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    const-string/jumbo v4, "getDrawable ,"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    move-object v4, v2

    .line 55
    :goto_0
    if-nez v4, :cond_1

    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    instance-of v5, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object p1, v2

    .line 72
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const v6, 0x7f084db4

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iput-object v5, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    iput-object v6, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    iput-boolean v5, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string/jumbo v8, "app.getRuntimeService(IE\u2026nagerService::class.java)"

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 126
    .line 127
    iget-object v8, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v2, v8, v6}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->syncFindEmoticonPackageInCache(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :cond_3
    move-object v8, v2

    .line 134
    if-eqz v8, :cond_4

    .line 135
    .line 136
    iget v2, v8, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 137
    .line 138
    if-eq v2, v1, :cond_5

    .line 139
    .line 140
    :cond_4
    iget-boolean v2, v3, Lcom/tencent/mobileqq/data/Emoticon;->isAPNG:Z

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    const-string/jumbo v2, "getBigDrawable: APNG so loaded use apng image"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    iput-boolean v5, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseApngImage:Z

    .line 157
    .line 158
    iput-boolean v6, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 159
    .line 160
    const-string/jumbo v0, "useAPNG"

    .line 161
    .line 162
    .line 163
    iput-object v0, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 164
    .line 165
    move v6, v5

    .line 166
    :cond_7
    iget v0, v3, Lcom/tencent/mobileqq/data/Emoticon;->extensionWidth:I

    .line 167
    .line 168
    iput v0, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 169
    .line 170
    iget v0, v3, Lcom/tencent/mobileqq/data/Emoticon;->extensionHeight:I

    .line 171
    .line 172
    iput v0, v7, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 173
    .line 174
    invoke-static {v4, v7}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v2, "getDrawable(specialUrl, options)"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-class v2, Lfn4/a;

    .line 185
    .line 186
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Lfn4/a;

    .line 191
    .line 192
    invoke-interface {v2}, Lfn4/a;->E1()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eq v7, v5, :cond_9

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo p1, "my_uin"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, p1, v2}, Lcom/tencent/image/URLDrawable;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p2, Ltrpc/yes/common/MessageOuterClass$TimiPkgEmoticonData;->imageType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string/jumbo p2, "emo_type"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p2, p1}, Lcom/tencent/image/URLDrawable;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eq p1, v1, :cond_8

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    const/4 p2, 0x3

    .line 238
    if-ne p1, p2, :cond_a

    .line 239
    .line 240
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_9
    move-object v2, p1

    .line 245
    move-object v5, v8

    .line 246
    move-object v7, v0

    .line 247
    invoke-static/range {v2 .. v7}, Ltj4/s;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Ljava/net/URL;Lcom/tencent/mobileqq/data/EmoticonPackage;ZLcom/tencent/image/URLDrawable;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    :goto_2
    invoke-virtual {p0, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 251
    .line 252
    .line 253
    return-object v0
.end method

.method private static final c(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Ljava/net/URL;Lcom/tencent/mobileqq/data/EmoticonPackage;ZLcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string/jumbo v0, "app.getRuntimeService(\n \u2026ice::class.java\n        )"

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p5}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    instance-of p3, p3, Lcom/tencent/image/ApngDrawable;

    .line 28
    .line 29
    if-nez p3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo p3, "url.toString()"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 42
    .line 43
    new-instance p3, Ltj4/r;

    .line 44
    .line 45
    invoke-direct {p3, p2}, Ltj4/r;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p0, p1, p3}, Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;->asyncFindEmoticonPackage(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private static final d(Ljava/lang/String;Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$key"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->isAPNG:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/image/URLDrawable;->removeMemoryCacheByUrl(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
