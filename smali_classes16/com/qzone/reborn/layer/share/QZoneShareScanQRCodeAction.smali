.class public Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;
.super Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;
    }
.end annotation


# instance fields
.field private j:I

.field private k:Lcom/tencent/component/hdasync/HdAsync;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->j:I

    .line 6
    .line 7
    return-void
.end method

.method static bridge synthetic C(Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;Ljava/lang/String;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->H(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic D(Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;Lcooperation/qzone/model/PhotoInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->L(Lcooperation/qzone/model/PhotoInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->N(Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private F(Lcooperation/qzone/model/PhotoInfo;)Lcom/tencent/mobileqq/dt/api/ScanPicData;
    .locals 3
    .param p1    # Lcooperation/qzone/model/PhotoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/dt/api/ScanPicData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/dt/api/ScanPicData;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/dt/api/ScanPicData;->w(I)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/dt/api/ScanPicData;->u(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-wide v1, p1, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/dt/api/ScanPicData;->x(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method private H(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qzone/picload/c;->d(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    return-object v1
.end method

.method private J(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/model/PhotoInfo;",
            "Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Landroid/util/Pair;

    .line 4
    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {p1, p2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasQQCode:Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance p1, Landroid/util/Pair;

    .line 22
    .line 23
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->hasQRCode:Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance p1, Landroid/util/Pair;

    .line 42
    .line 43
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-direct {p1, p2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->G(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Landroid/util/Pair;

    .line 55
    .line 56
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-direct {p1, p2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method private L(Lcooperation/qzone/model/PhotoInfo;I)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->H(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qzone/avif/a;->a(Ljava/io/File;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_6

    .line 30
    .line 31
    :cond_2
    :try_start_0
    invoke-static {v0}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/tencent/sharpP/SharpPUtils;->decodeSharpP(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-static {v0}, Lcom/tencent/qzone/avif/a;->a(Ljava/io/File;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qzone/image/api/a;->c()Lcom/tencent/qzone/image/api/a;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v5, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    invoke-virtual {v2, v0, v5, v6, v6}, Lcom/tencent/qzone/image/api/a;->b(Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move-object v0, v3

    .line 69
    :goto_0
    if-eqz v0, :cond_6

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, ".jpeg"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    new-instance v5, Ljava/io/File;

    .line 98
    .line 99
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v6}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_5

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 115
    .line 116
    .line 117
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 137
    .line 138
    const/16 v7, 0x5a

    .line 139
    .line 140
    invoke-static {v0, v5, v6, v7, v4}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    :try_start_1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->I()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v6, "------before jump to ScannerActivity,sharpp file save success:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    .line 170
    .line 171
    move-object v1, v5

    .line 172
    goto :goto_2

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    move-object v1, v5

    .line 175
    goto :goto_1

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->I()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string/jumbo v5, "catch an exception: "

    .line 182
    .line 183
    .line 184
    invoke-static {v2, v5, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_2
    new-instance v0, Landroid/content/Intent;

    .line 188
    .line 189
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v1, "fromPicQRDecode"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    const/16 v1, 0x38

    .line 205
    .line 206
    if-ne p2, v1, :cond_7

    .line 207
    .line 208
    const/4 v4, 0x2

    .line 209
    :cond_7
    const-string/jumbo p2, "detectType"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->e:Lcooperation/qzone/model/PhotoParam;

    .line 216
    .line 217
    if-eqz p2, :cond_8

    .line 218
    .line 219
    iget-wide v1, p2, Lcooperation/qzone/model/PhotoParam;->ownerUin:J

    .line 220
    .line 221
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    :cond_8
    move-object v8, v3

    .line 226
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 231
    .line 232
    .line 233
    move-result-wide v1

    .line 234
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    const-class p2, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 239
    .line 240
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    move-object v4, p2

    .line 245
    check-cast v4, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 246
    .line 247
    const/4 v5, 0x0

    .line 248
    iget-object v6, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    const/4 v10, 0x6

    .line 252
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->buildQRScanReportParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    const-string/jumbo v1, "report_params"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->F(Lcooperation/qzone/model/PhotoInfo;)Lcom/tencent/mobileqq/dt/api/ScanPicData;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const-string/jumbo p2, "o3_scan_pic_data"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    const-string/jumbo p2, "/qrscan/scanner"

    .line 277
    .line 278
    .line 279
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method private N(Ljava/io/File;Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/qzone/image/api/a;->c()Lcom/tencent/qzone/image/api/a;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v2, p1, p2, v3, v3}, Lcom/tencent/qzone/image/api/a;->a(Ljava/io/File;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    :try_start_1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->I()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "parseQQCodeForAvif bmp:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, ", file: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, ", url: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    const-class p1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;

    .line 68
    .line 69
    const/4 p2, 0x3

    .line 70
    invoke-interface {p1, v2, p2}, Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;->decodeQQCodeFromBmp(Landroid/graphics/Bitmap;I)Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    move-object v1, p1

    .line 75
    :cond_0
    if-eqz v2, :cond_1

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto :goto_1

    .line 83
    :catchall_1
    move-exception p1

    .line 84
    move-object v2, v1

    .line 85
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->I()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo v3, "parseQQCodeForAvif error:"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    :goto_2
    return-object v1

    .line 102
    :catchall_2
    move-exception p1

    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 106
    .line 107
    .line 108
    :cond_2
    throw p1
.end method


# virtual methods
.method public G(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;)V
    .locals 3
    .param p2    # Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->I()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "decodeFile..."

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/tencent/component/hdasync/HdAsync;->with(Ljava/lang/Object;)Lcom/tencent/component/hdasync/HdAsync;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;

    .line 17
    .line 18
    const-string/jumbo v2, "Normal_HandlerThread"

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, p0, v2, p1}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$b;-><init>(Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;Landroid/os/Looper;Lcooperation/qzone/model/PhotoInfo;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$a;

    .line 33
    .line 34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, p0, v1, p2}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$a;-><init>(Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;Landroid/os/Looper;Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/component/hdasync/HdAsync;->then(Lcom/tencent/component/hdasync/HdAsyncAction;)Lcom/tencent/component/hdasync/HdAsync;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/component/hdasync/HdAsync;->call()Lcom/tencent/component/hdasync/HdAsync;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->k:Lcom/tencent/component/hdasync/HdAsync;

    .line 50
    .line 51
    return-void
.end method

.method public I()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneShareScanQRCodeAction"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public K(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/model/PhotoInfo;",
            "Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->j:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "PhotoBrowserEnableScanQRCode"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v3, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->j:I

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->j:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->I()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "isNeedOpenQRCode... isQrcodeScanOpen == 0"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2, p2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/util/Pair;

    .line 38
    .line 39
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-direct {p1, p2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    invoke-static {p1}, Lcom/qzone/util/z;->b(Lcooperation/qzone/model/PhotoInfo;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->J(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;)Landroid/util/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_2
    new-instance p1, Landroid/util/Pair;

    .line 57
    .line 58
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-direct {p1, p2, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method

.method public M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->k:Lcom/tencent/component/hdasync/HdAsync;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/hdasync/HdAsync;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->k:Lcom/tencent/component/hdasync/HdAsync;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/component/hdasync/HdAsync;->destroy()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;->K(Lcooperation/qzone/model/PhotoInfo;Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$c;)Landroid/util/Pair;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const-string/jumbo v3, "QZoneShareScanQRCodeAction"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 34
    .line 35
    new-array p2, v4, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string/jumbo v0, "[MORE_SAN_QRCODE] this function is closed and not suposed to show!"

    .line 38
    .line 39
    .line 40
    aput-object v0, p2, v2

    .line 41
    .line 42
    invoke-static {v3, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 v1, 0x4

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v5, "onMoreItemClick... QRCode:"

    .line 50
    .line 51
    .line 52
    aput-object v5, v1, v2

    .line 53
    .line 54
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v2, v1, v4

    .line 57
    .line 58
    const-string/jumbo v2, " QQCode:"

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    aput-object v2, v1, v5

    .line 63
    .line 64
    const/4 v2, 0x3

    .line 65
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v0, v1, v2

    .line 68
    .line 69
    invoke-static {v3, v4, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$1;

    .line 80
    .line 81
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction$1;-><init>(Lcom/qzone/reborn/layer/share/QZoneShareScanQRCodeAction;Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    iget p1, p2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 88
    .line 89
    const/16 p2, 0x38

    .line 90
    .line 91
    if-ne p1, p2, :cond_1

    .line 92
    .line 93
    const/16 p1, 0x12d

    .line 94
    .line 95
    const/4 p2, 0x5

    .line 96
    invoke-static {p1, p2, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-static {}, Lcom/qzone/preview/business/BasePicureViewController;->n0()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const-string/jumbo p2, "5"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "301"

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    const-string/jumbo p1, "23"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p2, p1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    const-string/jumbo p1, "22"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, p2, p1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    const-string/jumbo p1, "31"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, p2, p1, v4}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public r()[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x34

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
