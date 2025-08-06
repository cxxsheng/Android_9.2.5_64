.class public Lcooperation/vip/qqbanner/manager/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/vip/qqbanner/manager/a$b;,
        Lcooperation/vip/qqbanner/manager/a$c;
    }
.end annotation


# static fields
.field private static f:Lcooperation/vip/qqbanner/manager/a;

.field public static g:Z

.field public static h:Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lm25/a;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/io/File;

.field private c:Lcom/tencent/component/network/downloader/Downloader;

.field private volatile d:Z

.field private e:Lcom/tencent/biz/richframework/download/RFWDownloader;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "2024-09-11"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "vas_qzone_new_downloader_config_three"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "kenaiyu"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput-boolean v0, Lcooperation/vip/qqbanner/manager/a;->g:Z

    .line 20
    .line 21
    new-instance v0, Lcooperation/vip/qqbanner/manager/a$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcooperation/vip/qqbanner/manager/a$a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcooperation/vip/qqbanner/manager/a;->h:Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 27
    .line 28
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcooperation/vip/qqbanner/manager/a;->d:Z

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "vas_ad"

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcooperation/vip/qqbanner/manager/a;->b:Ljava/io/File;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcooperation/vip/qqbanner/manager/a;->a:Ljava/util/Map;

    .line 31
    .line 32
    sget-boolean v0, Lcooperation/vip/qqbanner/manager/a;->g:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/tencent/component/network/DownloaderFactory;->getInstance(Landroid/content/Context;)Lcom/tencent/component/network/DownloaderFactory;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/component/network/DownloaderFactory;->getCommonDownloader()Lcom/tencent/component/network/downloader/Downloader;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcooperation/vip/qqbanner/manager/a;->c:Lcom/tencent/component/network/downloader/Downloader;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v0, Lcooperation/vip/qqbanner/manager/a;->h:Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/biz/richframework/download/RFWDownloaderFactory;->getDownloader(Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;)Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcooperation/vip/qqbanner/manager/a;->e:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcooperation/vip/qqbanner/manager/a;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/manager/a;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcooperation/vip/qqbanner/manager/a;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/manager/a;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcooperation/vip/qqbanner/manager/a;Lm25/a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcooperation/vip/qqbanner/manager/a;->j(Lm25/a;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/app/QQAppInterface;Lm25/a;)V
    .locals 13

    .line 1
    if-eqz p2, :cond_c

    .line 2
    .line 3
    iget-object v0, p2, Lm25/a;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    sget-boolean v0, Lcooperation/vip/qqbanner/manager/a;->g:Z

    .line 16
    .line 17
    const-string/jumbo v1, "downloadFile fail, e:"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "current res has download , onsuccess, url = "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "start downloadFile , url = "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "download data = null"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x2

    .line 31
    const/4 v7, 0x1

    .line 32
    const-string/jumbo v8, "VasADBannerResDownloadManager"

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_6

    .line 36
    .line 37
    new-instance v0, Lcooperation/vip/qqbanner/manager/a$b;

    .line 38
    .line 39
    iget-object v9, p2, Lm25/a;->a:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-direct {v0, p0, p1, p2, v9}, Lcooperation/vip/qqbanner/manager/a$b;-><init>(Lcooperation/vip/qqbanner/manager/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lm25/a;I)V

    .line 46
    .line 47
    .line 48
    move v9, v5

    .line 49
    :goto_0
    iget-object v10, p2, Lm25/a;->a:Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-virtual {v10}, Landroid/util/SparseArray;->size()I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-ge v9, v10, :cond_d

    .line 56
    .line 57
    iget-object v10, p2, Lm25/a;->a:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v10, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Lm25/a$a;

    .line 64
    .line 65
    if-eqz v10, :cond_5

    .line 66
    .line 67
    iget-object v11, v10, Lm25/a$a;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-eqz v11, :cond_1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_2

    .line 81
    .line 82
    new-instance v11, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v12, v10, Lm25/a$a;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-static {v8, v6, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v11, v10, Lm25/a$a;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v11}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    if-eqz v11, :cond_3

    .line 109
    .line 110
    iget-object v11, v10, Lm25/a$a;->a:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    invoke-virtual {v0, v11, v12}, Lcooperation/vip/qqbanner/manager/a$b;->onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_4

    .line 121
    .line 122
    new-instance v11, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v10, v10, Lm25/a$a;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v8, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object v11, p0, Lcooperation/vip/qqbanner/manager/a;->c:Lcom/tencent/component/network/downloader/Downloader;

    .line 144
    .line 145
    if-eqz v11, :cond_4

    .line 146
    .line 147
    :try_start_0
    iget-object v12, v10, Lm25/a$a;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v10, v10, Lm25/a$a;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v11, v12, v10, v5, v0}, Lcom/tencent/component/network/downloader/Downloader;->download(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :catch_0
    move-exception v10

    .line 156
    invoke-static {v8, v7, v1, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/manager/a;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    :goto_2
    invoke-static {v8, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/manager/a;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_6
    new-instance v0, Lcooperation/vip/qqbanner/manager/a$c;

    .line 173
    .line 174
    iget-object v9, p2, Lm25/a;->a:Landroid/util/SparseArray;

    .line 175
    .line 176
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    invoke-direct {v0, p0, p1, p2, v9}, Lcooperation/vip/qqbanner/manager/a$c;-><init>(Lcooperation/vip/qqbanner/manager/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lm25/a;I)V

    .line 181
    .line 182
    .line 183
    :goto_3
    iget-object v9, p2, Lm25/a;->a:Landroid/util/SparseArray;

    .line 184
    .line 185
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    if-ge v5, v9, :cond_d

    .line 190
    .line 191
    iget-object v9, p2, Lm25/a;->a:Landroid/util/SparseArray;

    .line 192
    .line 193
    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Lm25/a$a;

    .line 198
    .line 199
    if-eqz v9, :cond_b

    .line 200
    .line 201
    iget-object v10, v9, Lm25/a$a;->a:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_7

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-eqz v10, :cond_8

    .line 215
    .line 216
    new-instance v10, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v11, v9, Lm25/a$a;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-static {v8, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    iget-object v10, v9, Lm25/a$a;->c:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v10}, Lcom/tencent/mobileqq/filemanager/util/p;->q(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_9

    .line 243
    .line 244
    iget-object v10, v9, Lm25/a$a;->c:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v0, v7, v10}, Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;->onRspCallback(ZLjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_a

    .line 254
    .line 255
    new-instance v10, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget-object v9, v9, Lm25/a$a;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-static {v8, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_9
    iget-object v10, p0, Lcooperation/vip/qqbanner/manager/a;->e:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 277
    .line 278
    if-eqz v10, :cond_a

    .line 279
    .line 280
    :try_start_1
    iget-object v9, v9, Lm25/a$a;->a:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v10, v9, v0}, Lcom/tencent/biz/richframework/download/RFWDownloader;->download(Ljava/lang/String;Lcom/tencent/biz/richframework/download/RFWDownloader$RFWDownloadListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :catch_1
    move-exception v9

    .line 287
    invoke-static {v8, v7, v1, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/manager/a;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 291
    .line 292
    .line 293
    :cond_a
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_b
    :goto_5
    invoke-static {v8, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/manager/a;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_c
    :goto_6
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/manager/a;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 304
    .line 305
    .line 306
    :cond_d
    return-void
.end method

.method public static e()Lcooperation/vip/qqbanner/manager/a;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/vip/qqbanner/manager/a;->f:Lcooperation/vip/qqbanner/manager/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/vip/qqbanner/manager/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/vip/qqbanner/manager/a;->f:Lcooperation/vip/qqbanner/manager/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/vip/qqbanner/manager/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcooperation/vip/qqbanner/manager/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcooperation/vip/qqbanner/manager/a;->f:Lcooperation/vip/qqbanner/manager/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/vip/qqbanner/manager/a;->f:Lcooperation/vip/qqbanner/manager/a;

    .line 25
    .line 26
    return-object v0
.end method

.method private h(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcooperation/vip/qqbanner/manager/a;->d:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "notifyBannerHide"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "VasADBannerResDownloadManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/VasADBannerProcessor;->h:I

    .line 22
    .line 23
    const/16 v1, 0xbb9

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->D(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcooperation/vip/qqbanner/manager/a;->d:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "notifyBannerShow"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "VasADBannerResDownloadManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget v0, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/VasADBannerProcessor;->h:I

    .line 22
    .line 23
    const/16 v1, 0xbb8

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/banner/BannerManager;->D(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private j(Lm25/a;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p1, Lm25/a;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p1, Lm25/a;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p1, Lm25/a;->a:Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lm25/a$a;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v2, v1, Lm25/a$a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v2, v1, Lm25/a$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    sget-boolean v2, Lcooperation/vip/qqbanner/manager/a;->g:Z

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v2, p0, Lcooperation/vip/qqbanner/manager/a;->e:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 55
    .line 56
    iget-object v3, v1, Lm25/a$a;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/download/RFWDownloader;->getDefaultSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v1, p3}, Lm25/a$a;->b(Z)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    sget-boolean v0, Lcooperation/vip/qqbanner/manager/a;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/a;->e:Lcom/tencent/biz/richframework/download/RFWDownloader;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/download/RFWDownloader;->getContentFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/a;->b:Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/image/Utils;->Crc64String(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "."

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method

.method public g(Ljava/lang/String;)Lm25/a;
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "VasADBannerResDownloadManager"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "getVasADBannerConfig uin is empty. return."

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/a;->a:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/vassplash/common/c;->l(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/vassplash/common/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, "VasADBannerResDownloadManager"

    .line 40
    .line 41
    .line 42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "getCurrentUnionBannerInfoFromSp adId: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "splash_union_banner_type_"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v4, "-1"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1, v2}, Lm25/a;->d(Ljava/util/Map;Ljava/lang/String;)Lm25/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    invoke-virtual {v1, v0, v3}, Lm25/a;->c(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/a;->a:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_1
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/a;->a:Ljava/util/Map;

    .line 109
    .line 110
    monitor-enter v0

    .line 111
    :try_start_0
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/a;->a:Ljava/util/Map;

    .line 112
    .line 113
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lm25/a;

    .line 118
    .line 119
    monitor-exit v0

    .line 120
    return-object p1

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p1
.end method

.method public k(Lcom/tencent/mobileqq/app/QQAppInterface;Lm25/a;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "VasADBannerResDownloadManager"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    const-string/jumbo p2, "saveVasADBannerConfigAndNotify VasADBannerConfigInfo = null notifyBannerHide"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/manager/a;->h(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p2}, Lm25/a;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Lm25/a;->h()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const-string/jumbo p2, "checkIsFileExist exist , notifyBannerShow "

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcooperation/vip/qqbanner/manager/a;->i(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const-string/jumbo v2, "checkIsFileExist is not exist , start downloadFile "

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p0, Lcooperation/vip/qqbanner/manager/a;->d:Z

    .line 49
    .line 50
    invoke-direct {p0, p1, p2}, Lcooperation/vip/qqbanner/manager/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lm25/a;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/app/QQAppInterface;Lm25/a;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p2}, Lm25/a;->f()Ll25/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Lm25/a;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "VasADBannerResDownloadManager"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "checkIsFileExist is not exist , start downloadFile "

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, p0, Lcooperation/vip/qqbanner/manager/a;->d:Z

    .line 27
    .line 28
    invoke-direct {p0, p1, p2}, Lcooperation/vip/qqbanner/manager/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lm25/a;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "VasADBannerResDownloadManager"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "removeVasADBannerConfig uin is empty. return."

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/a;->a:Ljava/util/Map;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/a;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public n(Lm25/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/vip/qqbanner/manager/a;->a:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lcooperation/vip/qqbanner/manager/a;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcooperation/vip/qqbanner/manager/a;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :goto_0
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public o(Lcom/tencent/mobileqq/app/QQAppInterface;Lm25/a;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "VasADBannerResDownloadManager"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "saveVasADBannerConfigAndNotify app is null. return."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "saveVasADBannerConfigAndNotify uin is empty. return."

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-boolean v3, p0, Lcooperation/vip/qqbanner/manager/a;->d:Z

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "saveVasADBannerConfigAndNotify mIsDownloading = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p0, Lcooperation/vip/qqbanner/manager/a;->d:Z

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, " multi banner show"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p0, p2, v2}, Lcooperation/vip/qqbanner/manager/a;->n(Lm25/a;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lcooperation/vip/qqbanner/manager/a;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Lm25/a;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
