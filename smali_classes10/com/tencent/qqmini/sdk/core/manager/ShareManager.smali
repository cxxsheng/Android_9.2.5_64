.class public Lcom/tencent/qqmini/sdk/core/manager/ShareManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/shell/IShareManager;


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ShareManager"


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

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/core/manager/ShareManager;->launchShareTransitiveFragment(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/core/manager/ShareManager;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/manager/ShareManager;->shareLocalPicMessage(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/core/manager/ShareManager;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/core/manager/ShareManager;->downloadImageByURL(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private downloadImageByURL(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;

    .line 9
    .line 10
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPathByUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v5, 0x3c

    .line 24
    .line 25
    move-object v2, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy;->download(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/proxy/DownloaderProxy$DownloadListener;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private getShareInfoResult(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$1;-><init>(Lcom/tencent/qqmini/sdk/core/manager/ShareManager;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static getSharePicBitmap(Landroid/app/Activity;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    const-string/jumbo v0, "ShareManager"

    .line 2
    .line 3
    .line 4
    :try_start_0
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v3, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_qzone_miniapp_more_button:I

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v3, p0

    .line 26
    move-object v4, p1

    .line 27
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 43
    .line 44
    const/16 v3, 0x55

    .line 45
    .line 46
    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "getSharePicBitmap. ImageUtil.drawableToBitmap, out.toByteArray().length original:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    array-length v4, v1

    .line 65
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    move-object v4, p1

    .line 77
    move p1, v2

    .line 78
    :goto_0
    const/16 v5, 0xa

    .line 79
    .line 80
    if-ge p1, v5, :cond_0

    .line 81
    .line 82
    array-length v5, v1

    .line 83
    const v6, 0x8000

    .line 84
    .line 85
    .line 86
    if-le v5, v6, :cond_0

    .line 87
    .line 88
    new-instance v9, Landroid/graphics/Matrix;

    .line 89
    .line 90
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 91
    .line 92
    .line 93
    const v1, 0x3f333333    # 0.7f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 97
    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    const/4 v10, 0x1

    .line 110
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 117
    .line 118
    .line 119
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 120
    .line 121
    invoke-virtual {v4, v5, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    add-int/lit8 p1, p1, 0x1

    .line 129
    .line 130
    new-instance v5, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, "getSharePicBitmap. ImageUtil.drawableToBitmap, out.toByteArray().length compressTo:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    array-length v6, v1

    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v0, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v3, "getSharePicBitmap. ImageUtil.drawableToBitmap, out.toByteArray().length done:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    array-length v3, v1

    .line 165
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    array-length p1, v1

    .line 176
    invoke-static {v1, v2, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    goto :goto_1

    .line 181
    :catch_0
    move-exception p1

    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "getSharePicBitmap. get an exception when handling URLbmp:"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    sget p1, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_qzone_miniapp_more_button:I

    .line 208
    .line 209
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/core/utils/ImageUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    :cond_1
    :goto_1
    return-object p1
.end method

.method private static launchShareTransitiveFragment(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "ShareManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "Failed to start ShareTransitiveFragment, activity is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "key_origin_task_id"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getTaskId()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "key_share_data"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const/high16 p0, 0x10000000

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p0, "public_fragment_window_feature"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;->FRAGMENT_SHARE_TRANSITIVE:Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;

    .line 49
    .line 50
    invoke-static {v0, v1, p0}, Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher;->startTranslucent(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/qqmini/sdk/launcher/ui/MiniFragmentLauncher$FragmentType;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private shareLocalPicMessage(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->isLocalPic:Z

    .line 2
    .line 3
    const-string/jumbo v1, "ShareManager"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "shareLocalPicMessage. not local pic"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "shareLocalPicMessage. local pic is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 33
    .line 34
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 35
    .line 36
    iget v3, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareTarget:I

    .line 37
    .line 38
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;->isShareTargetAvailable(Landroid/content/Context;I)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-boolean v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->shareInMiniProcess:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 53
    .line 54
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 55
    .line 56
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;->share(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/ShareData;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/ShareManager;->launchShareTransitiveFragment(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    return-void
.end method

.method private shareNetworkPicMessage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->fromActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/qqmini/sdk/core/manager/ShareManager$2;-><init>(Lcom/tencent/qqmini/sdk/core/manager/ShareManager;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public newShareInfoRequest(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "ShareManager"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "Failed to create newShareInfoRequest"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "newShareInfoRequest. title="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->title:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ",sharePicPath="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ",entryPath="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->entryPath:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    const-string/jumbo v0, "newShareInfoRequest. mini app info is null!"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->summary:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object v1, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->desc:Ljava/lang/String;

    .line 88
    .line 89
    :cond_3
    move-object v5, v1

    .line 90
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 97
    .line 98
    iget-object v3, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->summary:Ljava/lang/String;

    .line 101
    .line 102
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    long-to-int v6, v6

    .line 113
    const/4 v7, 0x1

    .line 114
    const/4 v8, 0x1

    .line 115
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->getReportType()I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    iget-object v10, v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->sharePicPath:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    iget-object v12, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->entryPath:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v13, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->iconUrl:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    iget v15, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 128
    .line 129
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->versionId:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v16, v2

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->getShareType()I

    .line 134
    .line 135
    .line 136
    move-result v17

    .line 137
    iget-boolean v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->withShareTicket:Z

    .line 138
    .line 139
    move/from16 v18, v2

    .line 140
    .line 141
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->webURL:Ljava/lang/String;

    .line 142
    .line 143
    move-object/from16 v19, v2

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->templateId:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v21, v2

    .line 150
    .line 151
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->templateData:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v22, v2

    .line 154
    .line 155
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;->recvOpenId:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v23, v2

    .line 158
    .line 159
    invoke-static/range {v3 .. v23}, Lcom/tencent/qqmini/sdk/utils/MiniProgramShareUtils;->newShareInfoRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LNS_COMM/COMM$StCommonExt;ILjava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqmini/sdk/core/manager/ShareManager;->getShareInfoResult(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getShareInfo(LNS_MINI_SHARE/MiniProgramShare$StAdaptShareInfoReq;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public shareAppMessage(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQMainApp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;->onJsShareAppMessage(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/core/manager/ShareManager;->newShareInfoRequest(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public shareAppPictureMessage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "ShareManager"

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "Failed to shareAppPictureMessage. shareData is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "shareAppPictureMessage. shareData="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQMainApp()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;

    .line 47
    .line 48
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ShareProxy;->onJsShareAppPictureMessage(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-boolean v0, p2, Lcom/tencent/qqmini/sdk/launcher/model/ShareData;->isLocalPic:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/core/manager/ShareManager;->shareLocalPicMessage(Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/core/manager/ShareManager;->shareNetworkPicMessage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Lcom/tencent/qqmini/sdk/launcher/model/InnerShareData;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
