.class public Lcom/tencent/open/appstore/dl/DownloadProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile d:Lcom/tencent/open/appstore/dl/DownloadProxy;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/tmdatasourcesdk/ITMAssistantExchangeURLListenner;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/open/appstore/dl/DownloadProxy$a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/open/appstore/dl/DownloadProxy$a;-><init>(Lcom/tencent/open/appstore/dl/DownloadProxy;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy;->c:Lcom/tencent/tmdatasourcesdk/ITMAssistantExchangeURLListenner;

    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/open/appstore/dl/DownloadProxy;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/open/appstore/dl/DownloadProxy;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/open/appstore/dl/DownloadProxy;Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/open/appstore/dl/DownloadProxy;->h(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/open/appstore/dl/DownloadProxy;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/appstore/dl/DownloadProxy;->i(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private h(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "DownloadResolver"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "[doDownloadActionByMyApp] pParmas ="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, " myAppConfig = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x6

    .line 39
    if-lt v0, v1, :cond_0

    .line 40
    .line 41
    const-string/jumbo v0, "OuterCall_DownloadApi_DoDownloadActionByMyApp"

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const-string/jumbo v0, "biz_src_jc_update"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "300"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "ANDROIDQQ.SELFUPDATE.FOLLOW.FOR.DEBUG"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "100686848"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    sget-object v0, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 79
    .line 80
    const/16 v1, -0xa

    .line 81
    .line 82
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-gez v0, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy;->c:Lcom/tencent/tmdatasourcesdk/ITMAssistantExchangeURLListenner;

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lcom/tencent/tmdatasourcesdk/TMAssistantGetAppDetailTool;->getInstance(Lcom/tencent/tmdatasourcesdk/ITMAssistantExchangeURLListenner;Landroid/content/Context;)Lcom/tencent/tmdatasourcesdk/TMAssistantGetAppDetailTool;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lcom/tencent/open/downloadnew/e;->D:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_4

    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-nez v4, :cond_2

    .line 130
    .line 131
    const-string/jumbo v4, ";"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lcom/tencent/tmdatasourcesdk/TMAssistantGetAppDetailTool;->exchangeUrlsFromPackageNames(Ljava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy;->a:Ljava/lang/Object;

    .line 156
    .line 157
    monitor-enter v0

    .line 158
    :try_start_0
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadProxy;->a:Ljava/lang/Object;

    .line 159
    .line 160
    const-wide/16 v3, 0x1388

    .line 161
    .line 162
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catchall_0
    move-exception p1

    .line 167
    goto :goto_1

    .line 168
    :catch_0
    move-exception v2

    .line 169
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 170
    .line 171
    .line 172
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadProxy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 174
    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Integer;

    .line 182
    .line 183
    if-nez v0, :cond_3

    .line 184
    .line 185
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    const p3, 0x7f122433

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p1, p2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->x0(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_3
    sget-object v1, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    throw p1

    .line 220
    :cond_4
    :goto_2
    if-eqz p4, :cond_5

    .line 221
    .line 222
    sget-object v0, Lcom/tencent/open/downloadnew/e;->u:Ljava/lang/String;

    .line 223
    .line 224
    iget v1, p4, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->patchsize:I

    .line 225
    .line 226
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lcom/tencent/open/downloadnew/e;->v:Ljava/lang/String;

    .line 230
    .line 231
    iget v1, p4, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->newapksize:I

    .line 232
    .line 233
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    :cond_5
    const/4 v0, 0x1

    .line 237
    if-ne p5, v0, :cond_6

    .line 238
    .line 239
    const-string/jumbo p5, "source"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, p5, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string/jumbo p5, "dialogType"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p5, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 252
    .line 253
    .line 254
    move-result-object p5

    .line 255
    new-instance v0, Lcom/tencent/open/appstore/dl/DownloadProxy$b;

    .line 256
    .line 257
    invoke-direct {v0, p0, p2, p3, p4}, Lcom/tencent/open/appstore/dl/DownloadProxy$b;-><init>(Lcom/tencent/open/appstore/dl/DownloadProxy;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p5, p1, p2, v0}, Lcom/tencent/open/downloadnew/MyAppApi;->B(Landroid/app/Activity;Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    const/4 v0, 0x2

    .line 265
    if-eq p5, v0, :cond_7

    .line 266
    .line 267
    if-nez p5, :cond_8

    .line 268
    .line 269
    :cond_7
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->x()Lcom/tencent/open/downloadnew/MyAppApi;

    .line 270
    .line 271
    .line 272
    move-result-object p5

    .line 273
    new-instance v0, Lcom/tencent/open/appstore/dl/DownloadProxy$c;

    .line 274
    .line 275
    invoke-direct {v0, p0, p2, p3, p4}, Lcom/tencent/open/appstore/dl/DownloadProxy$c;-><init>(Lcom/tencent/open/appstore/dl/DownloadProxy;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p5, p1, p2, v0}, Lcom/tencent/open/downloadnew/MyAppApi;->C(Landroid/app/Activity;Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    :goto_3
    return-void
.end method

.method private i(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)I
    .locals 60

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "biz_src_jc_update"

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p2

    .line 9
    .line 10
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "ANDROIDQQ.SELFUPDATE.FOLLOW.FOR.DEBUG"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "100686848"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "200"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v3, v4, v2}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "[doDownloadActionBySDK] pParmas ="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string/jumbo v12, "DownloadResolver"

    .line 53
    .line 54
    .line 55
    invoke-static {v12, v2}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    const-string/jumbo v0, "[doDownloadActionBySDK] url is empty"

    .line 71
    .line 72
    .line 73
    invoke-static {v12, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, -0x1

    .line 77
    return v0

    .line 78
    :cond_1
    sget-object v3, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v3, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    sget-object v3, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    sget-object v3, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    sget-object v3, Lcom/tencent/open/downloadnew/e;->F:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    sget-object v3, Lcom/tencent/open/downloadnew/e;->J:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v15

    .line 114
    sget-object v3, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    sget-object v3, Lcom/tencent/open/downloadnew/e;->o:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    sget-object v3, Lcom/tencent/open/downloadnew/e;->y:Ljava/lang/String;

    .line 127
    .line 128
    const/4 v5, 0x1

    .line 129
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    const-string/jumbo v3, "is_qq_self_update_task"

    .line 134
    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    sget-object v4, Lcom/tencent/open/downloadnew/e;->h:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    sget-object v5, Lcom/tencent/open/downloadnew/e;->x:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    move/from16 v19, v3

    .line 154
    .line 155
    sget-object v3, Lcom/tencent/open/downloadnew/e;->E:Ljava/lang/String;

    .line 156
    .line 157
    move/from16 v20, v4

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move/from16 v21, v5

    .line 165
    .line 166
    sget-object v5, Lcom/tencent/open/downloadnew/e;->L:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const-string/jumbo v4, "appId"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    move/from16 v22, v5

    .line 180
    .line 181
    const-string/jumbo v5, "apkId"

    .line 182
    .line 183
    .line 184
    move/from16 v23, v9

    .line 185
    .line 186
    const-string/jumbo v9, ""

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    move-object/from16 v24, v5

    .line 194
    .line 195
    const-string/jumbo v5, "recommendId"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    move-object/from16 v25, v5

    .line 203
    .line 204
    sget-object v5, Lcom/tencent/open/downloadnew/e;->M:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v0, v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    move-object/from16 v26, v5

    .line 211
    .line 212
    const-string/jumbo v5, "sourceFromServer"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    move-object/from16 v27, v5

    .line 220
    .line 221
    const-string/jumbo v5, "pageId"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    move-object/from16 v28, v5

    .line 229
    .line 230
    const-string/jumbo v5, "moduleId"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    move-object/from16 v29, v5

    .line 238
    .line 239
    const-string/jumbo v5, "positionId"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    move-object/from16 v30, v5

    .line 247
    .line 248
    const-string/jumbo v5, "sendTime"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    move/from16 v31, v15

    .line 256
    .line 257
    const-string/jumbo v15, "big_brother_ref_source_key"

    .line 258
    .line 259
    .line 260
    move-object/from16 v32, v14

    .line 261
    .line 262
    invoke-virtual {v0, v15, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v14

    .line 266
    move-object/from16 v33, v5

    .line 267
    .line 268
    new-instance v5, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    move-object/from16 v34, v12

    .line 274
    .line 275
    const-string/jumbo v12, "hideInstallSuccessPage"

    .line 276
    .line 277
    .line 278
    move-object/from16 v17, v11

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-virtual {v0, v12, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    sget-object v5, Lcom/tencent/open/downloadnew/e;->z:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    const/4 v5, 0x2

    .line 302
    if-eq v13, v5, :cond_b

    .line 303
    .line 304
    const/4 v5, 0x3

    .line 305
    if-eq v13, v5, :cond_a

    .line 306
    .line 307
    const/4 v5, 0x5

    .line 308
    if-eq v13, v5, :cond_6

    .line 309
    .line 310
    const/16 v3, 0xa

    .line 311
    .line 312
    if-eq v13, v3, :cond_5

    .line 313
    .line 314
    const/16 v3, 0xc

    .line 315
    .line 316
    if-eq v13, v3, :cond_2

    .line 317
    .line 318
    move-object v9, v2

    .line 319
    :goto_0
    move/from16 v17, v13

    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_2
    new-instance v5, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v18

    .line 329
    const/16 v22, 0x0

    .line 330
    .line 331
    move/from16 v35, v19

    .line 332
    .line 333
    move-object v3, v5

    .line 334
    move/from16 v10, v20

    .line 335
    .line 336
    move-object/from16 v36, v5

    .line 337
    .line 338
    move/from16 v37, v21

    .line 339
    .line 340
    move-object/from16 v38, v24

    .line 341
    .line 342
    move-object/from16 v39, v25

    .line 343
    .line 344
    move-object/from16 v40, v26

    .line 345
    .line 346
    move-object/from16 v41, v27

    .line 347
    .line 348
    move-object/from16 v42, v28

    .line 349
    .line 350
    move-object/from16 v43, v29

    .line 351
    .line 352
    move-object/from16 v44, v30

    .line 353
    .line 354
    move-object/from16 v5, v18

    .line 355
    .line 356
    move-object/from16 v19, v2

    .line 357
    .line 358
    move v2, v9

    .line 359
    move-object/from16 v9, v22

    .line 360
    .line 361
    move/from16 v45, v10

    .line 362
    .line 363
    move-object/from16 v10, p2

    .line 364
    .line 365
    move-object/from16 v46, v11

    .line 366
    .line 367
    move-object/from16 v59, v17

    .line 368
    .line 369
    move-object/from16 v17, v12

    .line 370
    .line 371
    move-object/from16 v12, v59

    .line 372
    .line 373
    move/from16 v11, v16

    .line 374
    .line 375
    invoke-direct/range {v3 .. v11}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v3, v36

    .line 379
    .line 380
    iput v13, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 381
    .line 382
    move/from16 v11, v45

    .line 383
    .line 384
    iput-boolean v11, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 385
    .line 386
    move/from16 v10, v37

    .line 387
    .line 388
    iput-boolean v10, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 389
    .line 390
    const/4 v9, 0x0

    .line 391
    iput v9, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 392
    .line 393
    sget-object v4, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    iput v0, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 400
    .line 401
    iput-object v12, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 402
    .line 403
    if-eqz v1, :cond_3

    .line 404
    .line 405
    iget v1, v1, Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;->versioncode:I

    .line 406
    .line 407
    if-eq v0, v1, :cond_3

    .line 408
    .line 409
    if-eqz v1, :cond_3

    .line 410
    .line 411
    iput v1, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 412
    .line 413
    :cond_3
    invoke-static/range {v33 .. v33}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-nez v0, :cond_4

    .line 418
    .line 419
    move-object/from16 v1, v33

    .line 420
    .line 421
    iput-object v1, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 422
    .line 423
    :cond_4
    move-object/from16 v5, v38

    .line 424
    .line 425
    iput-object v5, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 426
    .line 427
    move-object/from16 v10, v39

    .line 428
    .line 429
    iput-object v10, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->g0:Ljava/lang/String;

    .line 430
    .line 431
    move-object/from16 v11, v41

    .line 432
    .line 433
    iput-object v11, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->h0:Ljava/lang/String;

    .line 434
    .line 435
    move-object/from16 v0, v40

    .line 436
    .line 437
    iput-object v0, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->i0:Ljava/lang/String;

    .line 438
    .line 439
    move-object/from16 v0, v42

    .line 440
    .line 441
    iput-object v0, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->j0:Ljava/lang/String;

    .line 442
    .line 443
    move-object/from16 v0, v43

    .line 444
    .line 445
    iput-object v0, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->k0:Ljava/lang/String;

    .line 446
    .line 447
    move-object/from16 v0, v44

    .line 448
    .line 449
    iput-object v0, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->l0:Ljava/lang/String;

    .line 450
    .line 451
    move/from16 v0, v35

    .line 452
    .line 453
    iput-boolean v0, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->m0:Z

    .line 454
    .line 455
    iput v2, v3, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 456
    .line 457
    invoke-virtual {v3, v15, v14}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 458
    .line 459
    .line 460
    move-object/from16 v1, v17

    .line 461
    .line 462
    move-object/from16 v0, v46

    .line 463
    .line 464
    invoke-virtual {v3, v1, v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Lcom/tencent/open/downloadnew/DownloadInfo;->m()V

    .line 468
    .line 469
    .line 470
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v0, v3}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->y0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    const-string/jumbo v1, "[doDownloadActionBySDK] action == Downloader.ACTION_UPDATE "

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    move/from16 v1, v23

    .line 489
    .line 490
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    move-object/from16 v1, v34

    .line 498
    .line 499
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    move-object v5, v3

    .line 503
    move v3, v13

    .line 504
    move-object/from16 v58, v19

    .line 505
    .line 506
    goto/16 :goto_5

    .line 507
    .line 508
    :cond_5
    move-object/from16 v19, v2

    .line 509
    .line 510
    move v9, v10

    .line 511
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    move-object/from16 v1, v19

    .line 516
    .line 517
    const/4 v2, 0x1

    .line 518
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->w(Ljava/lang/String;Z)Z

    .line 519
    .line 520
    .line 521
    move-object v9, v1

    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :cond_6
    move/from16 v21, v9

    .line 525
    .line 526
    move-object/from16 v47, v11

    .line 527
    .line 528
    move-object/from16 v48, v12

    .line 529
    .line 530
    move-object/from16 v20, v15

    .line 531
    .line 532
    move-object/from16 v12, v17

    .line 533
    .line 534
    move/from16 v35, v19

    .line 535
    .line 536
    move-object/from16 v5, v24

    .line 537
    .line 538
    move-object/from16 v10, v25

    .line 539
    .line 540
    move-object/from16 v11, v27

    .line 541
    .line 542
    move-object/from16 v15, v28

    .line 543
    .line 544
    move-object/from16 v1, v33

    .line 545
    .line 546
    move-object v9, v2

    .line 547
    move/from16 v17, v13

    .line 548
    .line 549
    move-object/from16 v19, v14

    .line 550
    .line 551
    move-object/from16 v14, v26

    .line 552
    .line 553
    move-object/from16 v2, v29

    .line 554
    .line 555
    move-object/from16 v13, v30

    .line 556
    .line 557
    if-nez v16, :cond_7

    .line 558
    .line 559
    :goto_1
    const/4 v5, 0x0

    .line 560
    :goto_2
    move-object/from16 v58, v9

    .line 561
    .line 562
    move/from16 v3, v17

    .line 563
    .line 564
    goto/16 :goto_5

    .line 565
    .line 566
    :cond_7
    move-object/from16 v44, v13

    .line 567
    .line 568
    const-string/jumbo v13, "305"

    .line 569
    .line 570
    .line 571
    invoke-static {v13, v8, v4, v12}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    invoke-virtual {v13, v9}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->R(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    if-nez v13, :cond_9

    .line 583
    .line 584
    new-instance v13, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 585
    .line 586
    invoke-direct {v13}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>()V

    .line 587
    .line 588
    .line 589
    iput-object v4, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    iput-object v4, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 596
    .line 597
    iput-object v6, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 598
    .line 599
    iput-object v7, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 600
    .line 601
    iput-object v8, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 602
    .line 603
    sget-object v4, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    iput-object v4, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 610
    .line 611
    sget-object v4, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    iput v4, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 618
    .line 619
    sget-object v4, Lcom/tencent/open/downloadnew/e;->y:Ljava/lang/String;

    .line 620
    .line 621
    const/4 v6, 0x1

    .line 622
    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    iput-boolean v0, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 627
    .line 628
    iput v3, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 629
    .line 630
    move-object/from16 v0, v32

    .line 631
    .line 632
    iput-object v0, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 633
    .line 634
    const/4 v0, 0x0

    .line 635
    iput v0, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 636
    .line 637
    iput-object v12, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 638
    .line 639
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-nez v3, :cond_8

    .line 644
    .line 645
    iput-object v1, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 646
    .line 647
    :cond_8
    iput-object v5, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 648
    .line 649
    iput-object v10, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->g0:Ljava/lang/String;

    .line 650
    .line 651
    iput-object v11, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->h0:Ljava/lang/String;

    .line 652
    .line 653
    iput-object v14, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->i0:Ljava/lang/String;

    .line 654
    .line 655
    iput-object v15, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->j0:Ljava/lang/String;

    .line 656
    .line 657
    iput-object v2, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->k0:Ljava/lang/String;

    .line 658
    .line 659
    move-object/from16 v1, v44

    .line 660
    .line 661
    iput-object v1, v13, Lcom/tencent/open/downloadnew/DownloadInfo;->l0:Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v13}, Lcom/tencent/open/downloadnew/DownloadInfo;->m()V

    .line 664
    .line 665
    .line 666
    goto :goto_3

    .line 667
    :cond_9
    const/4 v0, 0x0

    .line 668
    :goto_3
    move-object v5, v13

    .line 669
    move/from16 v13, v35

    .line 670
    .line 671
    iput-boolean v13, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->m0:Z

    .line 672
    .line 673
    move/from16 v1, v21

    .line 674
    .line 675
    iput v1, v5, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 676
    .line 677
    move-object/from16 v1, v19

    .line 678
    .line 679
    move-object/from16 v2, v20

    .line 680
    .line 681
    invoke-virtual {v5, v2, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 682
    .line 683
    .line 684
    move-object/from16 v1, v47

    .line 685
    .line 686
    move-object/from16 v2, v48

    .line 687
    .line 688
    invoke-virtual {v5, v2, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v1, v5}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->Z(Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 696
    .line 697
    .line 698
    goto/16 :goto_2

    .line 699
    .line 700
    :cond_a
    move-object v9, v2

    .line 701
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v0, v9}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->n0(Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    return v0

    .line 710
    :cond_b
    move/from16 v52, v9

    .line 711
    .line 712
    move-object/from16 v49, v11

    .line 713
    .line 714
    move-object/from16 v53, v12

    .line 715
    .line 716
    move-object/from16 v51, v14

    .line 717
    .line 718
    move-object/from16 v54, v15

    .line 719
    .line 720
    move-object/from16 v12, v17

    .line 721
    .line 722
    move/from16 v35, v19

    .line 723
    .line 724
    move/from16 v11, v20

    .line 725
    .line 726
    move-object/from16 v40, v26

    .line 727
    .line 728
    move-object/from16 v15, v27

    .line 729
    .line 730
    move-object/from16 v42, v28

    .line 731
    .line 732
    move-object/from16 v43, v29

    .line 733
    .line 734
    move-object/from16 v50, v30

    .line 735
    .line 736
    move-object/from16 v1, v32

    .line 737
    .line 738
    move-object/from16 v55, v34

    .line 739
    .line 740
    const/16 v18, 0x1

    .line 741
    .line 742
    move-object v9, v2

    .line 743
    move/from16 v19, v10

    .line 744
    .line 745
    move/from16 v17, v13

    .line 746
    .line 747
    move/from16 v10, v21

    .line 748
    .line 749
    move-object/from16 v13, v24

    .line 750
    .line 751
    move-object/from16 v2, v25

    .line 752
    .line 753
    new-instance v14, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 754
    .line 755
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v20

    .line 759
    const/16 v21, 0x0

    .line 760
    .line 761
    move/from16 v56, v3

    .line 762
    .line 763
    move-object v3, v14

    .line 764
    move/from16 v57, v22

    .line 765
    .line 766
    move-object/from16 v5, v20

    .line 767
    .line 768
    move-object/from16 v58, v9

    .line 769
    .line 770
    move-object/from16 v41, v15

    .line 771
    .line 772
    move/from16 v15, v19

    .line 773
    .line 774
    move-object/from16 v9, v21

    .line 775
    .line 776
    move v15, v10

    .line 777
    move-object/from16 v10, p2

    .line 778
    .line 779
    move-object/from16 v39, v2

    .line 780
    .line 781
    move v2, v11

    .line 782
    move/from16 v11, v16

    .line 783
    .line 784
    invoke-direct/range {v3 .. v11}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Z)V

    .line 785
    .line 786
    .line 787
    move/from16 v3, v17

    .line 788
    .line 789
    iput v3, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->S:I

    .line 790
    .line 791
    if-eqz v16, :cond_c

    .line 792
    .line 793
    iput-boolean v2, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 794
    .line 795
    iput-boolean v15, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 796
    .line 797
    move/from16 v4, v56

    .line 798
    .line 799
    const/4 v2, 0x0

    .line 800
    goto :goto_4

    .line 801
    :cond_c
    const/4 v2, 0x0

    .line 802
    iput-boolean v2, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->T:Z

    .line 803
    .line 804
    const/4 v4, 0x1

    .line 805
    iput-boolean v4, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->U:Z

    .line 806
    .line 807
    const/4 v4, 0x2

    .line 808
    iput v4, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 809
    .line 810
    move/from16 v4, v56

    .line 811
    .line 812
    :goto_4
    iput v4, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->W:I

    .line 813
    .line 814
    iput-object v1, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->Y:Ljava/lang/String;

    .line 815
    .line 816
    move/from16 v1, v31

    .line 817
    .line 818
    iput v1, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->Z:I

    .line 819
    .line 820
    iput-object v12, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 821
    .line 822
    move/from16 v1, v57

    .line 823
    .line 824
    iput-boolean v1, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->d0:Z

    .line 825
    .line 826
    iput v2, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->K:I

    .line 827
    .line 828
    :try_start_0
    sget-object v1, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 829
    .line 830
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    iput v1, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 835
    .line 836
    sget-object v1, Lcom/tencent/open/downloadnew/e;->I:Ljava/lang/String;

    .line 837
    .line 838
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 839
    .line 840
    .line 841
    move-result-wide v0

    .line 842
    iput-wide v0, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->f0:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 843
    .line 844
    :catch_0
    iput-object v13, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 845
    .line 846
    move-object/from16 v0, v39

    .line 847
    .line 848
    iput-object v0, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->g0:Ljava/lang/String;

    .line 849
    .line 850
    move-object/from16 v0, v41

    .line 851
    .line 852
    iput-object v0, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->h0:Ljava/lang/String;

    .line 853
    .line 854
    move-object/from16 v0, v40

    .line 855
    .line 856
    iput-object v0, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->i0:Ljava/lang/String;

    .line 857
    .line 858
    move-object/from16 v0, v42

    .line 859
    .line 860
    iput-object v0, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->j0:Ljava/lang/String;

    .line 861
    .line 862
    move-object/from16 v0, v43

    .line 863
    .line 864
    iput-object v0, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->k0:Ljava/lang/String;

    .line 865
    .line 866
    move-object/from16 v0, v50

    .line 867
    .line 868
    iput-object v0, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->l0:Ljava/lang/String;

    .line 869
    .line 870
    move/from16 v0, v35

    .line 871
    .line 872
    iput-boolean v0, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->m0:Z

    .line 873
    .line 874
    move/from16 v0, v52

    .line 875
    .line 876
    iput v0, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 877
    .line 878
    invoke-static/range {v33 .. v33}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-nez v0, :cond_d

    .line 883
    .line 884
    move-object/from16 v0, v33

    .line 885
    .line 886
    iput-object v0, v14, Lcom/tencent/open/downloadnew/DownloadInfo;->m:Ljava/lang/String;

    .line 887
    .line 888
    :cond_d
    move-object/from16 v0, v51

    .line 889
    .line 890
    move-object/from16 v1, v54

    .line 891
    .line 892
    invoke-virtual {v14, v1, v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 893
    .line 894
    .line 895
    move-object/from16 v0, v49

    .line 896
    .line 897
    move-object/from16 v1, v53

    .line 898
    .line 899
    invoke-virtual {v14, v1, v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 900
    .line 901
    .line 902
    invoke-virtual {v14}, Lcom/tencent/open/downloadnew/DownloadInfo;->m()V

    .line 903
    .line 904
    .line 905
    const-string/jumbo v0, "[doDownloadActionBySDK] action == Downloader.ACTION_DOWNLOAD"

    .line 906
    .line 907
    .line 908
    move-object/from16 v1, v55

    .line 909
    .line 910
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-virtual {v0, v14}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->y0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 918
    .line 919
    .line 920
    move-object v5, v14

    .line 921
    :goto_5
    const/16 v0, 0xb

    .line 922
    .line 923
    move-object/from16 v1, v58

    .line 924
    .line 925
    invoke-static {v0, v1, v3, v5}, Lcom/tencent/open/appstore/dl/DownloadInfoReport;->g(ILjava/lang/String;ILjava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    const/4 v0, 0x0

    .line 929
    return v0
.end method

.method public static k()Lcom/tencent/open/appstore/dl/DownloadProxy;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/open/appstore/dl/DownloadProxy;->d:Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/open/appstore/dl/DownloadProxy;->d:Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/open/appstore/dl/DownloadProxy;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/open/appstore/dl/DownloadProxy;->d:Lcom/tencent/open/appstore/dl/DownloadProxy;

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
    sget-object v0, Lcom/tencent/open/appstore/dl/DownloadProxy;->d:Lcom/tencent/open/appstore/dl/DownloadProxy;

    .line 25
    .line 26
    return-object v0
.end method

.method private l(Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "null"

    .line 4
    .line 5
    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "[mSavePath="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "\n"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "mState="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v3, p1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "mReceiveDataLen="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v3, p1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mReceiveDataLen:J

    .line 79
    .line 80
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "mTotalDataLen="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-wide v3, p1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 105
    .line 106
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "mContentType="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v3, p1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mContentType:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "mTaskPackageName="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v3, p1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTaskPackageName:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "mTaskVersionCode="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTaskVersionCode:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo p1, "]"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1
.end method

.method public static m(Landroid/os/Bundle;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/open/downloadnew/e;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x5

    .line 10
    const/4 v3, 0x0

    .line 11
    if-ne v1, v2, :cond_5

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/open/downloadnew/e;->j:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "DownloadResolver"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "[installApp] url is empty"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v3

    .line 35
    :cond_0
    sget-object v2, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v4, Lcom/tencent/open/downloadnew/e;->i:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Lcom/tencent/open/downloadnew/e;->l:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v6, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string/jumbo v7, "appId"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-string/jumbo v8, "apkId"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v9, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    const-string/jumbo v10, "recommendId"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    sget-object v11, Lcom/tencent/open/downloadnew/e;->M:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v11, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    const-string/jumbo v12, "sourceFromServer"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v12, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    const-string/jumbo v13, "pageId"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v13, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    const-string/jumbo v14, "moduleId"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v14, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    const-string/jumbo v15, "positionId"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v15, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    const-string/jumbo v3, "big_brother_ref_source_key"

    .line 118
    .line 119
    .line 120
    move-object/from16 v16, v15

    .line 121
    .line 122
    invoke-virtual {v0, v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    move-object/from16 v17, v9

    .line 127
    .line 128
    const-string/jumbo v9, "big_brother_source_key"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    move-object/from16 v18, v3

    .line 136
    .line 137
    sget-object v3, Lcom/tencent/open/downloadnew/e;->z:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    move-object/from16 v19, v15

    .line 144
    .line 145
    const-string/jumbo v15, "305"

    .line 146
    .line 147
    .line 148
    invoke-static {v15, v4, v7, v6}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->R(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const-string/jumbo v15, "hideInstallSuccessPage"

    .line 160
    .line 161
    .line 162
    if-nez v6, :cond_1

    .line 163
    .line 164
    new-instance v6, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 165
    .line 166
    invoke-direct {v6}, Lcom/tencent/open/downloadnew/DownloadInfo;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object v7, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v2, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v5, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->i:Ljava/lang/String;

    .line 180
    .line 181
    iput-object v4, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 182
    .line 183
    sget-object v1, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->G:Ljava/lang/String;

    .line 190
    .line 191
    sget-object v1, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 198
    .line 199
    sget-object v1, Lcom/tencent/open/downloadnew/e;->e:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iput v1, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->I:I

    .line 206
    .line 207
    sget-object v1, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->c0:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v8, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->H:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v10, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->g0:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v12, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->h0:Ljava/lang/String;

    .line 220
    .line 221
    iput-object v11, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->i0:Ljava/lang/String;

    .line 222
    .line 223
    iput-object v13, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->j0:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v14, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->k0:Ljava/lang/String;

    .line 226
    .line 227
    move-object/from16 v1, v16

    .line 228
    .line 229
    iput-object v1, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->l0:Ljava/lang/String;

    .line 230
    .line 231
    iput-object v9, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 232
    .line 233
    iput v3, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 234
    .line 235
    move-object/from16 v2, v18

    .line 236
    .line 237
    move-object/from16 v1, v19

    .line 238
    .line 239
    invoke-virtual {v6, v2, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    invoke-virtual {v0, v15, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    move-object/from16 v5, v17

    .line 256
    .line 257
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v6, v15, v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6}, Lcom/tencent/open/downloadnew/DownloadInfo;->m()V

    .line 268
    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_1
    move-object/from16 v5, v17

    .line 272
    .line 273
    move-object/from16 v2, v18

    .line 274
    .line 275
    move-object/from16 v1, v19

    .line 276
    .line 277
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    if-nez v7, :cond_2

    .line 282
    .line 283
    iput-object v4, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->C:Ljava/lang/String;

    .line 284
    .line 285
    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_3

    .line 290
    .line 291
    invoke-virtual {v6, v2, v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    :cond_3
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-nez v1, :cond_4

    .line 299
    .line 300
    iput-object v9, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->M:Ljava/lang/String;

    .line 301
    .line 302
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    invoke-virtual {v0, v15, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v6, v15, v0}, Lcom/tencent/open/downloadnew/DownloadInfo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    iput v3, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->N:I

    .line 326
    .line 327
    :goto_0
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0, v6}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->Z(Lcom/tencent/open/downloadnew/DownloadInfo;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    return v0

    .line 336
    :cond_5
    move v2, v3

    .line 337
    return v2
.end method

.method public static n(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/open/downloadnew/DownloadApi;->m(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static p(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/open/downloadnew/DownloadApi;->p(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/open/downloadnew/DownloadApi;->q(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/open/appstore/dl/DownloadProxy$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/open/appstore/dl/DownloadProxy$6;-><init>(Lcom/tencent/open/appstore/dl/DownloadProxy;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/open/appstore/dl/DownloadProxy$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/open/appstore/dl/DownloadProxy$7;-><init>(Lcom/tencent/open/appstore/dl/DownloadProxy;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(Landroid/app/Activity;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;I)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/tmassistantsdk/internal/openSDK/TMAssistantBaseCallYYB;->getQQDownloadApiLevel(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x6

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "OuterCall_DownloadApi_DoDownloadAction"

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {p2, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string/jumbo v0, "biz_src_jc_update"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/open/downloadnew/e;->K:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "ANDROIDQQ.SELFUPDATE.FOLLOW.FOR.DEBUG"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "100686848"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "100"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/open/business/base/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v8, Lcom/tencent/open/appstore/dl/DownloadProxy$3;

    .line 58
    .line 59
    move-object v1, v8

    .line 60
    move-object v2, p0

    .line 61
    move-object v3, p2

    .line 62
    move-object v4, p3

    .line 63
    move v5, p5

    .line 64
    move-object v6, p1

    .line 65
    move-object v7, p4

    .line 66
    invoke-direct/range {v1 .. v7}, Lcom/tencent/open/appstore/dl/DownloadProxy$3;-><init>(Lcom/tencent/open/appstore/dl/DownloadProxy;Landroid/os/Bundle;Ljava/lang/String;ILandroid/app/Activity;Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v8}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public j()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->S()Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "DownloadManagerV2 tasks:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const-string/jumbo v5, "0"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string/jumbo v5, "DownloadResolver"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v4}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_5

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_1

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_1
    new-instance v4, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-lez v6, :cond_3

    .line 81
    .line 82
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 117
    .line 118
    iget v9, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 119
    .line 120
    if-nez v9, :cond_2

    .line 121
    .line 122
    iget-object v9, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->h:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-nez v9, :cond_2

    .line 129
    .line 130
    iget-boolean v9, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->X:Z

    .line 131
    .line 132
    if-eqz v9, :cond_2

    .line 133
    .line 134
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->U()Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iget-object v10, v6, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v9, v10}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->X(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    new-instance v10, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v11, "\ninfo="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Lcom/tencent/open/downloadnew/DownloadInfo;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v6, "\ntaskInfo:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-direct {p0, v9}, Lcom/tencent/open/appstore/dl/DownloadProxy;->l(Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-static {v5, v6}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v10, "Info is not SDK && APK task!! \ninfo="

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Lcom/tencent/open/downloadnew/DownloadInfo;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v5, v6}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v9

    .line 215
    sub-long/2addr v9, v7

    .line 216
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_3
    const-string/jumbo v4, "infos is empty!!"

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v4}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    new-array v4, v4, [Ljava/lang/Long;

    .line 236
    .line 237
    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    new-instance v3, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v6, "Total time Cost:"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 252
    .line 253
    .line 254
    move-result-wide v6

    .line 255
    sub-long/2addr v6, v0

    .line 256
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, ";Every loop time cost:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v5, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    :cond_5
    :goto_3
    const-string/jumbo v0, "infos is null!!"

    .line 281
    .line 282
    .line 283
    invoke-static {v5, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v2
.end method

.method public o(Ljava/util/List;Lcom/tencent/open/downloadnew/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/open/downloadnew/DownloadInfo;",
            ">;",
            "Lcom/tencent/open/downloadnew/f;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "DownloadResolver"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "[queryByDownloadManagerV2] infos == null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, "[queryByDownloadManagerV2] listener == null"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/open/appstore/dl/DownloadProxy$2;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/open/appstore/dl/DownloadProxy$2;-><init>(Lcom/tencent/open/appstore/dl/DownloadProxy;Ljava/util/List;Lcom/tencent/open/downloadnew/f;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
