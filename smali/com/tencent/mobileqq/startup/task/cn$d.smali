.class final Lcom/tencent/mobileqq/startup/task/cn$d;
.super Lcom/tencent/image/URLDrawableParams;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/startup/task/cn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0014J\u001c\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0014J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0014J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u000f\u001a\u00020\rH\u0014R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0011R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0011R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0011R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0011R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0011R\u0018\u0010 \u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0011\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/startup/task/cn$d;",
        "Lcom/tencent/image/URLDrawableParams;",
        "Lcom/tencent/image/ApngSoLoader;",
        "getApngSoLoader",
        "Lcom/tencent/image/SharpSoLoader;",
        "getSharpSoLoader",
        "",
        "protocol",
        "",
        "httpDownloaderParams",
        "Lcom/tencent/image/ProtocolDownloader;",
        "doGetDownloader",
        "doGetLocalFilePath",
        "Landroid/graphics/drawable/Drawable;",
        "getDefaultLoadingDrawable",
        "getDefualtFailedDrawable",
        "a",
        "Lcom/tencent/image/ProtocolDownloader;",
        "mHttpDownloader",
        "b",
        "mLocalBilldDownloader",
        "c",
        "mProfileImgDownloader",
        "d",
        "mNearbyImgDownloader",
        "e",
        "mHotPicDownLoader",
        "f",
        "mKeywordEmotionDownLoader",
        "g",
        "mAlbumPreviewThumbDownloader",
        "h",
        "mLocalFileDownloader",
        "Landroid/app/Application;",
        "app",
        "<init>",
        "(Landroid/app/Application;)V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/image/ProtocolDownloader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/image/ProtocolDownloader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/image/ProtocolDownloader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lcom/tencent/image/ProtocolDownloader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/image/ProtocolDownloader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/image/ProtocolDownloader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Lcom/tencent/image/ProtocolDownloader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/tencent/image/ProtocolDownloader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/image/URLDrawableParams;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/startup/task/cn$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/tencent/image/URLDrawableParams;->mFadeInImage:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/tencent/image/URLDrawableParams;->mUseGifAnimation:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method protected doGetDownloader(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/image/ProtocolDownloader;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/cn$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/image/ProtocolDownloader;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "protocol"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "http"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string/jumbo v1, ":weiyun"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x2

    .line 37
    const-string/jumbo v4, "sApplication.qqProcessName"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    if-nez v0, :cond_3d

    .line 43
    .line 44
    const-string/jumbo v0, "https"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const-string/jumbo p2, "nearbyimage"

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3b

    .line 63
    .line 64
    const-string/jumbo p2, "nearbylocalimage"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_2
    const-string/jumbo p2, "chatthumb"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicFactory;

    .line 83
    .line 84
    if-nez p2, :cond_3a

    .line 85
    .line 86
    const-string/jumbo p2, "chatimg"

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_3a

    .line 94
    .line 95
    const-string/jumbo p2, "chatraw"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_3
    const-string/jumbo p2, "datalineimage"

    .line 107
    .line 108
    .line 109
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_4

    .line 114
    .line 115
    new-instance p1, Lcom/tencent/mobileqq/transfile/DataLineDownloader;

    .line 116
    .line 117
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/transfile/DataLineDownloader;-><init>(Lcom/tencent/common/app/BaseApplicationImpl;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_4
    const-string/jumbo p2, "datalineface"

    .line 126
    .line 127
    .line 128
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    new-instance p1, Lcom/tencent/mobileqq/transfile/DataLineFaceDownloader;

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/transfile/DataLineFaceDownloader;-><init>(Lcom/tencent/common/app/BaseApplicationImpl;)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :cond_5
    const-string/jumbo p2, "emotion"

    .line 145
    .line 146
    .line 147
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-eqz p2, :cond_6

    .line 152
    .line 153
    new-instance p1, Lcom/tencent/mobileqq/transfile/EmotionDownloader;

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/transfile/EmotionDownloader;-><init>(Lcom/tencent/common/app/BaseApplicationImpl;)V

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :cond_6
    const-string/jumbo p2, "emotion_pic"

    .line 164
    .line 165
    .line 166
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_7

    .line 171
    .line 172
    const-class p2, Lcom/tencent/qqnt/emotion/api/IEmotionDownloaderFactory;

    .line 173
    .line 174
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Lcom/tencent/qqnt/emotion/api/IEmotionDownloaderFactory;

    .line 179
    .line 180
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/emotion/api/IEmotionDownloaderFactory;->getDownloader(Ljava/lang/String;)Lcom/tencent/image/ProtocolDownloader;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :cond_7
    const-string/jumbo p2, "favorite"

    .line 186
    .line 187
    .line 188
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_8

    .line 193
    .line 194
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/FavoriteDownloader;

    .line 195
    .line 196
    invoke-direct {p1}, Lcom/tencent/mobileqq/emoticonview/FavoriteDownloader;-><init>()V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_8
    const-string/jumbo p2, "albumthumb"

    .line 201
    .line 202
    .line 203
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    if-eqz p2, :cond_9

    .line 208
    .line 209
    new-instance p1, Lcom/tencent/mobileqq/transfile/AlbumThumbDownloader;

    .line 210
    .line 211
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/AlbumThumbDownloader;-><init>()V

    .line 212
    .line 213
    .line 214
    return-object p1

    .line 215
    :cond_9
    const-string/jumbo p2, "videothumb"

    .line 216
    .line 217
    .line 218
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_a

    .line 223
    .line 224
    new-instance p1, Lcom/tencent/mobileqq/transfile/VideoThumbDownloader;

    .line 225
    .line 226
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/VideoThumbDownloader;-><init>()V

    .line 227
    .line 228
    .line 229
    return-object p1

    .line 230
    :cond_a
    const-string/jumbo p2, "videocover"

    .line 231
    .line 232
    .line 233
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_b

    .line 238
    .line 239
    new-instance p1, Lcom/tencent/mobileqq/transfile/VideoCoverDownloader;

    .line 240
    .line 241
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/VideoCoverDownloader;-><init>()V

    .line 242
    .line 243
    .line 244
    return-object p1

    .line 245
    :cond_b
    const-string/jumbo p2, "qbasealbumthumb"

    .line 246
    .line 247
    .line 248
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-nez p2, :cond_39

    .line 253
    .line 254
    const-string/jumbo p2, "qbasevideocover"

    .line 255
    .line 256
    .line 257
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_c

    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :cond_c
    const-string/jumbo p2, "pubaccountimage"

    .line 266
    .line 267
    .line 268
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p2

    .line 272
    const-string/jumbo v7, "null cannot be cast to non-null type com.tencent.image.ProtocolDownloader"

    .line 273
    .line 274
    .line 275
    if-eqz p2, :cond_d

    .line 276
    .line 277
    const-class p1, Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountHttpDownloader;

    .line 278
    .line 279
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountHttpDownloader;

    .line 284
    .line 285
    invoke-interface {p1}, Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountHttpDownloader;->getHttpDownloader()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    check-cast p1, Lcom/tencent/image/ProtocolDownloader;

    .line 293
    .line 294
    return-object p1

    .line 295
    :cond_d
    const-string/jumbo p2, "billdthumb"

    .line 296
    .line 297
    .line 298
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-nez p2, :cond_37

    .line 303
    .line 304
    const-string/jumbo p2, "billdimg"

    .line 305
    .line 306
    .line 307
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p2

    .line 311
    if-eqz p2, :cond_e

    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :cond_e
    const-string/jumbo p2, "profile_img_big"

    .line 316
    .line 317
    .line 318
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-nez p2, :cond_35

    .line 323
    .line 324
    const-string/jumbo p2, "profile_img_thumb"

    .line 325
    .line 326
    .line 327
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    if-nez p2, :cond_35

    .line 332
    .line 333
    const-string/jumbo p2, "profile_img_icon"

    .line 334
    .line 335
    .line 336
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    if-nez p2, :cond_35

    .line 341
    .line 342
    const-string/jumbo p2, "profile_img_big_fhd"

    .line 343
    .line 344
    .line 345
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    if-eqz p2, :cond_f

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_f
    const-string/jumbo p2, "qzone_cover"

    .line 354
    .line 355
    .line 356
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p2

    .line 360
    if-eqz p2, :cond_10

    .line 361
    .line 362
    new-instance p1, Lcom/tencent/mobileqq/transfile/QZoneCoverDownloader;

    .line 363
    .line 364
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/QZoneCoverDownloader;-><init>()V

    .line 365
    .line 366
    .line 367
    return-object p1

    .line 368
    :cond_10
    const-string/jumbo p2, "favimage"

    .line 369
    .line 370
    .line 371
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result p2

    .line 375
    if-eqz p2, :cond_11

    .line 376
    .line 377
    new-instance p1, Lcom/tencent/mobileqq/transfile/FavoriteImageDownloader;

    .line 378
    .line 379
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/transfile/FavoriteImageDownloader;-><init>(Lcom/tencent/common/app/BaseApplicationImpl;)V

    .line 384
    .line 385
    .line 386
    return-object p1

    .line 387
    :cond_11
    const-string/jumbo p2, "fileassistantimage"

    .line 388
    .line 389
    .line 390
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result p2

    .line 394
    if-eqz p2, :cond_12

    .line 395
    .line 396
    new-instance p1, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;

    .line 397
    .line 398
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/transfile/FileAssistantDownloader;-><init>(Lcom/tencent/common/app/BaseApplicationImpl;)V

    .line 403
    .line 404
    .line 405
    return-object p1

    .line 406
    :cond_12
    const-string/jumbo p2, "filegalleryorigimage"

    .line 407
    .line 408
    .line 409
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    if-eqz p2, :cond_13

    .line 414
    .line 415
    new-instance p1, Lcom/tencent/mobileqq/transfile/PicFileGalleryOrigDecoder;

    .line 416
    .line 417
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 418
    .line 419
    .line 420
    move-result-object p2

    .line 421
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/transfile/PicFileGalleryOrigDecoder;-><init>(Lcom/tencent/common/app/BaseApplicationImpl;)V

    .line 422
    .line 423
    .line 424
    return-object p1

    .line 425
    :cond_13
    const-string/jumbo p2, "troop_photo_qzone"

    .line 426
    .line 427
    .line 428
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result p2

    .line 432
    if-eqz p2, :cond_14

    .line 433
    .line 434
    new-instance p1, Lcom/tencent/mobileqq/transfile/QZoneRecentPhotoDownloader;

    .line 435
    .line 436
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/QZoneRecentPhotoDownloader;-><init>()V

    .line 437
    .line 438
    .line 439
    return-object p1

    .line 440
    :cond_14
    const-string/jumbo p2, "aiothumb"

    .line 441
    .line 442
    .line 443
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result p2

    .line 447
    if-eqz p2, :cond_15

    .line 448
    .line 449
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 450
    .line 451
    .line 452
    move-result-object p2

    .line 453
    check-cast p2, Lcom/tencent/mobileqq/pic/api/IPicFactory;

    .line 454
    .line 455
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/pic/api/IPicFactory;->getChatImageDownloader(Lcom/tencent/qphone/base/util/BaseApplication;Ljava/lang/String;)Lcom/tencent/image/ProtocolDownloader;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    return-object p1

    .line 464
    :cond_15
    const-string/jumbo p2, "file"

    .line 465
    .line 466
    .line 467
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_16

    .line 472
    .line 473
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 474
    .line 475
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    const-string/jumbo v8, ":peak"

    .line 483
    .line 484
    .line 485
    invoke-static {v0, v8, v6, v3, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_16

    .line 490
    .line 491
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/photo/j;

    .line 492
    .line 493
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/j;-><init>(Lcom/tencent/common/app/BaseApplicationImpl;)V

    .line 498
    .line 499
    .line 500
    return-object p1

    .line 501
    :cond_16
    const-string/jumbo v0, "regionalthumb"

    .line 502
    .line 503
    .line 504
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_17

    .line 509
    .line 510
    new-instance p1, Lcom/tencent/mobileqq/transfile/RegionalThumbDownloader;

    .line 511
    .line 512
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/transfile/RegionalThumbDownloader;-><init>(Landroid/app/Application;)V

    .line 517
    .line 518
    .line 519
    return-object p1

    .line 520
    :cond_17
    const-string/jumbo v0, "third_part"

    .line 521
    .line 522
    .line 523
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_18

    .line 528
    .line 529
    new-instance p1, Lcom/tencent/mobileqq/transfile/ThirdPartAppIconDownloader;

    .line 530
    .line 531
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/transfile/ThirdPartAppIconDownloader;-><init>(Lcom/tencent/common/app/BaseApplicationImpl;)V

    .line 536
    .line 537
    .line 538
    return-object p1

    .line 539
    :cond_18
    const-string/jumbo v0, "gamead"

    .line 540
    .line 541
    .line 542
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_19

    .line 547
    .line 548
    new-instance p1, Lcom/tencent/mobileqq/transfile/LastModifySupportDownloader;

    .line 549
    .line 550
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/LastModifySupportDownloader;-><init>()V

    .line 551
    .line 552
    .line 553
    return-object p1

    .line 554
    :cond_19
    const-string/jumbo v0, "shortvideothumb"

    .line 555
    .line 556
    .line 557
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_1a

    .line 562
    .line 563
    new-instance p1, Lcom/tencent/mobileqq/transfile/ShortVideoThumbDownloader;

    .line 564
    .line 565
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/ShortVideoThumbDownloader;-><init>()V

    .line 566
    .line 567
    .line 568
    return-object p1

    .line 569
    :cond_1a
    const-string/jumbo v0, "shortvideoforpicthumb"

    .line 570
    .line 571
    .line 572
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_1b

    .line 577
    .line 578
    new-instance p1, Lcom/tencent/mobileqq/transfile/ShortVideoForPicThumbDownloader;

    .line 579
    .line 580
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/ShortVideoForPicThumbDownloader;-><init>()V

    .line 581
    .line 582
    .line 583
    return-object p1

    .line 584
    :cond_1b
    const-string/jumbo v0, "devicemsgthumb"

    .line 585
    .line 586
    .line 587
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_1c

    .line 592
    .line 593
    new-instance p1, Lcom/tencent/mobileqq/transfile/DeviceMsgThumbDownloader;

    .line 594
    .line 595
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/DeviceMsgThumbDownloader;-><init>()V

    .line 596
    .line 597
    .line 598
    return-object p1

    .line 599
    :cond_1c
    const-string/jumbo v0, "carrier"

    .line 600
    .line 601
    .line 602
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_1d

    .line 607
    .line 608
    new-instance p1, Lcom/tencent/mobileqq/transfile/CarrierImgDownloader;

    .line 609
    .line 610
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/CarrierImgDownloader;-><init>()V

    .line 611
    .line 612
    .line 613
    return-object p1

    .line 614
    :cond_1d
    const-string/jumbo v0, "aioflower"

    .line 615
    .line 616
    .line 617
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_1e

    .line 622
    .line 623
    new-instance p1, Lcom/tencent/mobileqq/transfile/AIOFlowerImgDownloader;

    .line 624
    .line 625
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/AIOFlowerImgDownloader;-><init>()V

    .line 626
    .line 627
    .line 628
    return-object p1

    .line 629
    :cond_1e
    const-string/jumbo v0, "sig_cover"

    .line 630
    .line 631
    .line 632
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-nez v0, :cond_34

    .line 637
    .line 638
    const-string/jumbo v0, "sig_zip"

    .line 639
    .line 640
    .line 641
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_1f

    .line 646
    .line 647
    goto/16 :goto_0

    .line 648
    .line 649
    :cond_1f
    const-string/jumbo v0, "themediydownloader"

    .line 650
    .line 651
    .line 652
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-eqz v0, :cond_20

    .line 657
    .line 658
    new-instance p1, Lcom/tencent/mobileqq/transfile/ThemeDIYDownloader;

    .line 659
    .line 660
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/ThemeDIYDownloader;-><init>()V

    .line 661
    .line 662
    .line 663
    return-object p1

    .line 664
    :cond_20
    const-string/jumbo v0, "vasapngdownloader"

    .line 665
    .line 666
    .line 667
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_21

    .line 672
    .line 673
    new-instance p1, Lcom/tencent/mobileqq/transfile/VasApngDownloader;

    .line 674
    .line 675
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/VasApngDownloader;-><init>()V

    .line 676
    .line 677
    .line 678
    return-object p1

    .line 679
    :cond_21
    const-string/jumbo v0, "funny_pic"

    .line 680
    .line 681
    .line 682
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_22

    .line 687
    .line 688
    const-class p1, Lcom/tencent/mobileqq/emoticon/api/IFunnyPicHelperService;

    .line 689
    .line 690
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 691
    .line 692
    .line 693
    move-result-object p1

    .line 694
    check-cast p1, Lcom/tencent/mobileqq/emoticon/api/IFunnyPicHelperService;

    .line 695
    .line 696
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticon/api/IFunnyPicHelperService;->createFunnyPicDownloader()Lcom/tencent/mobileqq/transfile/AbsDownloader;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    return-object p1

    .line 701
    :cond_22
    const-string/jumbo v0, "redtouchpicdownloadprotoc"

    .line 702
    .line 703
    .line 704
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_23

    .line 709
    .line 710
    new-instance p1, Lcom/tencent/mobileqq/redtouch/g;

    .line 711
    .line 712
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 713
    .line 714
    .line 715
    move-result-object p2

    .line 716
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/redtouch/g;-><init>(Lcom/tencent/common/app/BaseApplicationImpl;)V

    .line 717
    .line 718
    .line 719
    return-object p1

    .line 720
    :cond_23
    const-string/jumbo v0, "protocol_vas_extension_image"

    .line 721
    .line 722
    .line 723
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-eqz v0, :cond_24

    .line 728
    .line 729
    const-class p1, Lcom/tencent/mobileqq/emoticon/api/IVasExtensionDownloaderService;

    .line 730
    .line 731
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    check-cast p1, Lcom/tencent/mobileqq/emoticon/api/IVasExtensionDownloaderService;

    .line 736
    .line 737
    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticon/api/IVasExtensionDownloaderService;->createVasExtensionDownloader()Lcom/tencent/mobileqq/transfile/AbsDownloader;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    return-object p1

    .line 742
    :cond_24
    const-string/jumbo v0, "hot_pic"

    .line 743
    .line 744
    .line 745
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_26

    .line 750
    .line 751
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->e:Lcom/tencent/image/ProtocolDownloader;

    .line 752
    .line 753
    if-nez p1, :cond_25

    .line 754
    .line 755
    new-instance p1, Lcom/tencent/mobileqq/hotpic/b;

    .line 756
    .line 757
    invoke-direct {p1}, Lcom/tencent/mobileqq/hotpic/b;-><init>()V

    .line 758
    .line 759
    .line 760
    iput-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->e:Lcom/tencent/image/ProtocolDownloader;

    .line 761
    .line 762
    :cond_25
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->e:Lcom/tencent/image/ProtocolDownloader;

    .line 763
    .line 764
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    return-object p1

    .line 768
    :cond_26
    const-string/jumbo v0, "hot_pic_origin"

    .line 769
    .line 770
    .line 771
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-eqz v0, :cond_27

    .line 776
    .line 777
    new-instance p1, Lcom/tencent/mobileqq/hotpic/h;

    .line 778
    .line 779
    invoke-direct {p1}, Lcom/tencent/mobileqq/hotpic/h;-><init>()V

    .line 780
    .line 781
    .line 782
    return-object p1

    .line 783
    :cond_27
    const-string/jumbo v0, "pubaccountimage_gifplaytime"

    .line 784
    .line 785
    .line 786
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_28

    .line 791
    .line 792
    const-class p1, Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountGifPlayTimeHttpDownloader;

    .line 793
    .line 794
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 795
    .line 796
    .line 797
    move-result-object p1

    .line 798
    check-cast p1, Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountGifPlayTimeHttpDownloader;

    .line 799
    .line 800
    invoke-interface {p1}, Lcom/tencent/mobileqq/kandian/base/image/api/IPublicAccountGifPlayTimeHttpDownloader;->getHttpDownloader()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    check-cast p1, Lcom/tencent/image/ProtocolDownloader;

    .line 808
    .line 809
    return-object p1

    .line 810
    :cond_28
    const-string/jumbo v0, "qzonecontentboxdownloader"

    .line 811
    .line 812
    .line 813
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-eqz v0, :cond_29

    .line 818
    .line 819
    const-class p1, Lcom/tencent/qzonehub/api/contentbox/IQzoneContentBoxDownloader;

    .line 820
    .line 821
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 822
    .line 823
    .line 824
    move-result-object p1

    .line 825
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.transfile.AbsDownloader"

    .line 826
    .line 827
    .line 828
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    check-cast p1, Lcom/tencent/mobileqq/transfile/AbsDownloader;

    .line 832
    .line 833
    return-object p1

    .line 834
    :cond_29
    const-string/jumbo v0, "qwallet_downloader"

    .line 835
    .line 836
    .line 837
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-eqz v0, :cond_2a

    .line 842
    .line 843
    const-class p1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 844
    .line 845
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 846
    .line 847
    .line 848
    move-result-object p1

    .line 849
    check-cast p1, Lcom/tencent/mobileqq/qwallet/IQWalletApi;

    .line 850
    .line 851
    invoke-interface {p1}, Lcom/tencent/mobileqq/qwallet/IQWalletApi;->getQWalletPicDownloader()Lcom/tencent/mobileqq/transfile/AbsDownloader;

    .line 852
    .line 853
    .line 854
    move-result-object p1

    .line 855
    return-object p1

    .line 856
    :cond_2a
    const-string/jumbo v0, "sticker_recommended_pic"

    .line 857
    .line 858
    .line 859
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v0

    .line 863
    if-eqz v0, :cond_2c

    .line 864
    .line 865
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->f:Lcom/tencent/image/ProtocolDownloader;

    .line 866
    .line 867
    if-nez p1, :cond_2b

    .line 868
    .line 869
    const-class p1, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecApi;

    .line 870
    .line 871
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 872
    .line 873
    .line 874
    move-result-object p1

    .line 875
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecApi;

    .line 876
    .line 877
    invoke-interface {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecApi;->getStickerRecDownloader()Lcom/tencent/image/ProtocolDownloader;

    .line 878
    .line 879
    .line 880
    move-result-object p1

    .line 881
    iput-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->f:Lcom/tencent/image/ProtocolDownloader;

    .line 882
    .line 883
    :cond_2b
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->f:Lcom/tencent/image/ProtocolDownloader;

    .line 884
    .line 885
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    return-object p1

    .line 889
    :cond_2c
    const-string/jumbo v0, "albumthumbpreview"

    .line 890
    .line 891
    .line 892
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v0

    .line 896
    if-eqz v0, :cond_2e

    .line 897
    .line 898
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->g:Lcom/tencent/image/ProtocolDownloader;

    .line 899
    .line 900
    if-nez p1, :cond_2d

    .line 901
    .line 902
    new-instance p1, Lcom/tencent/mobileqq/transfile/AlbumPreviewThumbDownloader;

    .line 903
    .line 904
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/AlbumPreviewThumbDownloader;-><init>()V

    .line 905
    .line 906
    .line 907
    iput-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->g:Lcom/tencent/image/ProtocolDownloader;

    .line 908
    .line 909
    :cond_2d
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->g:Lcom/tencent/image/ProtocolDownloader;

    .line 910
    .line 911
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    return-object p1

    .line 915
    :cond_2e
    const-string/jumbo v0, "webcover"

    .line 916
    .line 917
    .line 918
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_2f

    .line 923
    .line 924
    new-instance p1, Lcom/tencent/mobileqq/colornote/list/k;

    .line 925
    .line 926
    invoke-direct {p1}, Lcom/tencent/mobileqq/colornote/list/k;-><init>()V

    .line 927
    .line 928
    .line 929
    return-object p1

    .line 930
    :cond_2f
    const-string/jumbo v0, "qqsys_emoji"

    .line 931
    .line 932
    .line 933
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    if-eqz v0, :cond_30

    .line 938
    .line 939
    new-instance p1, Lcom/tencent/mobileqq/emoticon/download/QQSysAndEmojiDownloader;

    .line 940
    .line 941
    invoke-direct {p1}, Lcom/tencent/mobileqq/emoticon/download/QQSysAndEmojiDownloader;-><init>()V

    .line 942
    .line 943
    .line 944
    return-object p1

    .line 945
    :cond_30
    const-string/jumbo v0, "assets_img"

    .line 946
    .line 947
    .line 948
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-eqz v0, :cond_31

    .line 953
    .line 954
    new-instance p1, Lcom/tencent/mobileqq/downloader/a;

    .line 955
    .line 956
    invoke-direct {p1}, Lcom/tencent/mobileqq/downloader/a;-><init>()V

    .line 957
    .line 958
    .line 959
    return-object p1

    .line 960
    :cond_31
    invoke-static {p2, p1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 961
    .line 962
    .line 963
    move-result p1

    .line 964
    if-eqz p1, :cond_33

    .line 965
    .line 966
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 967
    .line 968
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object p1

    .line 972
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-static {p1, v1, v6, v3, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result p1

    .line 979
    if-eqz p1, :cond_33

    .line 980
    .line 981
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->h:Lcom/tencent/image/ProtocolDownloader;

    .line 982
    .line 983
    if-nez p1, :cond_32

    .line 984
    .line 985
    new-instance p1, Lcom/tencent/mobileqq/transfile/LocalFileDownloader;

    .line 986
    .line 987
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/LocalFileDownloader;-><init>()V

    .line 988
    .line 989
    .line 990
    iput-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->h:Lcom/tencent/image/ProtocolDownloader;

    .line 991
    .line 992
    :cond_32
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->h:Lcom/tencent/image/ProtocolDownloader;

    .line 993
    .line 994
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    return-object p1

    .line 998
    :cond_33
    return-object v5

    .line 999
    :cond_34
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/transfile/SignatureTemplateDownloader;

    .line 1000
    .line 1001
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/SignatureTemplateDownloader;-><init>()V

    .line 1002
    .line 1003
    .line 1004
    return-object p1

    .line 1005
    :cond_35
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->c:Lcom/tencent/image/ProtocolDownloader;

    .line 1006
    .line 1007
    if-nez p1, :cond_36

    .line 1008
    .line 1009
    new-instance p1, Lcom/tencent/mobileqq/transfile/ProfileImgDownloader;

    .line 1010
    .line 1011
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/ProfileImgDownloader;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    iput-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->c:Lcom/tencent/image/ProtocolDownloader;

    .line 1015
    .line 1016
    :cond_36
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->c:Lcom/tencent/image/ProtocolDownloader;

    .line 1017
    .line 1018
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    return-object p1

    .line 1022
    :cond_37
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->b:Lcom/tencent/image/ProtocolDownloader;

    .line 1023
    .line 1024
    if-nez p1, :cond_38

    .line 1025
    .line 1026
    new-instance p1, Lcom/tencent/mobileqq/transfile/LocalBilldDownloader;

    .line 1027
    .line 1028
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 1029
    .line 1030
    .line 1031
    move-result-object p2

    .line 1032
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/transfile/LocalBilldDownloader;-><init>(Landroid/app/Application;)V

    .line 1033
    .line 1034
    .line 1035
    iput-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->b:Lcom/tencent/image/ProtocolDownloader;

    .line 1036
    .line 1037
    :cond_38
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->b:Lcom/tencent/image/ProtocolDownloader;

    .line 1038
    .line 1039
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    return-object p1

    .line 1043
    :cond_39
    :goto_3
    new-instance p1, Lcom/tencent/qqnt/qbasealbum/urldrawable/a;

    .line 1044
    .line 1045
    invoke-direct {p1}, Lcom/tencent/qqnt/qbasealbum/urldrawable/a;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    return-object p1

    .line 1049
    :cond_3a
    :goto_4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1050
    .line 1051
    .line 1052
    move-result-object p2

    .line 1053
    check-cast p2, Lcom/tencent/mobileqq/pic/api/IPicFactory;

    .line 1054
    .line 1055
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-interface {p2, v0, p1}, Lcom/tencent/mobileqq/pic/api/IPicFactory;->getChatImageDownloader(Lcom/tencent/qphone/base/util/BaseApplication;Ljava/lang/String;)Lcom/tencent/image/ProtocolDownloader;

    .line 1060
    .line 1061
    .line 1062
    move-result-object p1

    .line 1063
    return-object p1

    .line 1064
    :cond_3b
    :goto_5
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->d:Lcom/tencent/image/ProtocolDownloader;

    .line 1065
    .line 1066
    if-nez p1, :cond_3c

    .line 1067
    .line 1068
    new-instance p1, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;

    .line 1069
    .line 1070
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/NearbyImgDownloader;-><init>()V

    .line 1071
    .line 1072
    .line 1073
    iput-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->d:Lcom/tencent/image/ProtocolDownloader;

    .line 1074
    .line 1075
    :cond_3c
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->d:Lcom/tencent/image/ProtocolDownloader;

    .line 1076
    .line 1077
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    return-object p1

    .line 1081
    :cond_3d
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->a:Lcom/tencent/image/ProtocolDownloader;

    .line 1082
    .line 1083
    if-nez p1, :cond_40

    .line 1084
    .line 1085
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 1086
    .line 1087
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object p1

    .line 1091
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {p1, v1, v6, v3, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result p1

    .line 1098
    if-eqz p1, :cond_3e

    .line 1099
    .line 1100
    new-instance p1, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;

    .line 1101
    .line 1102
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 1103
    .line 1104
    .line 1105
    move-result-object p2

    .line 1106
    invoke-direct {p1, p2, v6}, Lcom/tencent/mobileqq/transfile/ThumbnailDownloader;-><init>(Landroid/content/Context;Z)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_8

    .line 1110
    :cond_3e
    new-instance p1, Lcom/tencent/mobileqq/transfile/HttpDownloader;

    .line 1111
    .line 1112
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 1113
    .line 1114
    if-ne v0, v2, :cond_3f

    .line 1115
    .line 1116
    goto :goto_7

    .line 1117
    :cond_3f
    move v2, v6

    .line 1118
    :goto_7
    invoke-direct {p1, v2, p2}, Lcom/tencent/mobileqq/transfile/HttpDownloader;-><init>(ZLjava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    :goto_8
    iput-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->a:Lcom/tencent/image/ProtocolDownloader;

    .line 1122
    .line 1123
    :cond_40
    iget-object p1, p0, Lcom/tencent/mobileqq/startup/task/cn$d;->a:Lcom/tencent/image/ProtocolDownloader;

    .line 1124
    .line 1125
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    return-object p1
.end method

.method protected doGetLocalFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/cn$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "protocol"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method protected getApngSoLoader()Lcom/tencent/image/ApngSoLoader;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/cn$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/image/ApngSoLoader;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/ap;->b()Lcom/tencent/mobileqq/vas/ap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "getInstance()"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method protected getDefaultLoadingDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/cn$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0802ae

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "{\n                BaseAp\u2026ge_default)\n            }"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object v0
.end method

.method protected getDefualtFailedDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/cn$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0802b2

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "{\n                BaseAp\u2026image_fail)\n            }"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-object v0
.end method

.method protected getSharpSoLoader()Lcom/tencent/image/SharpSoLoader;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/cn$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/image/SharpSoLoader;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/startup/step/c;->b()Lcom/tencent/mobileqq/startup/step/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "getInstance()"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
